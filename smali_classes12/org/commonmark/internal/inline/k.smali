.class public final Lorg/commonmark/internal/inline/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/commonmark/parser/f;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:Lorg/commonmark/parser/f;

.field public e:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/commonmark/parser/f;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/commonmark/parser/f;-><init>(Ljava/lang/CharSequence;Lorg/commonmark/node/v;)V

    iput-object v0, p0, Lorg/commonmark/internal/inline/k;->d:Lorg/commonmark/parser/f;

    const/4 v0, 0x0

    iput v0, p0, Lorg/commonmark/internal/inline/k;->e:I

    iput-object p1, p0, Lorg/commonmark/internal/inline/k;->a:Ljava/util/List;

    iput v0, p0, Lorg/commonmark/internal/inline/k;->b:I

    iput v0, p0, Lorg/commonmark/internal/inline/k;->c:I

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0, v0}, Lorg/commonmark/internal/inline/k;->a(II)V

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/commonmark/parser/f;

    iput-object p1, p0, Lorg/commonmark/internal/inline/k;->d:Lorg/commonmark/parser/f;

    iget-object p1, p1, Lorg/commonmark/parser/f;->a:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    iput p1, p0, Lorg/commonmark/internal/inline/k;->e:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iget-object v0, p0, Lorg/commonmark/internal/inline/k;->a:Ljava/util/List;

    if-ltz p1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/commonmark/parser/f;

    if-ltz p2, :cond_0

    iget-object v0, p1, Lorg/commonmark/parser/f;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p2, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Index "

    const-string v2, " out of range, line length: "

    invoke-static {v1, p2, v2}, Landroidx/collection/j;->o(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p1, p1, Lorg/commonmark/parser/f;->a:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v1, "Line index "

    const-string v2, " out of range, number of lines: "

    invoke-static {v1, p1, v2}, Landroidx/collection/j;->o(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final b(C)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/commonmark/internal/inline/k;->j()C

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Lorg/commonmark/internal/inline/k;->g()V

    goto :goto_0
.end method

.method public final c(Lorg/commonmark/internal/inline/j;Lorg/commonmark/internal/inline/j;)Landroidx/camera/camera2/internal/compat/workaround/d;
    .locals 6

    iget v0, p1, Lorg/commonmark/internal/inline/j;->a:I

    const/4 v1, 0x3

    iget v2, p2, Lorg/commonmark/internal/inline/j;->a:I

    iget-object v3, p0, Lorg/commonmark/internal/inline/k;->a:Ljava/util/List;

    iget v4, p1, Lorg/commonmark/internal/inline/j;->b:I

    iget p2, p2, Lorg/commonmark/internal/inline/j;->b:I

    if-ne v0, v2, :cond_1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/commonmark/parser/f;

    iget-object v0, p1, Lorg/commonmark/parser/f;->a:Ljava/lang/CharSequence;

    invoke-interface {v0, v4, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p2

    iget-object p1, p1, Lorg/commonmark/parser/f;->b:Lorg/commonmark/node/v;

    if-eqz p1, :cond_0

    iget v0, p1, Lorg/commonmark/node/v;->b:I

    add-int/2addr v0, v4

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    new-instance v3, Lorg/commonmark/node/v;

    iget p1, p1, Lorg/commonmark/node/v;->a:I

    invoke-direct {v3, p1, v0, v2}, Lorg/commonmark/node/v;-><init>(III)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    new-instance p1, Lorg/commonmark/parser/f;

    invoke-direct {p1, p2, v3}, Lorg/commonmark/parser/f;-><init>(Ljava/lang/CharSequence;Lorg/commonmark/node/v;)V

    new-instance p2, Landroidx/camera/camera2/internal/compat/workaround/d;

    invoke-direct {p2, v1}, Landroidx/camera/camera2/internal/compat/workaround/d;-><init>(I)V

    iget-object v0, p2, Landroidx/camera/camera2/internal/compat/workaround/d;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p2

    :cond_1
    new-instance v0, Landroidx/camera/camera2/internal/compat/workaround/d;

    invoke-direct {v0, v1}, Landroidx/camera/camera2/internal/compat/workaround/d;-><init>(I)V

    iget p1, p1, Lorg/commonmark/internal/inline/j;->a:I

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/commonmark/parser/f;

    iget-object v5, v1, Lorg/commonmark/parser/f;->a:Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-virtual {v1, v4, v5}, Lorg/commonmark/parser/f;->a(II)Lorg/commonmark/parser/f;

    move-result-object v1

    iget-object v4, v0, Landroidx/camera/camera2/internal/compat/workaround/d;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 p1, p1, 0x1

    if-ge p1, v2, :cond_2

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/commonmark/parser/f;

    iget-object v4, v0, Landroidx/camera/camera2/internal/compat/workaround/d;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/commonmark/parser/f;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p2}, Lorg/commonmark/parser/f;->a(II)Lorg/commonmark/parser/f;

    move-result-object p1

    iget-object p2, v0, Landroidx/camera/camera2/internal/compat/workaround/d;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final d()Z
    .locals 3

    iget v0, p0, Lorg/commonmark/internal/inline/k;->c:I

    iget v1, p0, Lorg/commonmark/internal/inline/k;->e:I

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    iget v0, p0, Lorg/commonmark/internal/inline/k;->b:I

    iget-object v1, p0, Lorg/commonmark/internal/inline/k;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public final e(Lorg/commonmark/internal/util/a;)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/commonmark/internal/inline/k;->j()C

    move-result v1

    iget-object v2, p1, Lorg/commonmark/internal/util/a;->a:Ljava/util/BitSet;

    invoke-virtual {v2, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Lorg/commonmark/internal/inline/k;->g()V

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final f(C)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/commonmark/internal/inline/k;->j()C

    move-result v1

    if-ne v1, p1, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Lorg/commonmark/internal/inline/k;->g()V

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final g()V
    .locals 3

    iget v0, p0, Lorg/commonmark/internal/inline/k;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/commonmark/internal/inline/k;->c:I

    iget v1, p0, Lorg/commonmark/internal/inline/k;->e:I

    if-le v0, v1, :cond_1

    iget v0, p0, Lorg/commonmark/internal/inline/k;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/commonmark/internal/inline/k;->b:I

    iget-object v1, p0, Lorg/commonmark/internal/inline/k;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget v0, p0, Lorg/commonmark/internal/inline/k;->b:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/commonmark/parser/f;

    iput-object v0, p0, Lorg/commonmark/internal/inline/k;->d:Lorg/commonmark/parser/f;

    iget-object v0, v0, Lorg/commonmark/parser/f;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iput v0, p0, Lorg/commonmark/internal/inline/k;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/commonmark/parser/f;

    const/4 v1, 0x0

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Lorg/commonmark/parser/f;-><init>(Ljava/lang/CharSequence;Lorg/commonmark/node/v;)V

    iput-object v0, p0, Lorg/commonmark/internal/inline/k;->d:Lorg/commonmark/parser/f;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iput v0, p0, Lorg/commonmark/internal/inline/k;->e:I

    :goto_0
    const/4 v0, 0x0

    iput v0, p0, Lorg/commonmark/internal/inline/k;->c:I

    :cond_1
    return-void
.end method

.method public final h(C)Z
    .locals 1

    invoke-virtual {p0}, Lorg/commonmark/internal/inline/k;->j()C

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Lorg/commonmark/internal/inline/k;->g()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 4

    iget v0, p0, Lorg/commonmark/internal/inline/k;->c:I

    iget v1, p0, Lorg/commonmark/internal/inline/k;->e:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Lorg/commonmark/internal/inline/k;->e:I

    if-gt v1, v0, :cond_2

    move v0, v2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lorg/commonmark/internal/inline/k;->d:Lorg/commonmark/parser/f;

    iget-object v1, v1, Lorg/commonmark/parser/f;->a:Ljava/lang/CharSequence;

    iget v3, p0, Lorg/commonmark/internal/inline/k;->c:I

    add-int/2addr v3, v0

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v1, v3, :cond_0

    return v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, Lorg/commonmark/internal/inline/k;->c:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lorg/commonmark/internal/inline/k;->c:I

    const/4 p1, 0x1

    return p1

    :cond_2
    return v2
.end method

.method public final j()C
    .locals 2

    iget v0, p0, Lorg/commonmark/internal/inline/k;->c:I

    iget v1, p0, Lorg/commonmark/internal/inline/k;->e:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lorg/commonmark/internal/inline/k;->d:Lorg/commonmark/parser/f;

    iget-object v1, v1, Lorg/commonmark/parser/f;->a:Ljava/lang/CharSequence;

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lorg/commonmark/internal/inline/k;->b:I

    iget-object v1, p0, Lorg/commonmark/internal/inline/k;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_1

    const/16 v0, 0xa

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final k()Lorg/commonmark/internal/inline/j;
    .locals 3

    new-instance v0, Lorg/commonmark/internal/inline/j;

    iget v1, p0, Lorg/commonmark/internal/inline/k;->b:I

    iget v2, p0, Lorg/commonmark/internal/inline/k;->c:I

    invoke-direct {v0, v1, v2}, Lorg/commonmark/internal/inline/j;-><init>(II)V

    return-object v0
.end method

.method public final l(Lorg/commonmark/internal/inline/j;)V
    .locals 2

    iget v0, p1, Lorg/commonmark/internal/inline/j;->a:I

    iget v1, p1, Lorg/commonmark/internal/inline/j;->b:I

    invoke-virtual {p0, v0, v1}, Lorg/commonmark/internal/inline/k;->a(II)V

    iget p1, p1, Lorg/commonmark/internal/inline/j;->a:I

    iput p1, p0, Lorg/commonmark/internal/inline/k;->b:I

    iput v1, p0, Lorg/commonmark/internal/inline/k;->c:I

    iget-object v0, p0, Lorg/commonmark/internal/inline/k;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/commonmark/parser/f;

    iput-object p1, p0, Lorg/commonmark/internal/inline/k;->d:Lorg/commonmark/parser/f;

    iget-object p1, p1, Lorg/commonmark/parser/f;->a:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    iput p1, p0, Lorg/commonmark/internal/inline/k;->e:I

    return-void
.end method

.method public final m()I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/commonmark/internal/inline/k;->j()C

    move-result v1

    const/16 v2, 0x20

    if-eq v1, v2, :cond_0

    packed-switch v1, :pswitch_data_0

    return v0

    :cond_0
    :pswitch_0
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Lorg/commonmark/internal/inline/k;->g()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
