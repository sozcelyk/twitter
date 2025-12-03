.class public final Lkotlinx/coroutines/rx2/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lio/reactivex/w;)Lkotlinx/coroutines/flow/b;
    .locals 2
    .param p0    # Lio/reactivex/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/rx2/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkotlinx/coroutines/rx2/o;-><init>(Lio/reactivex/w;Lkotlin/coroutines/d;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/i;->d(Lkotlin/jvm/functions/p;)Lkotlinx/coroutines/flow/b;

    move-result-object p0

    return-object p0
.end method
