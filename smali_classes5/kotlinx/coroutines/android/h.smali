.class public final synthetic Lkotlinx/coroutines/android/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/k;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/android/h;->a:Lkotlinx/coroutines/k;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 1

    sget-object v0, Lkotlinx/coroutines/z0;->a:Lkotlinx/coroutines/scheduling/c;

    sget-object v0, Lkotlinx/coroutines/internal/p;->a:Lkotlinx/coroutines/d2;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p0, Lkotlinx/coroutines/android/h;->a:Lkotlinx/coroutines/k;

    invoke-interface {p2, v0, p1}, Lkotlinx/coroutines/k;->W(Lkotlinx/coroutines/f0;Ljava/lang/Object;)V

    return-void
.end method
