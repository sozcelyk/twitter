.class public final synthetic Lkotlinx/coroutines/android/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/android/f;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/android/f;Lkotlinx/coroutines/android/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/android/d;->a:Lkotlinx/coroutines/android/f;

    iput-object p2, p0, Lkotlinx/coroutines/android/d;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lkotlinx/coroutines/android/d;->a:Lkotlinx/coroutines/android/f;

    iget-object p1, p1, Lkotlinx/coroutines/android/f;->c:Landroid/os/Handler;

    iget-object v0, p0, Lkotlinx/coroutines/android/d;->b:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
