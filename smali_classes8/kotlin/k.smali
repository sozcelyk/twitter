.class public Lkotlin/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/k$a;
    }
.end annotation


# direct methods
.method public static final a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;
    .locals 1
    .param p0    # Lkotlin/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/l;",
            "Lkotlin/jvm/functions/a<",
            "+TT;>;)",
            "Lkotlin/j<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "mode"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/k$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    new-instance p0, Lkotlin/f0;

    invoke-direct {p0, p1}, Lkotlin/f0;-><init>(Lkotlin/jvm/functions/a;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Lkotlin/r;

    invoke-direct {p0, p1}, Lkotlin/r;-><init>(Lkotlin/jvm/functions/a;)V

    goto :goto_0

    :cond_2
    new-instance p0, Lkotlin/s;

    invoke-direct {p0, p1}, Lkotlin/s;-><init>(Lkotlin/jvm/functions/a;)V

    :goto_0
    return-object p0
.end method

.method public static final b(Lkotlin/jvm/functions/a;)Lkotlin/s;
    .locals 1
    .param p0    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "initializer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/s;

    invoke-direct {v0, p0}, Lkotlin/s;-><init>(Lkotlin/jvm/functions/a;)V

    return-object v0
.end method
