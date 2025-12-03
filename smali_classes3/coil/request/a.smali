.class public final Lcoil/request/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/request/n;


# instance fields
.field public final a:Landroidx/lifecycle/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/u1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/n;Lkotlinx/coroutines/u1;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/u1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/request/a;->a:Landroidx/lifecycle/n;

    iput-object p2, p0, Lcoil/request/a;->b:Lkotlinx/coroutines/u1;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 1

    iget-object v0, p0, Lcoil/request/a;->a:Landroidx/lifecycle/n;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/n;->c(Landroidx/lifecycle/w;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/x;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    iget-object v0, p0, Lcoil/request/a;->b:Lkotlinx/coroutines/u1;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/u1;->c(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, Lcoil/request/a;->a:Landroidx/lifecycle/n;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/n;->a(Landroidx/lifecycle/w;)V

    return-void
.end method
