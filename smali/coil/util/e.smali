.class public final Lcoil/util/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil/util/e$a;
    }
.end annotation


# direct methods
.method public static final a(Lcoil/size/b;Lcoil/size/g;)I
    .locals 1
    .param p0    # Lcoil/size/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcoil/size/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    instance-of v0, p0, Lcoil/size/b$a;

    if-eqz v0, :cond_0

    check-cast p0, Lcoil/size/b$a;

    iget p0, p0, Lcoil/size/b$a;->a:I

    goto :goto_0

    :cond_0
    sget-object p0, Lcoil/util/e$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    const p0, 0x7fffffff

    goto :goto_0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    const/high16 p0, -0x80000000

    :goto_0
    return p0
.end method
