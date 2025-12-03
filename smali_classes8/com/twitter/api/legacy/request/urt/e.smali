.class public final Lcom/twitter/api/legacy/request/urt/e;
.super Lcom/twitter/api/requests/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/e<",
        "Lcom/twitter/util/rx/u;",
        "Lcom/twitter/util/rx/u;",
        ">;"
    }
.end annotation


# instance fields
.field public final H:Lcom/twitter/database/legacy/tdbh/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y:Lcom/twitter/model/timeline/p1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/timeline/p1;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/timeline/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p2}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v0

    invoke-direct {p0, p2}, Lcom/twitter/api/requests/e;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    iput-object p1, p0, Lcom/twitter/api/legacy/request/urt/e;->x:Landroid/content/Context;

    iput-object p3, p0, Lcom/twitter/api/legacy/request/urt/e;->y:Lcom/twitter/model/timeline/p1;

    iput-object v0, p0, Lcom/twitter/api/legacy/request/urt/e;->H:Lcom/twitter/database/legacy/tdbh/t;

    return-void
.end method


# virtual methods
.method public final b()Lcom/twitter/async/http/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/twitter/api/legacy/request/urt/e;->x:Landroid/content/Context;

    invoke-static {v0}, Lcom/twitter/api/requests/f;->f(Landroid/content/Context;)Lcom/twitter/database/k;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/twitter/api/legacy/request/urt/e;->H:Lcom/twitter/database/legacy/tdbh/t;

    iget-object v2, p0, Lcom/twitter/api/legacy/request/urt/e;->y:Lcom/twitter/model/timeline/p1;

    invoke-virtual {v1, v2, v0}, Lcom/twitter/database/legacy/tdbh/t;->p0(Lcom/twitter/model/timeline/p1;Lcom/twitter/database/k;)I

    .line 4
    invoke-virtual {v0}, Lcom/twitter/database/k;->b()V

    .line 5
    new-instance v0, Lcom/twitter/async/http/i;

    invoke-direct {v0}, Lcom/twitter/async/http/i;-><init>()V

    return-object v0
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/twitter/api/legacy/request/urt/e;->b()Lcom/twitter/async/http/i;

    move-result-object v0

    return-object v0
.end method
