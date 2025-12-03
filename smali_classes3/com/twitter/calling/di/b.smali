.class public final Lcom/twitter/calling/di/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/j0;Lcom/twitter/notifications/l;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/twitter/calling/notifications/f;->Companion:Lcom/twitter/calling/notifications/f$c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/calling/notifications/g;->f:Lcom/twitter/calling/notifications/g;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    new-instance v0, Lcom/twitter/calling/notifications/h;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lcom/twitter/calling/notifications/h;-><init>(Lcom/twitter/notifications/l;Lkotlin/coroutines/d;)V

    const/4 p2, 0x3

    invoke-static {p1, v1, v1, v0, p2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method
