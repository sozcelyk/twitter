.class public final Lcoil/request/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/request/e;


# instance fields
.field public final a:Lkotlinx/coroutines/q0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/q0<",
            "Lcoil/request/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/r0;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/r0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/request/k;->a:Lkotlinx/coroutines/q0;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Lcoil/request/k;->a:Lkotlinx/coroutines/q0;

    invoke-interface {v0}, Lkotlinx/coroutines/u1;->a()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/u1;->c(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
