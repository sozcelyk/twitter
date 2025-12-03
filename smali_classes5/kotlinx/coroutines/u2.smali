.class public final Lkotlinx/coroutines/u2;
.super Lkotlinx/coroutines/f0;
.source "SourceFile"


# static fields
.field public static final c:Lkotlinx/coroutines/u2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/u2;

    invoke-direct {v0}, Lkotlinx/coroutines/u2;-><init>()V

    sput-object v0, Lkotlinx/coroutines/u2;->c:Lkotlinx/coroutines/u2;

    return-void
.end method


# virtual methods
.method public final I0(Lkotlin/coroutines/f;Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object p2, Lkotlinx/coroutines/y2;->c:Lkotlinx/coroutines/y2$a;

    invoke-interface {p1, p2}, Lkotlin/coroutines/f;->w0(Lkotlin/coroutines/f$c;)Lkotlin/coroutines/f$b;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/y2;

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p1, Lkotlinx/coroutines/y2;->b:Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "Dispatchers.Unconfined"

    return-object v0
.end method
