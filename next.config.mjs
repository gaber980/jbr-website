/** @type {import('next').NextConfig} */
const nextConfig = {
    images: {
        remotePatterns: [{
                protocol: 'https',
                hostname: 'cdn.jbrdigital.com',
                pathname: '/team/**',
            },
            {
                protocol: 'http',
                hostname: 'localhost',
                port: '5066',
                pathname: '/uploads/**',
            },
            {
                protocol: 'https',
                hostname: '*.railway.app',
                pathname: '/uploads/**',
            },
            {
                protocol: 'https',
                hostname: '*.up.railway.app',
                pathname: '/uploads/**',
            },
            {
                protocol: 'https',
                hostname: '*.fly.dev',
                pathname: '/uploads/**',
            },
        ],
    },
}

export default nextConfig;