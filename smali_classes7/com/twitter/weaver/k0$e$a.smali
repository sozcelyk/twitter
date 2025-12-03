.class public final Lcom/twitter/weaver/k0$e$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/weaver/k0$e;->a(Lcom/twitter/weaver/cache/a;Lkotlinx/coroutines/u1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/weaver/k0$e;

.field public final synthetic g:Lcom/twitter/weaver/cache/a;

.field public final synthetic h:Lkotlinx/coroutines/u1;


# direct methods
.method public constructor <init>(Lcom/twitter/weaver/k0$e;Lcom/twitter/weaver/cache/a;Lkotlinx/coroutines/u1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/weaver/k0$e$a;->f:Lcom/twitter/weaver/k0$e;

    iput-object p2, p0, Lcom/twitter/weaver/k0$e$a;->g:Lcom/twitter/weaver/cache/a;

    iput-object p3, p0, Lcom/twitter/weaver/k0$e$a;->h:Lkotlinx/coroutines/u1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/twitter/weaver/k0$e$a;->f:Lcom/twitter/weaver/k0$e;

    iget-object v1, v0, Lcom/twitter/weaver/k0$e;->c:Lcom/twitter/weaver/k0$c;

    check-cast v1, Lcom/twitter/weaver/j0;

    iget-object v2, p0, Lcom/twitter/weaver/k0$e$a;->g:Lcom/twitter/weaver/cache/a;

    invoke-virtual {v1, v2}, Lcom/twitter/weaver/j0;->a(Lcom/twitter/weaver/cache/a;)Lcom/twitter/weaver/u;

    move-result-object v1

    iget-object v3, v0, Lcom/twitter/weaver/k0$e;->e:Lkotlinx/coroutines/j0;

    iget-object v4, p0, Lcom/twitter/weaver/k0$e$a;->h:Lkotlinx/coroutines/u1;

    invoke-static {v3, v4}, Lkotlinx/coroutines/k0;->e(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f$b;)Lkotlinx/coroutines/internal/c;

    move-result-object v3

    iget-object v5, v0, Lcom/twitter/weaver/k0$e;->g:Lcom/twitter/weaver/k0$f;

    iget-boolean v5, v5, Lcom/twitter/weaver/k0$f;->c:Z

    const/4 v6, 0x3

    const/4 v7, 0x0

    if-nez v5, :cond_0

    new-instance v5, Lkotlinx/coroutines/v1;

    invoke-direct {v5, v4}, Lkotlinx/coroutines/v1;-><init>(Lkotlinx/coroutines/u1;)V

    iget-object v8, v0, Lcom/twitter/weaver/k0$e;->b:Lcom/twitter/weaver/l;

    iget-object v9, v0, Lcom/twitter/weaver/k0$e;->a:Landroid/view/ViewStub;

    invoke-interface {v8, v9, v1, v5}, Lcom/twitter/weaver/l;->a(Landroid/view/View;Lcom/twitter/weaver/u;Lkotlinx/coroutines/u1;)V

    new-instance v1, Lcom/twitter/weaver/m0;

    invoke-direct {v1, v0, v5, v7}, Lcom/twitter/weaver/m0;-><init>(Lcom/twitter/weaver/k0$e;Lkotlinx/coroutines/w;Lkotlin/coroutines/d;)V

    invoke-static {v3, v7, v7, v1, v6}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_0
    new-instance v1, Lcom/twitter/weaver/n0;

    invoke-direct {v1, v0, v2, v4, v7}, Lcom/twitter/weaver/n0;-><init>(Lcom/twitter/weaver/k0$e;Lcom/twitter/weaver/cache/a;Lkotlinx/coroutines/u1;Lkotlin/coroutines/d;)V

    invoke-static {v3, v7, v7, v1, v6}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
