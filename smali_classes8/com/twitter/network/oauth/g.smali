.class public final Lcom/twitter/network/oauth/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/twitter/analytics/common/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v0, ""

    const-string v1, "sign_with_null_auth_token"

    const-string v2, "http_operation"

    const-string v3, "oauth_signing"

    const-string v4, "oauth1"

    invoke-static {v2, v3, v4, v0, v1}, Lcom/twitter/analytics/common/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    sput-object v0, Lcom/twitter/network/oauth/g;->a:Lcom/twitter/analytics/common/g;

    return-void
.end method
