.class public final Lorg/commonmark/internal/l$a;
.super Lorg/commonmark/parser/block/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/commonmark/internal/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# virtual methods
.method public final a(Lorg/commonmark/parser/block/e;Lorg/commonmark/internal/h$a;)Lorg/commonmark/internal/d;
    .locals 3

    check-cast p1, Lorg/commonmark/internal/h;

    iget p2, p1, Lorg/commonmark/internal/h;->h:I

    const/4 v0, 0x4

    if-lt p2, v0, :cond_0

    iget-boolean p2, p1, Lorg/commonmark/internal/h;->i:Z

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lorg/commonmark/internal/h;->h()Lorg/commonmark/parser/block/c;

    move-result-object p2

    invoke-interface {p2}, Lorg/commonmark/parser/block/c;->d()Lorg/commonmark/node/a;

    move-result-object p2

    instance-of p2, p2, Lorg/commonmark/node/t;

    if-nez p2, :cond_0

    const/4 p2, 0x1

    new-array p2, p2, [Lorg/commonmark/parser/block/c;

    new-instance v1, Lorg/commonmark/internal/l;

    invoke-direct {v1}, Lorg/commonmark/internal/l;-><init>()V

    const/4 v2, 0x0

    aput-object v1, p2, v2

    new-instance v1, Lorg/commonmark/internal/d;

    invoke-direct {v1, p2}, Lorg/commonmark/internal/d;-><init>([Lorg/commonmark/parser/block/c;)V

    iget p1, p1, Lorg/commonmark/internal/h;->d:I

    add-int/2addr p1, v0

    iput p1, v1, Lorg/commonmark/internal/d;->c:I

    return-object v1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
