.class public final Lorg/commonmark/internal/k$a;
.super Lorg/commonmark/parser/block/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/commonmark/internal/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# virtual methods
.method public final a(Lorg/commonmark/parser/block/e;Lorg/commonmark/internal/h$a;)Lorg/commonmark/internal/d;
    .locals 8

    check-cast p1, Lorg/commonmark/internal/h;

    iget v0, p1, Lorg/commonmark/internal/h;->f:I

    iget-object v1, p1, Lorg/commonmark/internal/h;->a:Lorg/commonmark/parser/f;

    iget-object v1, v1, Lorg/commonmark/parser/f;->a:Ljava/lang/CharSequence;

    iget v2, p1, Lorg/commonmark/internal/h;->h:I

    const/4 v3, 0x4

    if-ge v2, v3, :cond_2

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0x3c

    if-ne v2, v3, :cond_2

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    const/4 v4, 0x7

    if-gt v3, v4, :cond_2

    if-ne v3, v4, :cond_0

    iget-object v4, p2, Lorg/commonmark/internal/h$a;->a:Lorg/commonmark/parser/block/c;

    invoke-interface {v4}, Lorg/commonmark/parser/block/c;->d()Lorg/commonmark/node/a;

    move-result-object v4

    instance-of v4, v4, Lorg/commonmark/node/t;

    if-nez v4, :cond_1

    invoke-virtual {p1}, Lorg/commonmark/internal/h;->h()Lorg/commonmark/parser/block/c;

    move-result-object v4

    invoke-interface {v4}, Lorg/commonmark/parser/block/c;->c()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    sget-object v4, Lorg/commonmark/internal/k;->e:[[Ljava/util/regex/Pattern;

    aget-object v4, v4, v3

    const/4 v5, 0x0

    aget-object v6, v4, v5

    aget-object v4, v4, v2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-interface {v1, v0, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_1

    new-array p2, v2, [Lorg/commonmark/parser/block/c;

    new-instance v0, Lorg/commonmark/internal/k;

    invoke-direct {v0, v4}, Lorg/commonmark/internal/k;-><init>(Ljava/util/regex/Pattern;)V

    aput-object v0, p2, v5

    new-instance v0, Lorg/commonmark/internal/d;

    invoke-direct {v0, p2}, Lorg/commonmark/internal/d;-><init>([Lorg/commonmark/parser/block/c;)V

    iget p1, p1, Lorg/commonmark/internal/h;->c:I

    iput p1, v0, Lorg/commonmark/internal/d;->b:I

    return-object v0

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method
