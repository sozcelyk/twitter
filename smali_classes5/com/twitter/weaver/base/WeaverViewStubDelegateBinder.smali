.class public final Lcom/twitter/weaver/base/WeaverViewStubDelegateBinder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VS::",
        "Lcom/twitter/weaver/d0;",
        "VI::",
        "Lcom/twitter/weaver/k;",
        "SE:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/t<",
        "Lcom/twitter/weaver/view/a;",
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "TVS;TVI;TSE;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u0008\u0008\u0001\u0010\u0004*\u00020\u0003*\u0004\u0008\u0002\u0010\u00052 \u0012\u0004\u0012\u00020\u0007\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u00020\u00080\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/twitter/weaver/base/WeaverViewStubDelegateBinder;",
        "Lcom/twitter/weaver/d0;",
        "VS",
        "Lcom/twitter/weaver/k;",
        "VI",
        "SE",
        "Lcom/twitter/weaver/t;",
        "Lcom/twitter/weaver/view/a;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "databinding_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "TVS;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/l;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/twitter/weaver/e0;->a:Lcom/twitter/weaver/e0;

    invoke-virtual {v0}, Lcom/twitter/weaver/e0;->a()Lcom/twitter/weaver/e0$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/weaver/e0$a;->c()Lcom/twitter/weaver/e0$b;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/weaver/e0$b;->a()Lcom/twitter/weaver/threading/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/weaver/threading/c;->a()Lkotlinx/coroutines/f0;

    move-result-object v0

    const-string v1, "dispatcher"

    .line 2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inflationPredicate"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Lcom/twitter/weaver/base/WeaverViewStubDelegateBinder;->a:Lkotlinx/coroutines/f0;

    .line 5
    iput-object p1, p0, Lcom/twitter/weaver/base/WeaverViewStubDelegateBinder;->b:Lkotlin/jvm/functions/l;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/weaver/s;Lcom/twitter/weaver/u;Lkotlinx/coroutines/u1;)V
    .locals 2

    check-cast p1, Lcom/twitter/weaver/view/a;

    check-cast p2, Lcom/twitter/weaver/mvi/MviViewModel;

    const-string v0, "viewDelegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "job"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/weaver/base/WeaverViewStubDelegateBinder;->a:Lkotlinx/coroutines/f0;

    invoke-interface {p3, v0}, Lkotlin/coroutines/f;->C(Lkotlin/coroutines/f;)Lkotlin/coroutines/f;

    move-result-object p3

    invoke-static {p3}, Lkotlinx/coroutines/k0;->a(Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p3

    new-instance v0, Lcom/twitter/weaver/base/m;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lcom/twitter/weaver/base/m;-><init>(Lcom/twitter/weaver/mvi/MviViewModel;Lcom/twitter/weaver/base/WeaverViewStubDelegateBinder;Lcom/twitter/weaver/view/a;Lkotlin/coroutines/d;)V

    const/4 p1, 0x3

    invoke-static {p3, v1, v1, v0, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method
