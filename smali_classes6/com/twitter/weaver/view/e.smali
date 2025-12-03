.class public final Lcom/twitter/weaver/view/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlinx/coroutines/j0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlinx/coroutines/u1;

.field public final synthetic g:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/coroutines/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/di/view/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/weaver/view/e;->f:Lkotlinx/coroutines/u1;

    iput-object p2, p0, Lcom/twitter/weaver/view/e;->g:Lkotlin/jvm/functions/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/weaver/view/e;->g:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/f;

    iget-object v1, p0, Lcom/twitter/weaver/view/e;->f:Lkotlinx/coroutines/u1;

    invoke-interface {v1, v0}, Lkotlin/coroutines/f;->C(Lkotlin/coroutines/f;)Lkotlin/coroutines/f;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/k0;->a(Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    new-instance v1, Lkotlinx/coroutines/i0;

    const-string v2, "WeaverViewInitializer"

    invoke-direct {v1, v2}, Lkotlinx/coroutines/i0;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/k0;->e(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f$b;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    return-object v0
.end method
