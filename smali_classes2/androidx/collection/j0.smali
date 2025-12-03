.class public final Landroidx/collection/j0;
.super Landroidx/collection/r0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/collection/r0<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/collection/j0;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Landroidx/collection/r0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    const/16 p1, 0x10

    .line 3
    invoke-direct {p0, p1}, Landroidx/collection/r0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Landroidx/collection/r0;->b:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Landroidx/collection/r0;->a:[Ljava/lang/Object;

    array-length v2, v1

    if-ge v2, v0, :cond_0

    array-length v2, v1

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(this, newSize)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Landroidx/collection/r0;->a:[Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Landroidx/collection/r0;->a:[Ljava/lang/Object;

    iget v1, p0, Landroidx/collection/r0;->b:I

    aput-object p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Landroidx/collection/r0;->b:I

    return-void
.end method

.method public final c(Landroidx/compose/foundation/interaction/k;)V
    .locals 4

    invoke-virtual {p0, p1}, Landroidx/collection/r0;->a(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_3

    const/4 v0, 0x1

    if-ltz p1, :cond_0

    iget v1, p0, Landroidx/collection/r0;->b:I

    if-ge p1, v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, p0, Landroidx/collection/r0;->a:[Ljava/lang/Object;

    aget-object v1, v0, p1

    iget v1, p0, Landroidx/collection/r0;->b:I

    add-int/lit8 v2, v1, -0x1

    if-eq p1, v2, :cond_1

    add-int/lit8 v2, p1, 0x1

    invoke-static {p1, v2, v1, v0, v0}, Lkotlin/collections/n;->s(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    iget p1, p0, Landroidx/collection/r0;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Landroidx/collection/r0;->b:I

    const/4 v1, 0x0

    aput-object v1, v0, p1

    return-void

    :cond_2
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "Index "

    const-string v3, " must be in 0.."

    invoke-static {v2, p1, v3}, Landroidx/collection/j;->o(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v2, p0, Landroidx/collection/r0;->b:I

    sub-int/2addr v2, v0

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    return-void
.end method
