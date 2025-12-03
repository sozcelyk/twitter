.class public final Lcom/twitter/commerce/shops/shop/deeplink/b;
.super Lcom/airbnb/deeplinkdispatch/BaseRegistry;
.source "SourceFile"


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    const-string p1, "\u0001\u0001\u0000\u0000\u0000\u0000\u000eqr\u0002\u0004\u0000\u0000\u0000\u0000\u0006>http\u0004\u0012\u0000\u0000\u0000\u0000\u0000\u00fdmobile.twitter.com\u0008\u0001\u0000\u0000\u0000\u0000\u0000\u00f4i\u0008\u0008\u0000\u0000\u0000\u0000\u0000\u00e4shopping\u0008\u0004\u0000\u0000\u0000\u0000\u0000\u00d8shop\u0018\t\u0000\u00c7\u0000\u0000\u0000\u0000{shop_id}\u00003http://mobile.twitter.com/i/shopping/shop/{shop_id}\u0000ccom.twitter.commerce.shops.shop.deeplink.CommerceShopDeepLinks_GeneratedStaticProxyDeepLinkHandlers,CommerceShopDeepLinks_deeplinkToCommerceShop\u0004\u000c\u0000\u0000\u0000\u0000\u0000\u00f7mobile.x.com\u0008\u0001\u0000\u0000\u0000\u0000\u0000\u00eei\u0008\u0008\u0000\u0000\u0000\u0000\u0000\u00deshopping\u0008\u0004\u0000\u0000\u0000\u0000\u0000\u00d2shop\u0018\t\u0000\u00c1\u0000\u0000\u0000\u0000{shop_id}\u0000-http://mobile.x.com/i/shopping/shop/{shop_id}\u0000ccom.twitter.commerce.shops.shop.deeplink.CommerceShopDeepLinks_GeneratedStaticProxyDeepLinkHandlers,CommerceShopDeepLinks_deeplinkToCommerceShop\u0004\u000b\u0000\u0000\u0000\u0000\u0000\u00f6twitter.com\u0008\u0001\u0000\u0000\u0000\u0000\u0000\u00edi\u0008\u0008\u0000\u0000\u0000\u0000\u0000\u00ddshopping\u0008\u0004\u0000\u0000\u0000\u0000\u0000\u00d1shop\u0018\t\u0000\u00c0\u0000\u0000\u0000\u0000{shop_id}\u0000,http://twitter.com/i/shopping/shop/{shop_id}\u0000ccom.twitter.commerce.shops.shop.deeplink.CommerceShopDeepLinks_GeneratedStaticProxyDeepLinkHandlers,CommerceShopDeepLinks_deeplinkToCommerceShop\u0004\u000f\u0000\u0000\u0000\u0000\u0000\u00fawww.twitter.com\u0008\u0001\u0000\u0000\u0000\u0000\u0000\u00f1i\u0008\u0008\u0000\u0000\u0000\u0000\u0000\u00e1shopping\u0008\u0004\u0000\u0000\u0000\u0000\u0000\u00d5shop\u0018\t\u0000\u00c4\u0000\u0000\u0000\u0000{shop_id}\u00000http://www.twitter.com/i/shopping/shop/{shop_id}\u0000ccom.twitter.commerce.shops.shop.deeplink.CommerceShopDeepLinks_GeneratedStaticProxyDeepLinkHandlers,CommerceShopDeepLinks_deeplinkToCommerceShop\u0004\t\u0000\u0000\u0000\u0000\u0000\u00f4www.x.com\u0008\u0001\u0000\u0000\u0000\u0000\u0000\u00ebi\u0008\u0008\u0000\u0000\u0000\u0000\u0000\u00dbshopping\u0008\u0004\u0000\u0000\u0000\u0000\u0000\u00cfshop\u0018\t\u0000\u00be\u0000\u0000\u0000\u0000{shop_id}\u0000*http://www.x.com/i/shopping/shop/{shop_id}\u0000ccom.twitter.commerce.shops.shop.deeplink.CommerceShopDeepLinks_GeneratedStaticProxyDeepLinkHandlers,CommerceShopDeepLinks_deeplinkToCommerceShop\u0004\u0005\u0000\u0000\u0000\u0000\u0000\u00f0x.com\u0008\u0001\u0000\u0000\u0000\u0000\u0000\u00e7i\u0008\u0008\u0000\u0000\u0000\u0000\u0000\u00d7shopping\u0008\u0004\u0000\u0000\u0000\u0000\u0000\u00cbshop\u0018\t\u0000\u00ba\u0000\u0000\u0000\u0000{shop_id}\u0000&http://x.com/i/shopping/shop/{shop_id}\u0000ccom.twitter.commerce.shops.shop.deeplink.CommerceShopDeepLinks_GeneratedStaticProxyDeepLinkHandlers,CommerceShopDeepLinks_deeplinkToCommerceShop\u0002\u0005\u0000\u0000\u0000\u0000\u0006Dhttps\u0004\u0012\u0000\u0000\u0000\u0000\u0000\u00femobile.twitter.com\u0008\u0001\u0000\u0000\u0000\u0000\u0000\u00f5i\u0008\u0008\u0000\u0000\u0000\u0000\u0000\u00e5shopping\u0008\u0004\u0000\u0000\u0000\u0000\u0000\u00d9shop\u0018\t\u0000\u00c8\u0000\u0000\u0000\u0000{shop_id}\u00004https://mobile.twitter.com/i/shopping/shop/{shop_id}\u0000ccom.twitter.commerce.shops.shop.deeplink.CommerceShopDeepLinks_GeneratedStaticProxyDeepLinkHandlers,CommerceShopDeepLinks_deeplinkToCommerceShop\u0004\u000c\u0000\u0000\u0000\u0000\u0000\u00f8mobile.x.com\u0008\u0001\u0000\u0000\u0000\u0000\u0000\u00efi\u0008\u0008\u0000\u0000\u0000\u0000\u0000\u00dfshopping\u0008\u0004\u0000\u0000\u0000\u0000\u0000\u00d3shop\u0018\t\u0000\u00c2\u0000\u0000\u0000\u0000{shop_id}\u0000.https://mobile.x.com/i/shopping/shop/{shop_id}\u0000ccom.twitter.commerce.shops.shop.deeplink.CommerceShopDeepLinks_GeneratedStaticProxyDeepLinkHandlers,CommerceShopDeepLinks_deeplinkToCommerceShop\u0004\u000b\u0000\u0000\u0000\u0000\u0000\u00f7twitter.com\u0008\u0001\u0000\u0000\u0000\u0000\u0000\u00eei\u0008\u0008\u0000\u0000\u0000\u0000\u0000\u00deshopping\u0008\u0004\u0000\u0000\u0000\u0000\u0000\u00d2shop\u0018\t\u0000\u00c1\u0000\u0000\u0000\u0000{shop_id}\u0000-https://twitter.com/i/shopping/shop/{shop_id}\u0000ccom.twitter.commerce.shops.shop.deeplink.CommerceShopDeepLinks_GeneratedStaticProxyDeepLinkHandlers,CommerceShopDeepLinks_deeplinkToCommerceShop\u0004\u000f\u0000\u0000\u0000\u0000\u0000\u00fbwww.twitter.com\u0008\u0001\u0000\u0000\u0000\u0000\u0000\u00f2i\u0008\u0008\u0000\u0000\u0000\u0000\u0000\u00e2shopping\u0008\u0004\u0000\u0000\u0000\u0000\u0000\u00d6shop\u0018\t\u0000\u00c5\u0000\u0000\u0000\u0000{shop_id}\u00001https://www.twitter.com/i/shopping/shop/{shop_id}\u0000ccom.twitter.commerce.shops.shop.deeplink.CommerceShopDeepLinks_GeneratedStaticProxyDeepLinkHandlers,CommerceShopDeepLinks_deeplinkToCommerceShop\u0004\t\u0000\u0000\u0000\u0000\u0000\u00f5www.x.com\u0008\u0001\u0000\u0000\u0000\u0000\u0000\u00eci\u0008\u0008\u0000\u0000\u0000\u0000\u0000\u00dcshopping\u0008\u0004\u0000\u0000\u0000\u0000\u0000\u00d0shop\u0018\t\u0000\u00bf\u0000\u0000\u0000\u0000{shop_id}\u0000+https://www.x.com/i/shopping/shop/{shop_id}\u0000ccom.twitter.commerce.shops.shop.deeplink.CommerceShopDeepLinks_GeneratedStaticProxyDeepLinkHandlers,CommerceShopDeepLinks_deeplinkToCommerceShop\u0004\u0005\u0000\u0000\u0000\u0000\u0000\u00f1x.com\u0008\u0001\u0000\u0000\u0000\u0000\u0000\u00e8i\u0008\u0008\u0000\u0000\u0000\u0000\u0000\u00d8shopping\u0008\u0004\u0000\u0000\u0000\u0000\u0000\u00ccshop\u0018\t\u0000\u00bb\u0000\u0000\u0000\u0000{shop_id}\u0000\'https://x.com/i/shopping/shop/{shop_id}\u0000ccom.twitter.commerce.shops.shop.deeplink.CommerceShopDeepLinks_GeneratedStaticProxyDeepLinkHandlers,CommerceShopDeepLinks_deeplinkToCommerceShop\u0002\u0007\u0000\u0000\u0000\u0000\u0000\u00e2twitter\u0004\u0008\u0000\u0000\u0000\u0000\u0000\u00d2shopping\u0008\u0004\u0000\u0000\u0000\u0000\u0000\u00c6shop\u0018\t\u0000\u00b5\u0000\u0000\u0000\u0000{shop_id}\u0000!twitter://shopping/shop/{shop_id}\u0000ccom.twitter.commerce.shops.shop.deeplink.CommerceShopDeepLinks_GeneratedStaticProxyDeepLinkHandlers,CommerceShopDeepLinks_deeplinkToCommerceShop\u0002\u0001\u0000\u0000\u0000\u0000\u0000\u00dcx\u0004\u0008\u0000\u0000\u0000\u0000\u0000\u00ccshopping\u0008\u0004\u0000\u0000\u0000\u0000\u0000\u00c0shop\u0018\t\u0000\u00af\u0000\u0000\u0000\u0000{shop_id}\u0000\u001bx://shopping/shop/{shop_id}\u0000ccom.twitter.commerce.shops.shop.deeplink.CommerceShopDeepLinks_GeneratedStaticProxyDeepLinkHandlers,CommerceShopDeepLinks_deeplinkToCommerceShop"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/airbnb/deeplinkdispatch/base/Utils;->readMatchIndexFromStrings([Ljava/lang/String;)[B

    move-result-object p1

    new-array v0, v1, [Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/airbnb/deeplinkdispatch/BaseRegistry;-><init>([B[Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "\u0001\u0001\u0000\u0000\u0000\u0000\u0002\u00dcr\u0002\u0007\u0000\u0000\u0000\u0000\u0001htwitter\u0004\u0006\u0000\u0000\u0000\u0000\u0000\u00a6camera\u0008\u0000\u0000\u009e\u0000\u0000\u0000\u0000\u0000\u0010twitter://camera\u0000bcom.twitter.subsystems.camera.deeplink.CameraCaptureDeepLinks_GeneratedStaticProxyDeepLinkHandlers\'CameraCaptureDeepLinks_deepLinkToCamera\u0004\u0006\u0000\u0000\u0000\u0000\u0000\u00a6golive\u0008\u0000\u0000\u009e\u0000\u0000\u0000\u0000\u0000\u0010twitter://golive\u0000bcom.twitter.subsystems.camera.deeplink.CameraCaptureDeepLinks_GeneratedStaticProxyDeepLinkHandlers\'CameraCaptureDeepLinks_deepLinkToGoLive\u0002\u0001\u0000\u0000\u0000\u0000\u0001\\x\u0004\u0006\u0000\u0000\u0000\u0000\u0000\u00a0camera\u0008\u0000\u0000\u0098\u0000\u0000\u0000\u0000\u0000\nx://camera\u0000bcom.twitter.subsystems.camera.deeplink.CameraCaptureDeepLinks_GeneratedStaticProxyDeepLinkHandlers\'CameraCaptureDeepLinks_deepLinkToCamera\u0004\u0006\u0000\u0000\u0000\u0000\u0000\u00a0golive\u0008\u0000\u0000\u0098\u0000\u0000\u0000\u0000\u0000\nx://golive\u0000bcom.twitter.subsystems.camera.deeplink.CameraCaptureDeepLinks_GeneratedStaticProxyDeepLinkHandlers\'CameraCaptureDeepLinks_deepLinkToGoLive"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/airbnb/deeplinkdispatch/base/Utils;->readMatchIndexFromStrings([Ljava/lang/String;)[B

    move-result-object p1

    new-array v0, v1, [Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/airbnb/deeplinkdispatch/BaseRegistry;-><init>([B[Ljava/lang/String;)V

    return-void
.end method
