.class public final Lorg/commonmark/internal/t$a;
.super Lorg/commonmark/parser/block/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/commonmark/internal/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# virtual methods
.method public final a(Lorg/commonmark/parser/block/e;Lorg/commonmark/internal/h$a;)Lorg/commonmark/internal/d;
    .locals 9

    check-cast p1, Lorg/commonmark/internal/h;

    iget p2, p1, Lorg/commonmark/internal/h;->h:I

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-lt p2, v0, :cond_0

    return-object v1

    :cond_0
    iget p2, p1, Lorg/commonmark/internal/h;->f:I

    iget-object p1, p1, Lorg/commonmark/internal/h;->a:Lorg/commonmark/parser/f;

    iget-object p1, p1, Lorg/commonmark/parser/f;->a:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_0
    const/4 v6, 0x1

    if-ge p2, v0, :cond_5

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    const/16 v8, 0x9

    if-eq v7, v8, :cond_4

    const/16 v8, 0x20

    if-eq v7, v8, :cond_4

    const/16 v8, 0x2a

    if-eq v7, v8, :cond_3

    const/16 v8, 0x2d

    if-eq v7, v8, :cond_2

    const/16 v8, 0x5f

    if-eq v7, v8, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    :cond_4
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_5
    const/4 p2, 0x3

    if-lt v3, p2, :cond_6

    if-nez v4, :cond_6

    if-eqz v5, :cond_8

    :cond_6
    if-lt v4, p2, :cond_7

    if-nez v3, :cond_7

    if-eqz v5, :cond_8

    :cond_7
    if-lt v5, p2, :cond_9

    if-nez v3, :cond_9

    if-nez v4, :cond_9

    :cond_8
    move p2, v6

    goto :goto_3

    :cond_9
    :goto_2
    move p2, v2

    :goto_3
    if-eqz p2, :cond_a

    new-array p2, v6, [Lorg/commonmark/parser/block/c;

    new-instance v0, Lorg/commonmark/internal/t;

    invoke-direct {v0}, Lorg/commonmark/internal/t;-><init>()V

    aput-object v0, p2, v2

    new-instance v0, Lorg/commonmark/internal/d;

    invoke-direct {v0, p2}, Lorg/commonmark/internal/d;-><init>([Lorg/commonmark/parser/block/c;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    iput p1, v0, Lorg/commonmark/internal/d;->b:I

    return-object v0

    :cond_a
    return-object v1
.end method
