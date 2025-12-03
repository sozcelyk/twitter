.class public final Lapp/revanced/twitter/patches/links/ChangeLinkSharingDomainPatch;
.super Ljava/lang/Object;
.source "ChangeLinkSharingDomainPatch.java"


# static fields
.field private static final LINK_FORMAT:Ljava/lang/String; = "https://%s/%s/status/%s"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static formatLink(JLjava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 28
    invoke-static {}, Lapp/revanced/twitter/patches/links/ChangeLinkSharingDomainPatch;->getShareDomain()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 p2, 0x2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, v0, p2

    const-string p0, "https://%s/%s/status/%s"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs formatResourceLink([Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    .line 19
    aget-object v1, p0, v0

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    .line 20
    aget-object p0, p0, v2

    check-cast p0, Ljava/lang/String;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    invoke-static {}, Lapp/revanced/twitter/patches/links/ChangeLinkSharingDomainPatch;->getShareDomain()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    aput-object v1, v3, v2

    const/4 v0, 0x2

    aput-object p0, v3, v0

    const-string p0, "https://%s/%s/status/%s"

    invoke-static {p0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getShareDomain()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, ""

    return-object v0
.end method
