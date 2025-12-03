.class public final Lorg/commonmark/internal/c$a;
.super Lorg/commonmark/parser/block/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/commonmark/internal/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# virtual methods
.method public final a(Lorg/commonmark/parser/block/e;Lorg/commonmark/internal/h$a;)Lorg/commonmark/internal/d;
    .locals 4

    move-object p2, p1

    check-cast p2, Lorg/commonmark/internal/h;

    iget p2, p2, Lorg/commonmark/internal/h;->f:I

    invoke-static {p1, p2}, Lorg/commonmark/internal/c;->j(Lorg/commonmark/parser/block/e;I)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p1, Lorg/commonmark/internal/h;

    iget v0, p1, Lorg/commonmark/internal/h;->d:I

    iget v1, p1, Lorg/commonmark/internal/h;->h:I

    add-int/2addr v0, v1

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object p1, p1, Lorg/commonmark/internal/h;->a:Lorg/commonmark/parser/f;

    iget-object p1, p1, Lorg/commonmark/parser/f;->a:Ljava/lang/CharSequence;

    add-int/2addr p2, v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    if-ge p2, v2, :cond_1

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    const/16 p2, 0x9

    if-eq p1, p2, :cond_0

    const/16 p2, 0x20

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v3

    :goto_1
    if-eqz p1, :cond_2

    add-int/lit8 v0, v0, 0x1

    :cond_2
    new-array p1, v1, [Lorg/commonmark/parser/block/c;

    new-instance p2, Lorg/commonmark/internal/c;

    invoke-direct {p2}, Lorg/commonmark/internal/c;-><init>()V

    aput-object p2, p1, v3

    new-instance p2, Lorg/commonmark/internal/d;

    invoke-direct {p2, p1}, Lorg/commonmark/internal/d;-><init>([Lorg/commonmark/parser/block/c;)V

    iput v0, p2, Lorg/commonmark/internal/d;->c:I

    return-object p2

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method
