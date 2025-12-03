.class public final Lorg/commonmark/internal/i;
.super Lorg/commonmark/parser/block/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/commonmark/internal/i$a;
    }
.end annotation


# instance fields
.field public final a:Lorg/commonmark/node/g;

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(CII)V
    .locals 2

    invoke-direct {p0}, Lorg/commonmark/parser/block/a;-><init>()V

    new-instance v0, Lorg/commonmark/node/g;

    invoke-direct {v0}, Lorg/commonmark/node/g;-><init>()V

    iput-object v0, p0, Lorg/commonmark/internal/i;->a:Lorg/commonmark/node/g;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, p0, Lorg/commonmark/internal/i;->c:Ljava/lang/StringBuilder;

    iput-char p1, v0, Lorg/commonmark/node/g;->g:C

    iput p2, v0, Lorg/commonmark/node/g;->h:I

    iput p3, v0, Lorg/commonmark/node/g;->i:I

    return-void
.end method


# virtual methods
.method public final b(Lorg/commonmark/parser/block/e;)Lorg/commonmark/internal/b;
    .locals 9

    check-cast p1, Lorg/commonmark/internal/h;

    iget v0, p1, Lorg/commonmark/internal/h;->f:I

    iget v1, p1, Lorg/commonmark/internal/h;->c:I

    iget-object v2, p1, Lorg/commonmark/internal/h;->a:Lorg/commonmark/parser/f;

    iget-object v2, v2, Lorg/commonmark/parser/f;->a:Ljava/lang/CharSequence;

    iget p1, p1, Lorg/commonmark/internal/h;->h:I

    const/16 v3, 0x20

    const/4 v4, 0x4

    iget-object v5, p0, Lorg/commonmark/internal/i;->a:Lorg/commonmark/node/g;

    if-ge p1, v4, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-ge v0, p1, :cond_6

    invoke-interface {v2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    iget-char v4, v5, Lorg/commonmark/node/g;->g:C

    if-ne p1, v4, :cond_6

    iget p1, v5, Lorg/commonmark/node/g;->h:I

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    move v7, v0

    :goto_0
    if-ge v7, v6, :cond_1

    invoke-interface {v2, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-eq v8, v4, :cond_0

    move v6, v7

    goto :goto_1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    sub-int/2addr v6, v0

    const/4 v4, 0x1

    if-ge v6, p1, :cond_2

    goto :goto_4

    :cond_2
    add-int/2addr v0, v6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    :goto_2
    if-ge v0, p1, :cond_4

    invoke-interface {v2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v7, 0x9

    if-eq v6, v7, :cond_3

    if-eq v6, v3, :cond_3

    move p1, v0

    goto :goto_3

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne p1, v0, :cond_5

    move p1, v4

    goto :goto_5

    :cond_5
    :goto_4
    const/4 p1, 0x0

    :goto_5
    if-eqz p1, :cond_6

    new-instance p1, Lorg/commonmark/internal/b;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0, v4}, Lorg/commonmark/internal/b;-><init>(IIZ)V

    return-object p1

    :cond_6
    iget p1, v5, Lorg/commonmark/node/g;->i:I

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_6
    if-lez p1, :cond_7

    if-ge v1, v0, :cond_7

    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    if-ne v4, v3, :cond_7

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 p1, p1, -0x1

    goto :goto_6

    :cond_7
    invoke-static {v1}, Lorg/commonmark/internal/b;->a(I)Lorg/commonmark/internal/b;

    move-result-object p1

    return-object p1
.end method

.method public final d()Lorg/commonmark/node/a;
    .locals 1

    iget-object v0, p0, Lorg/commonmark/internal/i;->a:Lorg/commonmark/node/g;

    return-object v0
.end method

.method public final e(Lorg/commonmark/parser/f;)V
    .locals 1

    iget-object v0, p0, Lorg/commonmark/internal/i;->b:Ljava/lang/String;

    iget-object p1, p1, Lorg/commonmark/parser/f;->a:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/commonmark/internal/i;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/commonmark/internal/i;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lorg/commonmark/internal/i;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/commonmark/internal/util/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lorg/commonmark/internal/i;->a:Lorg/commonmark/node/g;

    iput-object v0, v1, Lorg/commonmark/node/g;->j:Ljava/lang/String;

    iget-object v0, p0, Lorg/commonmark/internal/i;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lorg/commonmark/node/g;->k:Ljava/lang/String;

    return-void
.end method
