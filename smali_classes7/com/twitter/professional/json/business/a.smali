.class public final Lcom/twitter/professional/json/business/a;
.super Lcom/twitter/model/json/core/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/core/j<",
        "Lcom/twitter/profilemodules/core/model/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/twitter/model/json/core/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/model/json/core/d<",
            "Lcom/twitter/profilemodules/core/model/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/twitter/model/json/core/d$a;

    invoke-direct {v0}, Lcom/twitter/model/json/core/d$a;-><init>()V

    new-instance v1, Lcom/twitter/api/model/json/media/sticker/a;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/twitter/api/model/json/media/sticker/a;-><init>(I)V

    const-string v3, "aboutModule"

    const-string v4, "AboutModule"

    invoke-virtual {v0, v3, v4, v1}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/communities/json/typeconverters/o;

    invoke-direct {v1, v2}, Lcom/twitter/communities/json/typeconverters/o;-><init>(I)V

    const-string v2, "shopModule"

    const-string v3, "ShopModule"

    invoke-virtual {v0, v2, v3, v1}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/communities/json/typeconverters/p;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/twitter/communities/json/typeconverters/p;-><init>(I)V

    const-string v3, "mobileAppModule"

    const-string v4, "AppModule"

    invoke-virtual {v0, v3, v4, v1}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/communities/json/typeconverters/q;

    invoke-direct {v1, v2}, Lcom/twitter/communities/json/typeconverters/q;-><init>(I)V

    const-string v2, "linkModule"

    const-string v3, "LinkModule"

    invoke-virtual {v0, v2, v3, v1}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/communities/json/typeconverters/s;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/twitter/communities/json/typeconverters/s;-><init>(I)V

    const-string v2, "communitiesModule"

    const-string v3, "CommunitiesModule"

    invoke-virtual {v0, v2, v3, v1}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/json/core/d;

    sput-object v0, Lcom/twitter/professional/json/business/a;->b:Lcom/twitter/model/json/core/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/twitter/professional/json/business/a;->b:Lcom/twitter/model/json/core/d;

    invoke-direct {p0, v0}, Lcom/twitter/model/json/core/j;-><init>(Lcom/twitter/model/json/core/d;)V

    return-void
.end method
