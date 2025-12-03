.class public final synthetic Lkotlinx/coroutines/internal/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/o2;

    check-cast p2, Lkotlin/coroutines/f$b;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p1, p2, Lkotlinx/coroutines/o2;

    if-eqz p1, :cond_1

    move-object p1, p2

    check-cast p1, Lkotlinx/coroutines/o2;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
