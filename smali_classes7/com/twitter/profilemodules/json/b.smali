.class public final Lcom/twitter/profilemodules/json/b;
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

    new-instance v1, Lcom/twitter/profilemodules/json/a;

    invoke-direct {v1}, Lcom/twitter/profilemodules/json/a;-><init>()V

    const-string v2, "aboutModule"

    const-string v3, "AboutModule"

    invoke-virtual {v0, v2, v3, v1}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/model/json/stratostore/c;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/twitter/model/json/stratostore/c;-><init>(I)V

    const-string v3, "shopModule"

    const-string v4, "ShopModule"

    invoke-virtual {v0, v3, v4, v1}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/android/liveevent/dock/u;

    invoke-direct {v1, v2}, Lcom/twitter/android/liveevent/dock/u;-><init>(I)V

    const-string v3, "mobileAppModule"

    const-string v4, "AppModule"

    invoke-virtual {v0, v3, v4, v1}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/model/json/timeline/urt/d;

    invoke-direct {v1, v2}, Lcom/twitter/model/json/timeline/urt/d;-><init>(I)V

    const-string v3, "linkModule"

    const-string v4, "LinkModule"

    invoke-virtual {v0, v3, v4, v1}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/model/json/timeline/urt/e;

    invoke-direct {v1, v2}, Lcom/twitter/model/json/timeline/urt/e;-><init>(I)V

    const-string v2, "communitiesModule"

    const-string v3, "CommunitiesModule"

    invoke-virtual {v0, v2, v3, v1}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/camera/controller/review/f;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/twitter/camera/controller/review/f;-><init>(I)V

    const-string v2, "jobsModule"

    const-string v3, "JobsModule"

    invoke-virtual {v0, v2, v3, v1}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/json/core/d;

    sput-object v0, Lcom/twitter/profilemodules/json/b;->b:Lcom/twitter/model/json/core/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/twitter/profilemodules/json/b;->b:Lcom/twitter/model/json/core/d;

    invoke-direct {p0, v0}, Lcom/twitter/model/json/core/j;-><init>(Lcom/twitter/model/json/core/d;)V

    return-void
.end method
