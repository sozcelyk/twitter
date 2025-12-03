.class public final Landroidx/compose/foundation/text/input/internal/a3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/CharSequence;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/input/internal/a3$a;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/foundation/text/input/internal/a3$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Landroidx/compose/foundation/text/input/internal/x0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:I

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/input/internal/a3$a;

    invoke-direct {v0}, Landroidx/compose/foundation/text/input/internal/a3$a;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/input/internal/a3;->Companion:Landroidx/compose/foundation/text/input/internal/a3$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/a3;->a:Ljava/lang/CharSequence;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/compose/foundation/text/input/internal/a3;->c:I

    iput p1, p0, Landroidx/compose/foundation/text/input/internal/a3;->d:I

    return-void
.end method

.method public static synthetic b(Landroidx/compose/foundation/text/input/internal/a3;IILjava/lang/CharSequence;)V
    .locals 6

    const/4 v4, 0x0

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/a3;->a(IILjava/lang/CharSequence;II)V

    return-void
.end method


# virtual methods
.method public final a(IILjava/lang/CharSequence;II)V
    .locals 9
    .param p3    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-gt p1, p2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_e

    if-gt p4, p5, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_d

    if-ltz p1, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    if-eqz v2, :cond_c

    if-ltz p4, :cond_3

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    if-eqz v0, :cond_b

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/a3;->b:Landroidx/compose/foundation/text/input/internal/x0;

    sub-int v2, p5, p4

    if-nez v0, :cond_4

    add-int/lit16 v0, v2, 0x80

    const/16 v3, 0xff

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v3, v0, [C

    const/16 v4, 0x40

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v6, p0, Landroidx/compose/foundation/text/input/internal/a3;->a:Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    sub-int/2addr v6, p2

    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v6, p0, Landroidx/compose/foundation/text/input/internal/a3;->a:Ljava/lang/CharSequence;

    sub-int v7, p1, v5

    invoke-static {v6, v3, v1, v7, p1}, Landroidx/compose/foundation/text/input/internal/n4;->a(Ljava/lang/CharSequence;[CIII)V

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/a3;->a:Ljava/lang/CharSequence;

    sub-int/2addr v0, v4

    add-int/2addr v4, p2

    invoke-static {p1, v3, v0, p2, v4}, Landroidx/compose/foundation/text/input/internal/n4;->a(Ljava/lang/CharSequence;[CIII)V

    invoke-static {p3, v3, v5, p4, p5}, Landroidx/compose/foundation/text/input/internal/n4;->a(Ljava/lang/CharSequence;[CIII)V

    new-instance p1, Landroidx/compose/foundation/text/input/internal/x0;

    add-int/2addr v5, v2

    invoke-direct {p1, v3, v5, v0}, Landroidx/compose/foundation/text/input/internal/x0;-><init>([CII)V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/a3;->b:Landroidx/compose/foundation/text/input/internal/x0;

    iput v7, p0, Landroidx/compose/foundation/text/input/internal/a3;->c:I

    iput v4, p0, Landroidx/compose/foundation/text/input/internal/a3;->d:I

    return-void

    :cond_4
    iget v3, p0, Landroidx/compose/foundation/text/input/internal/a3;->c:I

    sub-int v4, p1, v3

    sub-int v3, p2, v3

    if-ltz v4, :cond_a

    iget v5, v0, Landroidx/compose/foundation/text/input/internal/x0;->a:I

    iget v6, v0, Landroidx/compose/foundation/text/input/internal/x0;->d:I

    iget v7, v0, Landroidx/compose/foundation/text/input/internal/x0;->c:I

    sub-int v8, v6, v7

    sub-int v8, v5, v8

    if-le v3, v8, :cond_5

    goto/16 :goto_7

    :cond_5
    sub-int p1, v3, v4

    sub-int p1, v2, p1

    sub-int/2addr v6, v7

    if-gt p1, v6, :cond_6

    goto :goto_5

    :cond_6
    sub-int/2addr p1, v6

    :goto_4
    mul-int/lit8 v5, v5, 0x2

    iget p2, v0, Landroidx/compose/foundation/text/input/internal/x0;->a:I

    sub-int p2, v5, p2

    if-ge p2, p1, :cond_7

    goto :goto_4

    :cond_7
    new-array p1, v5, [C

    iget-object p2, v0, Landroidx/compose/foundation/text/input/internal/x0;->b:[C

    iget v6, v0, Landroidx/compose/foundation/text/input/internal/x0;->c:I

    invoke-static {p2, p1, v1, v1, v6}, Lkotlin/collections/n;->u([C[CIII)V

    iget p2, v0, Landroidx/compose/foundation/text/input/internal/x0;->a:I

    iget v1, v0, Landroidx/compose/foundation/text/input/internal/x0;->d:I

    sub-int/2addr p2, v1

    sub-int v6, v5, p2

    iget-object v7, v0, Landroidx/compose/foundation/text/input/internal/x0;->b:[C

    add-int/2addr p2, v1

    invoke-static {v7, p1, v6, v1, p2}, Lkotlin/collections/n;->u([C[CIII)V

    iput-object p1, v0, Landroidx/compose/foundation/text/input/internal/x0;->b:[C

    iput v5, v0, Landroidx/compose/foundation/text/input/internal/x0;->a:I

    iput v6, v0, Landroidx/compose/foundation/text/input/internal/x0;->d:I

    :goto_5
    iget p1, v0, Landroidx/compose/foundation/text/input/internal/x0;->c:I

    if-ge v4, p1, :cond_8

    if-gt v3, p1, :cond_8

    sub-int p2, p1, v3

    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/x0;->b:[C

    iget v5, v0, Landroidx/compose/foundation/text/input/internal/x0;->d:I

    sub-int/2addr v5, p2

    invoke-static {v1, v1, v5, v3, p1}, Lkotlin/collections/n;->u([C[CIII)V

    iput v4, v0, Landroidx/compose/foundation/text/input/internal/x0;->c:I

    iget p1, v0, Landroidx/compose/foundation/text/input/internal/x0;->d:I

    sub-int/2addr p1, p2

    iput p1, v0, Landroidx/compose/foundation/text/input/internal/x0;->d:I

    goto :goto_6

    :cond_8
    if-ge v4, p1, :cond_9

    if-lt v3, p1, :cond_9

    iget p2, v0, Landroidx/compose/foundation/text/input/internal/x0;->d:I

    sub-int/2addr p2, p1

    add-int/2addr p2, v3

    iput p2, v0, Landroidx/compose/foundation/text/input/internal/x0;->d:I

    iput v4, v0, Landroidx/compose/foundation/text/input/internal/x0;->c:I

    goto :goto_6

    :cond_9
    iget p2, v0, Landroidx/compose/foundation/text/input/internal/x0;->d:I

    sub-int v1, p2, p1

    add-int/2addr v4, v1

    add-int/2addr v1, v3

    sub-int v3, v4, p2

    iget-object v5, v0, Landroidx/compose/foundation/text/input/internal/x0;->b:[C

    invoke-static {v5, v5, p1, p2, v4}, Lkotlin/collections/n;->u([C[CIII)V

    iget p1, v0, Landroidx/compose/foundation/text/input/internal/x0;->c:I

    add-int/2addr p1, v3

    iput p1, v0, Landroidx/compose/foundation/text/input/internal/x0;->c:I

    iput v1, v0, Landroidx/compose/foundation/text/input/internal/x0;->d:I

    :goto_6
    iget-object p1, v0, Landroidx/compose/foundation/text/input/internal/x0;->b:[C

    iget p2, v0, Landroidx/compose/foundation/text/input/internal/x0;->c:I

    invoke-static {p3, p1, p2, p4, p5}, Landroidx/compose/foundation/text/input/internal/n4;->a(Ljava/lang/CharSequence;[CIII)V

    iget p1, v0, Landroidx/compose/foundation/text/input/internal/x0;->c:I

    add-int/2addr p1, v2

    iput p1, v0, Landroidx/compose/foundation/text/input/internal/x0;->c:I

    return-void

    :cond_a
    :goto_7
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/a3;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/a3;->a:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/a3;->b:Landroidx/compose/foundation/text/input/internal/x0;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/foundation/text/input/internal/a3;->c:I

    iput v0, p0, Landroidx/compose/foundation/text/input/internal/a3;->d:I

    invoke-virtual/range {p0 .. p5}, Landroidx/compose/foundation/text/input/internal/a3;->a(IILjava/lang/CharSequence;II)V

    return-void

    :cond_b
    const-string p1, "textStart must be non-negative, but was "

    invoke-static {p1, p4}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_c
    const-string p2, "start must be non-negative, but was "

    invoke-static {p2, p1}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_d
    const-string p1, "textStart="

    const-string p2, " > textEnd="

    invoke-static {p1, p4, p2, p5}, Landroidx/compose/animation/core/x0;->f(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_e
    const-string p3, "start="

    const-string p4, " > end="

    invoke-static {p3, p1, p4, p2}, Landroidx/compose/animation/core/x0;->f(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final charAt(I)C
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/a3;->b:Landroidx/compose/foundation/text/input/internal/x0;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/a3;->a:Ljava/lang/CharSequence;

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    goto :goto_0

    :cond_0
    iget v1, p0, Landroidx/compose/foundation/text/input/internal/a3;->c:I

    if-ge p1, v1, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/a3;->a:Ljava/lang/CharSequence;

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    goto :goto_0

    :cond_1
    iget v2, v0, Landroidx/compose/foundation/text/input/internal/x0;->a:I

    iget v3, v0, Landroidx/compose/foundation/text/input/internal/x0;->d:I

    iget v4, v0, Landroidx/compose/foundation/text/input/internal/x0;->c:I

    sub-int v5, v3, v4

    sub-int/2addr v2, v5

    add-int v5, v2, v1

    if-ge p1, v5, :cond_3

    sub-int/2addr p1, v1

    if-ge p1, v4, :cond_2

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/x0;->b:[C

    aget-char p1, v0, p1

    goto :goto_0

    :cond_2
    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/x0;->b:[C

    sub-int/2addr p1, v4

    add-int/2addr p1, v3

    aget-char p1, v0, p1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/a3;->a:Ljava/lang/CharSequence;

    iget v3, p0, Landroidx/compose/foundation/text/input/internal/a3;->d:I

    sub-int/2addr v2, v3

    add-int/2addr v2, v1

    sub-int/2addr p1, v2

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    :goto_0
    return p1
.end method

.method public final length()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/a3;->b:Landroidx/compose/foundation/text/input/internal/x0;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/a3;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/a3;->a:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget v2, p0, Landroidx/compose/foundation/text/input/internal/a3;->d:I

    iget v3, p0, Landroidx/compose/foundation/text/input/internal/a3;->c:I

    sub-int/2addr v2, v3

    sub-int/2addr v1, v2

    iget v2, v0, Landroidx/compose/foundation/text/input/internal/x0;->a:I

    iget v3, v0, Landroidx/compose/foundation/text/input/internal/x0;->d:I

    iget v0, v0, Landroidx/compose/foundation/text/input/internal/x0;->c:I

    sub-int/2addr v3, v0

    sub-int/2addr v2, v3

    add-int v0, v2, v1

    :goto_0
    return v0
.end method

.method public final subSequence(II)Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/a3;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/a3;->b:Landroidx/compose/foundation/text/input/internal/x0;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/a3;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/a3;->a:Ljava/lang/CharSequence;

    iget v3, p0, Landroidx/compose/foundation/text/input/internal/a3;->c:I

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/x0;->b:[C

    iget v3, v0, Landroidx/compose/foundation/text/input/internal/x0;->c:I

    sub-int/2addr v3, v4

    invoke-virtual {v1, v2, v4, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/x0;->b:[C

    iget v3, v0, Landroidx/compose/foundation/text/input/internal/x0;->d:I

    iget v0, v0, Landroidx/compose/foundation/text/input/internal/x0;->a:I

    sub-int/2addr v0, v3

    invoke-virtual {v1, v2, v3, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/a3;->a:Ljava/lang/CharSequence;

    iget v2, p0, Landroidx/compose/foundation/text/input/internal/a3;->d:I

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
