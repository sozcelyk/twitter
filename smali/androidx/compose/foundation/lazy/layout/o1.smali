.class public final Landroidx/compose/foundation/lazy/layout/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/m0;


# instance fields
.field public final a:Landroidx/collection/i0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:[Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:I


# direct methods
.method public constructor <init>(Lkotlin/ranges/i;Landroidx/compose/foundation/lazy/layout/r;)V
    .locals 4
    .param p1    # Lkotlin/ranges/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/lazy/layout/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/ranges/i;",
            "Landroidx/compose/foundation/lazy/layout/r<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Landroidx/compose/foundation/lazy/layout/r;->g()Landroidx/compose/foundation/lazy/layout/n1;

    move-result-object p2

    iget v0, p1, Lkotlin/ranges/g;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_2

    iget v3, p2, Landroidx/compose/foundation/lazy/layout/n1;->b:I

    sub-int/2addr v3, v1

    iget p1, p1, Lkotlin/ranges/g;->b:I

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-ge p1, v0, :cond_1

    sget-object p1, Landroidx/collection/q0;->a:Landroidx/collection/i0;

    const-string p2, "null cannot be cast to non-null type androidx.collection.ObjectIntMap<K of androidx.collection.ObjectIntMapKt.emptyObjectIntMap>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/o1;->a:Landroidx/collection/i0;

    new-array p1, v2, [Ljava/lang/Object;

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/o1;->b:[Ljava/lang/Object;

    iput v2, p0, Landroidx/compose/foundation/lazy/layout/o1;->c:I

    goto :goto_1

    :cond_1
    sub-int v2, p1, v0

    add-int/2addr v2, v1

    new-array v1, v2, [Ljava/lang/Object;

    iput-object v1, p0, Landroidx/compose/foundation/lazy/layout/o1;->b:[Ljava/lang/Object;

    iput v0, p0, Landroidx/compose/foundation/lazy/layout/o1;->c:I

    new-instance v1, Landroidx/collection/i0;

    invoke-direct {v1, v2}, Landroidx/collection/i0;-><init>(I)V

    new-instance v2, Landroidx/compose/foundation/lazy/layout/o1$a;

    invoke-direct {v2, v0, p1, v1, p0}, Landroidx/compose/foundation/lazy/layout/o1$a;-><init>(IILandroidx/collection/i0;Landroidx/compose/foundation/lazy/layout/o1;)V

    invoke-virtual {p2, v0, p1, v2}, Landroidx/compose/foundation/lazy/layout/n1;->c(IILandroidx/compose/foundation/lazy/layout/o1$a;)V

    iput-object v1, p0, Landroidx/compose/foundation/lazy/layout/o1;->a:Landroidx/collection/i0;

    :goto_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "negative nearestRange.first"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)I
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/o1;->a:Landroidx/collection/i0;

    invoke-virtual {v0, p1}, Landroidx/collection/p0;->b(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, v0, Landroidx/collection/p0;->c:[I

    aget p1, v0, p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget v0, p0, Landroidx/compose/foundation/lazy/layout/o1;->c:I

    sub-int/2addr p1, v0

    if-ltz p1, :cond_0

    const-string v0, "<this>"

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/o1;->b:[Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    if-gt p1, v0, :cond_0

    aget-object p1, v1, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
