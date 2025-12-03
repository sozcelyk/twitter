.class public final Lcom/twitter/app/legacy/list/f$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/legacy/list/f;-><init>(Lcom/twitter/list/j;Lcom/twitter/app/legacy/list/y;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/list/i$b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/legacy/list/f;


# direct methods
.method public constructor <init>(Lcom/twitter/app/legacy/list/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/legacy/list/f$a;->f:Lcom/twitter/app/legacy/list/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/list/i$b;

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/list/i$b;->b:Lcom/twitter/api/requests/e;

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object p1

    const-string v0, "getResult(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/legacy/list/f$a;->f:Lcom/twitter/app/legacy/list/f;

    iget-object v0, v0, Lcom/twitter/app/legacy/list/f;->a:Lcom/twitter/app/legacy/list/y;

    invoke-virtual {v0}, Lcom/twitter/app/legacy/list/y;->p2()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/twitter/app/legacy/list/y;->n2()Lcom/twitter/ui/adapters/l;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/ui/adapters/m;->a()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    iget-boolean v1, p1, Lcom/twitter/async/http/i;->b:Z

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/twitter/async/http/i;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p1, Lcom/twitter/async/http/i;->h:Ljava/lang/Object;

    instance-of v1, p1, Lcom/twitter/api/common/TwitterErrors;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/twitter/app/legacy/list/y;->l:Lcom/twitter/app/legacy/list/e;

    const-string v1, "getEmptyListPresenter(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "null cannot be cast to non-null type com.twitter.api.common.TwitterErrors"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/api/common/TwitterErrors;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/twitter/app/legacy/list/e;->g:Z

    iget-object p1, p1, Lcom/twitter/api/common/TwitterErrors;->a:Ljava/util/List;

    iput-object p1, v0, Lcom/twitter/app/legacy/list/e;->f:Ljava/util/List;

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
