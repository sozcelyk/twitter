.class public final Landroidx/compose/foundation/text/input/internal/q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/input/internal/q$a;
    }
.end annotation


# instance fields
.field public a:Landroidx/compose/runtime/collection/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/b<",
            "Landroidx/compose/foundation/text/input/internal/q$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Landroidx/compose/runtime/collection/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/b<",
            "Landroidx/compose/foundation/text/input/internal/q$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/q;)V
    .locals 8
    .param p1    # Landroidx/compose/foundation/text/input/internal/q;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/collection/b;

    const/16 v1, 0x10

    new-array v2, v1, [Landroidx/compose/foundation/text/input/internal/q$a;

    invoke-direct {v0, v2}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/q;->a:Landroidx/compose/runtime/collection/b;

    new-instance v0, Landroidx/compose/runtime/collection/b;

    new-array v1, v1, [Landroidx/compose/foundation/text/input/internal/q$a;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/q;->b:Landroidx/compose/runtime/collection/b;

    if-eqz p1, :cond_1

    iget-object p1, p1, Landroidx/compose/foundation/text/input/internal/q;->a:Landroidx/compose/runtime/collection/b;

    if-eqz p1, :cond_1

    iget v0, p1, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v0, :cond_1

    iget-object p1, p1, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p1, v1

    check-cast v2, Landroidx/compose/foundation/text/input/internal/q$a;

    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/q;->a:Landroidx/compose/runtime/collection/b;

    new-instance v4, Landroidx/compose/foundation/text/input/internal/q$a;

    iget v5, v2, Landroidx/compose/foundation/text/input/internal/q$a;->a:I

    iget v6, v2, Landroidx/compose/foundation/text/input/internal/q$a;->b:I

    iget v7, v2, Landroidx/compose/foundation/text/input/internal/q$a;->c:I

    iget v2, v2, Landroidx/compose/foundation/text/input/internal/q$a;->d:I

    invoke-direct {v4, v5, v6, v7, v2}, Landroidx/compose/foundation/text/input/internal/q$a;-><init>(IIII)V

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/text/input/internal/q$a;III)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/q;->b:Landroidx/compose/runtime/collection/b;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/b;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/q;->b:Landroidx/compose/runtime/collection/b;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/b;->l()Z

    move-result v1

    if-nez v1, :cond_4

    iget v1, v0, Landroidx/compose/runtime/collection/b;->c:I

    add-int/lit8 v1, v1, -0x1

    iget-object v0, v0, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, Landroidx/compose/foundation/text/input/internal/q$a;

    iget v1, v0, Landroidx/compose/foundation/text/input/internal/q$a;->b:I

    iget v0, v0, Landroidx/compose/foundation/text/input/internal/q$a;->d:I

    sub-int v0, v1, v0

    :goto_0
    if-nez p1, :cond_1

    sub-int p1, p2, v0

    sub-int v0, p3, p2

    add-int/2addr v0, p1

    new-instance v1, Landroidx/compose/foundation/text/input/internal/q$a;

    add-int/2addr p3, p4

    invoke-direct {v1, p2, p3, p1, v0}, Landroidx/compose/foundation/text/input/internal/q$a;-><init>(IIII)V

    move-object p1, v1

    goto :goto_1

    :cond_1
    iget v0, p1, Landroidx/compose/foundation/text/input/internal/q$a;->a:I

    if-le v0, p2, :cond_2

    iput p2, p1, Landroidx/compose/foundation/text/input/internal/q$a;->a:I

    iput p2, p1, Landroidx/compose/foundation/text/input/internal/q$a;->c:I

    :cond_2
    iget p2, p1, Landroidx/compose/foundation/text/input/internal/q$a;->b:I

    if-le p3, p2, :cond_3

    iget v0, p1, Landroidx/compose/foundation/text/input/internal/q$a;->d:I

    sub-int/2addr p2, v0

    iput p3, p1, Landroidx/compose/foundation/text/input/internal/q$a;->b:I

    sub-int/2addr p3, p2

    iput p3, p1, Landroidx/compose/foundation/text/input/internal/q$a;->d:I

    :cond_3
    iget p2, p1, Landroidx/compose/foundation/text/input/internal/q$a;->b:I

    add-int/2addr p2, p4

    iput p2, p1, Landroidx/compose/foundation/text/input/internal/q$a;->b:I

    :goto_1
    iget-object p2, p0, Landroidx/compose/foundation/text/input/internal/q;->b:Landroidx/compose/runtime/collection/b;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string p2, "MutableVector is empty."

    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/q;->a:Landroidx/compose/runtime/collection/b;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/b;->h()V

    return-void
.end method

.method public final c()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/q;->a:Landroidx/compose/runtime/collection/b;

    iget-object v0, v0, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Landroidx/compose/foundation/text/input/internal/q$a;

    iget v1, v0, Landroidx/compose/foundation/text/input/internal/q$a;->c:I

    iget v0, v0, Landroidx/compose/foundation/text/input/internal/q$a;->d:I

    invoke-static {v1, v0}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/q;->a:Landroidx/compose/runtime/collection/b;

    iget-object v0, v0, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Landroidx/compose/foundation/text/input/internal/q$a;

    iget v1, v0, Landroidx/compose/foundation/text/input/internal/q$a;->a:I

    iget v0, v0, Landroidx/compose/foundation/text/input/internal/q$a;->b:I

    invoke-static {v1, v0}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(III)V
    .locals 8

    if-ne p1, p2, :cond_0

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    sub-int p2, p1, v0

    sub-int/2addr p3, p2

    const/4 p2, 0x0

    const/4 v1, 0x0

    move v2, p2

    move v3, v2

    :goto_0
    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/q;->a:Landroidx/compose/runtime/collection/b;

    iget v5, v4, Landroidx/compose/runtime/collection/b;->c:I

    if-ge v2, v5, :cond_8

    iget-object v4, v4, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    aget-object v4, v4, v2

    check-cast v4, Landroidx/compose/foundation/text/input/internal/q$a;

    iget v5, v4, Landroidx/compose/foundation/text/input/internal/q$a;->a:I

    const/4 v6, 0x1

    if-gt v0, v5, :cond_1

    if-gt v5, p1, :cond_1

    move v7, v6

    goto :goto_1

    :cond_1
    move v7, p2

    :goto_1
    if-nez v7, :cond_6

    iget v7, v4, Landroidx/compose/foundation/text/input/internal/q$a;->b:I

    if-gt v0, v7, :cond_2

    if-gt v7, p1, :cond_2

    move v7, v6

    goto :goto_2

    :cond_2
    move v7, p2

    :goto_2
    if-eqz v7, :cond_3

    goto :goto_3

    :cond_3
    if-le v5, p1, :cond_4

    if-nez v3, :cond_4

    invoke-virtual {p0, v1, v0, p1, p3}, Landroidx/compose/foundation/text/input/internal/q;->a(Landroidx/compose/foundation/text/input/internal/q$a;III)V

    move v3, v6

    :cond_4
    if-eqz v3, :cond_5

    iget v5, v4, Landroidx/compose/foundation/text/input/internal/q$a;->a:I

    add-int/2addr v5, p3

    iput v5, v4, Landroidx/compose/foundation/text/input/internal/q$a;->a:I

    iget v5, v4, Landroidx/compose/foundation/text/input/internal/q$a;->b:I

    add-int/2addr v5, p3

    iput v5, v4, Landroidx/compose/foundation/text/input/internal/q$a;->b:I

    :cond_5
    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/q;->b:Landroidx/compose/runtime/collection/b;

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    :goto_3
    if-nez v1, :cond_7

    move-object v1, v4

    goto :goto_4

    :cond_7
    iget v5, v4, Landroidx/compose/foundation/text/input/internal/q$a;->b:I

    iput v5, v1, Landroidx/compose/foundation/text/input/internal/q$a;->b:I

    iget v4, v4, Landroidx/compose/foundation/text/input/internal/q$a;->d:I

    iput v4, v1, Landroidx/compose/foundation/text/input/internal/q$a;->d:I

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    if-nez v3, :cond_9

    invoke-virtual {p0, v1, v0, p1, p3}, Landroidx/compose/foundation/text/input/internal/q;->a(Landroidx/compose/foundation/text/input/internal/q$a;III)V

    :cond_9
    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/q;->a:Landroidx/compose/runtime/collection/b;

    iget-object p2, p0, Landroidx/compose/foundation/text/input/internal/q;->b:Landroidx/compose/runtime/collection/b;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/q;->a:Landroidx/compose/runtime/collection/b;

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/q;->b:Landroidx/compose/runtime/collection/b;

    invoke-virtual {p1}, Landroidx/compose/runtime/collection/b;->h()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChangeList(changes=["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/q;->a:Landroidx/compose/runtime/collection/b;

    iget v2, v1, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v2, :cond_2

    iget-object v1, v1, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_0
    aget-object v4, v1, v3

    check-cast v4, Landroidx/compose/foundation/text/input/internal/q$a;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v4, Landroidx/compose/foundation/text/input/internal/q$a;->c:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x2c

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v7, v4, Landroidx/compose/foundation/text/input/internal/q$a;->d:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ")->("

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v4, Landroidx/compose/foundation/text/input/internal/q$a;->a:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v4, v4, Landroidx/compose/foundation/text/input/internal/q$a;->b:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x29

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/q;->a:Landroidx/compose/runtime/collection/b;

    iget v4, v4, Landroidx/compose/runtime/collection/b;->c:I

    add-int/lit8 v4, v4, -0x1

    if-ge v3, v4, :cond_1

    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_0

    :cond_2
    const-string v1, "])"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
