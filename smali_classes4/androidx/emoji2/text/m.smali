.class public final Landroidx/emoji2/text/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/emoji2/text/m$d;,
        Landroidx/emoji2/text/m$b;,
        Landroidx/emoji2/text/m$e;,
        Landroidx/emoji2/text/m$c;,
        Landroidx/emoji2/text/m$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/emoji2/text/g$j;

.field public final b:Landroidx/emoji2/text/r;

.field public final c:Landroidx/emoji2/text/g$e;


# direct methods
.method public constructor <init>(Landroidx/emoji2/text/r;Landroidx/emoji2/text/g$d;Landroidx/emoji2/text/e;Ljava/util/Set;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/emoji2/text/m;->a:Landroidx/emoji2/text/g$j;

    iput-object p1, p0, Landroidx/emoji2/text/m;->b:Landroidx/emoji2/text/r;

    iput-object p3, p0, Landroidx/emoji2/text/m;->c:Landroidx/emoji2/text/g$e;

    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    new-instance v1, Ljava/lang/String;

    array-length p3, p2

    const/4 p4, 0x0

    invoke-direct {v1, p2, p4, p3}, Ljava/lang/String;-><init>([III)V

    new-instance v6, Landroidx/emoji2/text/m$d;

    invoke-direct {v6, v1}, Landroidx/emoji2/text/m$d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Landroidx/emoji2/text/m;->c(Ljava/lang/CharSequence;IIIZLandroidx/emoji2/text/m$b;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static a(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 7

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result p1

    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result p1

    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v2

    const/4 v3, -0x1

    if-eq p1, v3, :cond_2

    if-eq v2, v3, :cond_2

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v0

    :goto_1
    if-eqz v3, :cond_3

    return v1

    :cond_3
    const-class v3, Landroidx/emoji2/text/n;

    invoke-interface {p0, p1, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroidx/emoji2/text/n;

    if-eqz v2, :cond_8

    array-length v3, v2

    if-lez v3, :cond_8

    array-length v3, v2

    move v4, v1

    :goto_2
    if-ge v4, v3, :cond_8

    aget-object v5, v2, v4

    invoke-interface {p0, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {p0, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    if-eqz p2, :cond_4

    if-eq v6, p1, :cond_6

    :cond_4
    if-nez p2, :cond_5

    if-eq v5, p1, :cond_6

    :cond_5
    if-le p1, v6, :cond_7

    if-ge p1, v5, :cond_7

    :cond_6
    invoke-interface {p0, v6, v5}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    return v0

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_8
    return v1
.end method


# virtual methods
.method public final b(Ljava/lang/CharSequence;IILandroidx/emoji2/text/t;)Z
    .locals 7

    iget v0, p4, Landroidx/emoji2/text/t;->c:I

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Landroidx/emoji2/text/m;->c:Landroidx/emoji2/text/g$e;

    invoke-virtual {p4}, Landroidx/emoji2/text/t;->c()Landroidx/emoji2/text/flatbuffer/a;

    move-result-object v4

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroidx/emoji2/text/flatbuffer/c;->a(I)I

    move-result v5

    if-eqz v5, :cond_0

    iget-object v6, v4, Landroidx/emoji2/text/flatbuffer/c;->b:Ljava/nio/ByteBuffer;

    iget v4, v4, Landroidx/emoji2/text/flatbuffer/c;->a:I

    add-int/2addr v5, v4

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    :cond_0
    check-cast v0, Landroidx/emoji2/text/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/emoji2/text/e;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, v0, Landroidx/emoji2/text/e;->a:Landroid/text/TextPaint;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget p3, Landroidx/core/graphics/g;->a:I

    invoke-static {p1, p2}, Landroidx/core/graphics/g$a;->a(Landroid/graphics/Paint;Ljava/lang/String;)Z

    move-result p1

    iget p2, p4, Landroidx/emoji2/text/t;->c:I

    and-int/lit8 p2, p2, 0x4

    if-eqz p1, :cond_3

    or-int/lit8 p1, p2, 0x2

    goto :goto_1

    :cond_3
    or-int/lit8 p1, p2, 0x1

    :goto_1
    iput p1, p4, Landroidx/emoji2/text/t;->c:I

    :cond_4
    iget p1, p4, Landroidx/emoji2/text/t;->c:I

    and-int/lit8 p1, p1, 0x3

    if-ne p1, v2, :cond_5

    move v1, v3

    :cond_5
    return v1
.end method

.method public final c(Ljava/lang/CharSequence;IIIZLandroidx/emoji2/text/m$b;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/CharSequence;",
            "IIIZ",
            "Landroidx/emoji2/text/m$b<",
            "TT;>;)TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p6

    new-instance v5, Landroidx/emoji2/text/m$e;

    iget-object v6, v0, Landroidx/emoji2/text/m;->b:Landroidx/emoji2/text/r;

    iget-object v6, v6, Landroidx/emoji2/text/r;->c:Landroidx/emoji2/text/r$a;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct {v5, v6, v7, v8}, Landroidx/emoji2/text/m$e;-><init>(Landroidx/emoji2/text/r$a;Z[I)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    const/4 v9, 0x1

    move/from16 v10, p2

    move v11, v6

    move v12, v7

    move v13, v9

    move v6, v10

    :goto_0
    const/4 v14, 0x2

    if-ge v6, v2, :cond_12

    if-ge v12, v3, :cond_12

    if-eqz v13, :cond_12

    iget-object v15, v5, Landroidx/emoji2/text/m$e;->c:Landroidx/emoji2/text/r$a;

    iget-object v15, v15, Landroidx/emoji2/text/r$a;->a:Landroid/util/SparseArray;

    if-nez v15, :cond_0

    move-object v15, v8

    goto :goto_1

    :cond_0
    invoke-virtual {v15, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/emoji2/text/r$a;

    :goto_1
    iget v7, v5, Landroidx/emoji2/text/m$e;->a:I

    const/4 v8, 0x3

    if-eq v7, v14, :cond_2

    if-nez v15, :cond_1

    invoke-virtual {v5}, Landroidx/emoji2/text/m$e;->a()V

    goto :goto_6

    :cond_1
    iput v14, v5, Landroidx/emoji2/text/m$e;->a:I

    iput-object v15, v5, Landroidx/emoji2/text/m$e;->c:Landroidx/emoji2/text/r$a;

    iput v9, v5, Landroidx/emoji2/text/m$e;->f:I

    goto :goto_4

    :cond_2
    if-eqz v15, :cond_3

    iput-object v15, v5, Landroidx/emoji2/text/m$e;->c:Landroidx/emoji2/text/r$a;

    iget v7, v5, Landroidx/emoji2/text/m$e;->f:I

    add-int/2addr v7, v9

    iput v7, v5, Landroidx/emoji2/text/m$e;->f:I

    goto :goto_4

    :cond_3
    const v7, 0xfe0e

    if-ne v11, v7, :cond_4

    move v7, v9

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_5

    invoke-virtual {v5}, Landroidx/emoji2/text/m$e;->a()V

    goto :goto_6

    :cond_5
    const v7, 0xfe0f

    if-ne v11, v7, :cond_6

    move v7, v9

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_7

    :goto_4
    move v7, v14

    goto :goto_7

    :cond_7
    iget-object v7, v5, Landroidx/emoji2/text/m$e;->c:Landroidx/emoji2/text/r$a;

    iget-object v15, v7, Landroidx/emoji2/text/r$a;->b:Landroidx/emoji2/text/t;

    if-eqz v15, :cond_a

    iget v15, v5, Landroidx/emoji2/text/m$e;->f:I

    if-ne v15, v9, :cond_9

    invoke-virtual {v5}, Landroidx/emoji2/text/m$e;->b()Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v7, v5, Landroidx/emoji2/text/m$e;->c:Landroidx/emoji2/text/r$a;

    iput-object v7, v5, Landroidx/emoji2/text/m$e;->d:Landroidx/emoji2/text/r$a;

    invoke-virtual {v5}, Landroidx/emoji2/text/m$e;->a()V

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Landroidx/emoji2/text/m$e;->a()V

    goto :goto_6

    :cond_9
    iput-object v7, v5, Landroidx/emoji2/text/m$e;->d:Landroidx/emoji2/text/r$a;

    invoke-virtual {v5}, Landroidx/emoji2/text/m$e;->a()V

    :goto_5
    move v7, v8

    goto :goto_7

    :cond_a
    invoke-virtual {v5}, Landroidx/emoji2/text/m$e;->a()V

    :goto_6
    move v7, v9

    :goto_7
    iput v11, v5, Landroidx/emoji2/text/m$e;->e:I

    if-eq v7, v9, :cond_f

    if-eq v7, v14, :cond_e

    if-eq v7, v8, :cond_b

    goto :goto_a

    :cond_b
    if-nez p5, :cond_d

    iget-object v7, v5, Landroidx/emoji2/text/m$e;->d:Landroidx/emoji2/text/r$a;

    iget-object v7, v7, Landroidx/emoji2/text/r$a;->b:Landroidx/emoji2/text/t;

    invoke-virtual {v0, v1, v10, v6, v7}, Landroidx/emoji2/text/m;->b(Ljava/lang/CharSequence;IILandroidx/emoji2/text/t;)Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_8

    :cond_c
    move v10, v6

    goto :goto_9

    :cond_d
    :goto_8
    iget-object v7, v5, Landroidx/emoji2/text/m$e;->d:Landroidx/emoji2/text/r$a;

    iget-object v7, v7, Landroidx/emoji2/text/r$a;->b:Landroidx/emoji2/text/t;

    invoke-interface {v4, v1, v10, v6, v7}, Landroidx/emoji2/text/m$b;->b(Ljava/lang/CharSequence;IILandroidx/emoji2/text/t;)Z

    move-result v7

    add-int/lit8 v12, v12, 0x1

    move v10, v6

    move v13, v7

    goto :goto_9

    :cond_e
    invoke-static {v11}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    add-int/2addr v6, v7

    if-ge v6, v2, :cond_11

    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v7

    move v11, v7

    goto :goto_a

    :cond_f
    invoke-static {v1, v10}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v10, v6

    if-ge v10, v2, :cond_10

    invoke-static {v1, v10}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v11

    :cond_10
    :goto_9
    move v6, v10

    :cond_11
    :goto_a
    const/4 v7, 0x0

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_12
    iget v2, v5, Landroidx/emoji2/text/m$e;->a:I

    if-ne v2, v14, :cond_14

    iget-object v2, v5, Landroidx/emoji2/text/m$e;->c:Landroidx/emoji2/text/r$a;

    iget-object v2, v2, Landroidx/emoji2/text/r$a;->b:Landroidx/emoji2/text/t;

    if-eqz v2, :cond_14

    iget v2, v5, Landroidx/emoji2/text/m$e;->f:I

    if-gt v2, v9, :cond_13

    invoke-virtual {v5}, Landroidx/emoji2/text/m$e;->b()Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_13
    move v7, v9

    goto :goto_b

    :cond_14
    const/4 v7, 0x0

    :goto_b
    if-eqz v7, :cond_16

    if-ge v12, v3, :cond_16

    if-eqz v13, :cond_16

    if-nez p5, :cond_15

    iget-object v2, v5, Landroidx/emoji2/text/m$e;->c:Landroidx/emoji2/text/r$a;

    iget-object v2, v2, Landroidx/emoji2/text/r$a;->b:Landroidx/emoji2/text/t;

    invoke-virtual {v0, v1, v10, v6, v2}, Landroidx/emoji2/text/m;->b(Ljava/lang/CharSequence;IILandroidx/emoji2/text/t;)Z

    move-result v2

    if-nez v2, :cond_16

    :cond_15
    iget-object v2, v5, Landroidx/emoji2/text/m$e;->c:Landroidx/emoji2/text/r$a;

    iget-object v2, v2, Landroidx/emoji2/text/r$a;->b:Landroidx/emoji2/text/t;

    invoke-interface {v4, v1, v10, v6, v2}, Landroidx/emoji2/text/m$b;->b(Ljava/lang/CharSequence;IILandroidx/emoji2/text/t;)Z

    :cond_16
    invoke-interface/range {p6 .. p6}, Landroidx/emoji2/text/m$b;->a()Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method
