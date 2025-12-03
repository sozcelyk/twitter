.class public final Lkotlinx/coroutines/l2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lkotlinx/coroutines/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/k<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/f0;Lkotlinx/coroutines/m;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/l2;->a:Lkotlinx/coroutines/f0;

    iput-object p2, p0, Lkotlinx/coroutines/l2;->b:Lkotlinx/coroutines/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lkotlinx/coroutines/l2;->a:Lkotlinx/coroutines/f0;

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    iget-object v2, p0, Lkotlinx/coroutines/l2;->b:Lkotlinx/coroutines/k;

    invoke-interface {v2, v0, v1}, Lkotlinx/coroutines/k;->W(Lkotlinx/coroutines/f0;Ljava/lang/Object;)V

    return-void
.end method
