.class public final Lcom/plaid/internal/g9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Lcom/plaid/internal/z8;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/plaid/internal/e9;

.field public final b:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/sk;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/u9;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/ic;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/j5;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/xk;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/ol;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/plaid/internal/e9;Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/e9;",
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/sk;",
            ">;",
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/u9;",
            ">;",
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/ic;",
            ">;",
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/j5;",
            ">;",
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/xk;",
            ">;",
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/ol;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/g9;->a:Lcom/plaid/internal/e9;

    iput-object p2, p0, Lcom/plaid/internal/g9;->b:Ljavax/inject/a;

    iput-object p3, p0, Lcom/plaid/internal/g9;->c:Ljavax/inject/a;

    iput-object p4, p0, Lcom/plaid/internal/g9;->d:Ljavax/inject/a;

    iput-object p5, p0, Lcom/plaid/internal/g9;->e:Ljavax/inject/a;

    iput-object p6, p0, Lcom/plaid/internal/g9;->f:Ljavax/inject/a;

    iput-object p7, p0, Lcom/plaid/internal/g9;->g:Ljavax/inject/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/plaid/internal/g9;->a:Lcom/plaid/internal/e9;

    iget-object v1, p0, Lcom/plaid/internal/g9;->b:Ljavax/inject/a;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/plaid/internal/sk;

    iget-object v1, p0, Lcom/plaid/internal/g9;->c:Ljavax/inject/a;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/plaid/internal/u9;

    iget-object v1, p0, Lcom/plaid/internal/g9;->d:Ljavax/inject/a;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/plaid/internal/ic;

    iget-object v1, p0, Lcom/plaid/internal/g9;->e:Ljavax/inject/a;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/plaid/internal/j5;

    iget-object v1, p0, Lcom/plaid/internal/g9;->f:Ljavax/inject/a;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/plaid/internal/xk;

    iget-object v1, p0, Lcom/plaid/internal/g9;->g:Ljavax/inject/a;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/plaid/internal/ol;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "api"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkWorkflowAnalytics"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paneStore"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorStateWithRenderingFactory"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestFactory"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "writeOAuthRedirectUri"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/plaid/internal/z8;

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/plaid/internal/z8;-><init>(Lcom/plaid/internal/u9;Lcom/plaid/internal/j5;Lcom/plaid/internal/sk;Lcom/plaid/internal/xk;Lcom/plaid/internal/ic;Lcom/plaid/internal/ol;)V

    return-object v0
.end method
