.class public final Landroidx/media3/extractor/text/ttml/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:J

.field public final e:J

.field public final f:Landroidx/media3/extractor/text/ttml/f;

.field public final g:[Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Landroidx/media3/extractor/text/ttml/c;

.field public final k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLandroidx/media3/extractor/text/ttml/f;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/media3/extractor/text/ttml/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/text/ttml/c;->a:Ljava/lang/String;

    iput-object p2, p0, Landroidx/media3/extractor/text/ttml/c;->b:Ljava/lang/String;

    iput-object p10, p0, Landroidx/media3/extractor/text/ttml/c;->i:Ljava/lang/String;

    iput-object p7, p0, Landroidx/media3/extractor/text/ttml/c;->f:Landroidx/media3/extractor/text/ttml/f;

    iput-object p8, p0, Landroidx/media3/extractor/text/ttml/c;->g:[Ljava/lang/String;

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Landroidx/media3/extractor/text/ttml/c;->c:Z

    iput-wide p3, p0, Landroidx/media3/extractor/text/ttml/c;->d:J

    iput-wide p5, p0, Landroidx/media3/extractor/text/ttml/c;->e:J

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p9, p0, Landroidx/media3/extractor/text/ttml/c;->h:Ljava/lang/String;

    iput-object p11, p0, Landroidx/media3/extractor/text/ttml/c;->j:Landroidx/media3/extractor/text/ttml/c;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/text/ttml/c;->k:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/text/ttml/c;->l:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Ljava/lang/String;)Landroidx/media3/extractor/text/ttml/c;
    .locals 13

    new-instance v12, Landroidx/media3/extractor/text/ttml/c;

    const/4 v1, 0x0

    const-string v0, "\r\n"

    const-string v2, "\n"

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, " *\n *"

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, " "

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "[ \t\\x0B\u000c\r]+"

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Landroidx/media3/extractor/text/ttml/c;-><init>(Ljava/lang/String;Ljava/lang/String;JJLandroidx/media3/extractor/text/ttml/f;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/media3/extractor/text/ttml/c;)V

    return-object v12
.end method

.method public static e(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;
    .locals 2

    invoke-virtual {p1, p0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroidx/media3/common/text/a$a;

    invoke-direct {v0}, Landroidx/media3/common/text/a$a;-><init>()V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v1, v0, Landroidx/media3/common/text/a$a;->a:Ljava/lang/CharSequence;

    invoke-virtual {p1, p0, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/common/text/a$a;

    iget-object p0, p0, Landroidx/media3/common/text/a$a;->a:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/text/SpannableStringBuilder;

    return-object p0
.end method


# virtual methods
.method public final b(I)Landroidx/media3/extractor/text/ttml/c;
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/text/ttml/c;->m:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/extractor/text/ttml/c;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/text/ttml/c;->m:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final d(Ljava/util/TreeSet;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeSet<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "p"

    iget-object v1, p0, Landroidx/media3/extractor/text/ttml/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "div"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez p2, :cond_0

    if-nez v0, :cond_0

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/extractor/text/ttml/c;->i:Ljava/lang/String;

    if-eqz v1, :cond_2

    :cond_0
    iget-wide v1, p0, Landroidx/media3/extractor/text/ttml/c;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-wide v1, p0, Landroidx/media3/extractor/text/ttml/c;->e:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Landroidx/media3/extractor/text/ttml/c;->m:Ljava/util/ArrayList;

    if-nez v1, :cond_3

    return-void

    :cond_3
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Landroidx/media3/extractor/text/ttml/c;->m:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_6

    iget-object v3, p0, Landroidx/media3/extractor/text/ttml/c;->m:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/extractor/text/ttml/c;

    if-nez p2, :cond_5

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    move v4, v1

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v4, 0x1

    :goto_2
    invoke-virtual {v3, p1, v4}, Landroidx/media3/extractor/text/ttml/c;->d(Ljava/util/TreeSet;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final f(J)Z
    .locals 7

    iget-wide v0, p0, Landroidx/media3/extractor/text/ttml/c;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    iget-wide v5, p0, Landroidx/media3/extractor/text/ttml/c;->e:J

    if-nez v4, :cond_0

    cmp-long v4, v5, v2

    if-eqz v4, :cond_3

    :cond_0
    cmp-long v4, v0, p1

    if-gtz v4, :cond_1

    cmp-long v4, v5, v2

    if-eqz v4, :cond_3

    :cond_1
    cmp-long v2, v0, v2

    if-nez v2, :cond_2

    cmp-long v2, p1, v5

    if-ltz v2, :cond_3

    :cond_2
    cmp-long v0, v0, p1

    if-gtz v0, :cond_4

    cmp-long p1, p1, v5

    if-gez p1, :cond_4

    :cond_3
    const/4 p1, 0x1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final g(Ljava/util/ArrayList;JLjava/lang/String;)V
    .locals 2

    const-string v0, ""

    iget-object v1, p0, Landroidx/media3/extractor/text/ttml/c;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p4, v1

    :goto_0
    invoke-virtual {p0, p2, p3}, Landroidx/media3/extractor/text/ttml/c;->f(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "div"

    iget-object v1, p0, Landroidx/media3/extractor/text/ttml/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/extractor/text/ttml/c;->i:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance p2, Landroid/util/Pair;

    invoke-direct {p2, p4, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Landroidx/media3/extractor/text/ttml/c;->c()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroidx/media3/extractor/text/ttml/c;->b(I)Landroidx/media3/extractor/text/ttml/c;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3, p4}, Landroidx/media3/extractor/text/ttml/c;->g(Ljava/util/ArrayList;JLjava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final h(JLjava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/TreeMap;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v8, p3

    invoke-virtual/range {p0 .. p2}, Landroidx/media3/extractor/text/ttml/c;->f(J)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v1, ""

    iget-object v2, v0, Landroidx/media3/extractor/text/ttml/c;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object/from16 v9, p5

    goto :goto_0

    :cond_1
    move-object v9, v2

    :goto_0
    iget-object v1, v0, Landroidx/media3/extractor/text/ttml/c;->l:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Landroidx/media3/extractor/text/ttml/c;->k:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v5, v2, :cond_32

    move-object/from16 v10, p6

    invoke-virtual {v10, v4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/common/text/a$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p4

    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/media3/extractor/text/ttml/e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Landroidx/media3/extractor/text/ttml/c;->f:Landroidx/media3/extractor/text/ttml/f;

    iget-object v12, v0, Landroidx/media3/extractor/text/ttml/c;->g:[Ljava/lang/String;

    invoke-static {v7, v12, v8}, Lcom/arkivanov/decompose/errorhandler/b;->d(Landroidx/media3/extractor/text/ttml/f;[Ljava/lang/String;Ljava/util/Map;)Landroidx/media3/extractor/text/ttml/f;

    move-result-object v7

    iget-object v12, v4, Landroidx/media3/common/text/a$a;->a:Ljava/lang/CharSequence;

    check-cast v12, Landroid/text/SpannableStringBuilder;

    if-nez v12, :cond_3

    new-instance v12, Landroid/text/SpannableStringBuilder;

    invoke-direct {v12}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v12, v4, Landroidx/media3/common/text/a$a;->a:Ljava/lang/CharSequence;

    :cond_3
    if-eqz v7, :cond_33

    iget v13, v7, Landroidx/media3/extractor/text/ttml/f;->h:I

    const/4 v15, -0x1

    const/4 v3, 0x1

    if-ne v13, v15, :cond_4

    iget v14, v7, Landroidx/media3/extractor/text/ttml/f;->i:I

    if-ne v14, v15, :cond_4

    move v13, v15

    goto :goto_5

    :cond_4
    if-ne v13, v3, :cond_5

    move v13, v3

    goto :goto_3

    :cond_5
    const/4 v13, 0x0

    :goto_3
    iget v14, v7, Landroidx/media3/extractor/text/ttml/f;->i:I

    if-ne v14, v3, :cond_6

    const/4 v14, 0x2

    goto :goto_4

    :cond_6
    const/4 v14, 0x0

    :goto_4
    or-int/2addr v13, v14

    :goto_5
    if-eq v13, v15, :cond_b

    new-instance v13, Landroid/text/style/StyleSpan;

    iget v14, v7, Landroidx/media3/extractor/text/ttml/f;->h:I

    if-ne v14, v15, :cond_8

    iget v3, v7, Landroidx/media3/extractor/text/ttml/f;->i:I

    if-ne v3, v15, :cond_7

    goto :goto_8

    :cond_7
    const/4 v3, 0x1

    :cond_8
    if-ne v14, v3, :cond_9

    move v14, v3

    goto :goto_6

    :cond_9
    const/4 v14, 0x0

    :goto_6
    iget v15, v7, Landroidx/media3/extractor/text/ttml/f;->i:I

    if-ne v15, v3, :cond_a

    const/4 v3, 0x2

    goto :goto_7

    :cond_a
    const/4 v3, 0x0

    :goto_7
    or-int/2addr v3, v14

    move v15, v3

    :goto_8
    invoke-direct {v13, v15}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v3, 0x21

    invoke-interface {v12, v13, v5, v2, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_9

    :cond_b
    const/16 v3, 0x21

    :goto_9
    iget v13, v7, Landroidx/media3/extractor/text/ttml/f;->f:I

    const/4 v14, 0x1

    if-ne v13, v14, :cond_c

    move/from16 v17, v14

    goto :goto_a

    :cond_c
    const/16 v17, 0x0

    :goto_a
    if-eqz v17, :cond_d

    new-instance v13, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v13}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-interface {v12, v13, v5, v2, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_d
    iget v13, v7, Landroidx/media3/extractor/text/ttml/f;->g:I

    if-ne v13, v14, :cond_e

    const/4 v13, 0x1

    goto :goto_b

    :cond_e
    const/4 v13, 0x0

    :goto_b
    if-eqz v13, :cond_f

    new-instance v13, Landroid/text/style/UnderlineSpan;

    invoke-direct {v13}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-interface {v12, v13, v5, v2, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_f
    iget-boolean v3, v7, Landroidx/media3/extractor/text/ttml/f;->c:Z

    if-eqz v3, :cond_11

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    iget-boolean v13, v7, Landroidx/media3/extractor/text/ttml/f;->c:Z

    if-eqz v13, :cond_10

    iget v13, v7, Landroidx/media3/extractor/text/ttml/f;->b:I

    invoke-direct {v3, v13}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v12, v3, v5, v2}, Landroidx/media3/common/text/g;->b(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_c

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Font color has not been defined."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    :goto_c
    iget-boolean v3, v7, Landroidx/media3/extractor/text/ttml/f;->e:Z

    if-eqz v3, :cond_13

    new-instance v3, Landroid/text/style/BackgroundColorSpan;

    iget-boolean v13, v7, Landroidx/media3/extractor/text/ttml/f;->e:Z

    if-eqz v13, :cond_12

    iget v13, v7, Landroidx/media3/extractor/text/ttml/f;->d:I

    invoke-direct {v3, v13}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-static {v12, v3, v5, v2}, Landroidx/media3/common/text/g;->b(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_d

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Background color has not been defined."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    :goto_d
    iget-object v3, v7, Landroidx/media3/extractor/text/ttml/f;->a:Ljava/lang/String;

    if-eqz v3, :cond_14

    new-instance v3, Landroid/text/style/TypefaceSpan;

    iget-object v13, v7, Landroidx/media3/extractor/text/ttml/f;->a:Ljava/lang/String;

    invoke-direct {v3, v13}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v3, v5, v2}, Landroidx/media3/common/text/g;->b(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_14
    iget-object v3, v7, Landroidx/media3/extractor/text/ttml/f;->r:Landroidx/media3/extractor/text/ttml/b;

    const/4 v13, 0x3

    if-eqz v3, :cond_19

    iget v14, v3, Landroidx/media3/extractor/text/ttml/b;->a:I

    const/4 v15, -0x1

    if-ne v14, v15, :cond_17

    iget v6, v6, Landroidx/media3/extractor/text/ttml/e;->j:I

    const/4 v14, 0x2

    if-eq v6, v14, :cond_16

    const/4 v14, 0x1

    if-ne v6, v14, :cond_15

    goto :goto_e

    :cond_15
    const/4 v6, 0x1

    goto :goto_f

    :cond_16
    :goto_e
    move v6, v13

    :goto_f
    move v14, v6

    const/4 v6, 0x1

    goto :goto_10

    :cond_17
    iget v6, v3, Landroidx/media3/extractor/text/ttml/b;->b:I

    :goto_10
    const/4 v15, -0x2

    iget v3, v3, Landroidx/media3/extractor/text/ttml/b;->c:I

    if-ne v3, v15, :cond_18

    const/4 v3, 0x1

    :cond_18
    new-instance v15, Landroidx/media3/common/text/h;

    invoke-direct {v15, v14, v6, v3}, Landroidx/media3/common/text/h;-><init>(III)V

    invoke-static {v12, v15, v5, v2}, Landroidx/media3/common/text/g;->b(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_19
    iget v3, v7, Landroidx/media3/extractor/text/ttml/f;->m:I

    const/4 v6, 0x2

    if-eq v3, v6, :cond_1b

    if-eq v3, v13, :cond_1a

    const/4 v6, 0x4

    if-eq v3, v6, :cond_1a

    goto :goto_16

    :cond_1a
    new-instance v3, Landroidx/media3/extractor/text/ttml/a;

    invoke-direct {v3}, Landroidx/media3/extractor/text/ttml/a;-><init>()V

    const/16 v6, 0x21

    invoke-interface {v12, v3, v5, v2, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_16

    :cond_1b
    iget-object v3, v0, Landroidx/media3/extractor/text/ttml/c;->j:Landroidx/media3/extractor/text/ttml/c;

    :goto_11
    if-eqz v3, :cond_1d

    iget-object v14, v3, Landroidx/media3/extractor/text/ttml/c;->f:Landroidx/media3/extractor/text/ttml/f;

    iget-object v15, v3, Landroidx/media3/extractor/text/ttml/c;->g:[Ljava/lang/String;

    invoke-static {v14, v15, v8}, Lcom/arkivanov/decompose/errorhandler/b;->d(Landroidx/media3/extractor/text/ttml/f;[Ljava/lang/String;Ljava/util/Map;)Landroidx/media3/extractor/text/ttml/f;

    move-result-object v14

    if-eqz v14, :cond_1c

    iget v14, v14, Landroidx/media3/extractor/text/ttml/f;->m:I

    const/4 v15, 0x1

    if-ne v14, v15, :cond_1c

    goto :goto_12

    :cond_1c
    iget-object v3, v3, Landroidx/media3/extractor/text/ttml/c;->j:Landroidx/media3/extractor/text/ttml/c;

    goto :goto_11

    :cond_1d
    const/4 v3, 0x0

    :goto_12
    if-nez v3, :cond_1e

    goto :goto_16

    :cond_1e
    new-instance v14, Ljava/util/ArrayDeque;

    invoke-direct {v14}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v14, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :goto_13
    invoke-virtual {v14}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_21

    invoke-virtual {v14}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/media3/extractor/text/ttml/c;

    iget-object v6, v15, Landroidx/media3/extractor/text/ttml/c;->f:Landroidx/media3/extractor/text/ttml/f;

    iget-object v13, v15, Landroidx/media3/extractor/text/ttml/c;->g:[Ljava/lang/String;

    invoke-static {v6, v13, v8}, Lcom/arkivanov/decompose/errorhandler/b;->d(Landroidx/media3/extractor/text/ttml/f;[Ljava/lang/String;Ljava/util/Map;)Landroidx/media3/extractor/text/ttml/f;

    move-result-object v6

    if-eqz v6, :cond_1f

    iget v6, v6, Landroidx/media3/extractor/text/ttml/f;->m:I

    const/4 v13, 0x3

    if-ne v6, v13, :cond_1f

    move-object v6, v15

    goto :goto_15

    :cond_1f
    invoke-virtual {v15}, Landroidx/media3/extractor/text/ttml/c;->c()I

    move-result v6

    const/4 v13, -0x1

    add-int/2addr v6, v13

    :goto_14
    if-ltz v6, :cond_20

    invoke-virtual {v15, v6}, Landroidx/media3/extractor/text/ttml/c;->b(I)Landroidx/media3/extractor/text/ttml/c;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, -0x1

    goto :goto_14

    :cond_20
    const/4 v13, 0x3

    goto :goto_13

    :cond_21
    const/4 v6, 0x0

    :goto_15
    if-nez v6, :cond_22

    :goto_16
    const/4 v13, 0x0

    goto :goto_18

    :cond_22
    invoke-virtual {v6}, Landroidx/media3/extractor/text/ttml/c;->c()I

    move-result v13

    const/4 v14, 0x1

    if-ne v13, v14, :cond_25

    const/4 v13, 0x0

    invoke-virtual {v6, v13}, Landroidx/media3/extractor/text/ttml/c;->b(I)Landroidx/media3/extractor/text/ttml/c;

    move-result-object v14

    iget-object v14, v14, Landroidx/media3/extractor/text/ttml/c;->b:Ljava/lang/String;

    if-eqz v14, :cond_26

    invoke-virtual {v6, v13}, Landroidx/media3/extractor/text/ttml/c;->b(I)Landroidx/media3/extractor/text/ttml/c;

    move-result-object v14

    iget-object v14, v14, Landroidx/media3/extractor/text/ttml/c;->b:Ljava/lang/String;

    sget v15, Landroidx/media3/common/util/l0;->a:I

    iget-object v15, v6, Landroidx/media3/extractor/text/ttml/c;->f:Landroidx/media3/extractor/text/ttml/f;

    iget-object v6, v6, Landroidx/media3/extractor/text/ttml/c;->g:[Ljava/lang/String;

    invoke-static {v15, v6, v8}, Lcom/arkivanov/decompose/errorhandler/b;->d(Landroidx/media3/extractor/text/ttml/f;[Ljava/lang/String;Ljava/util/Map;)Landroidx/media3/extractor/text/ttml/f;

    move-result-object v6

    if-eqz v6, :cond_23

    iget v15, v6, Landroidx/media3/extractor/text/ttml/f;->n:I

    const/4 v6, -0x1

    goto :goto_17

    :cond_23
    const/4 v6, -0x1

    const/4 v15, -0x1

    :goto_17
    if-ne v15, v6, :cond_24

    iget-object v6, v3, Landroidx/media3/extractor/text/ttml/c;->f:Landroidx/media3/extractor/text/ttml/f;

    iget-object v3, v3, Landroidx/media3/extractor/text/ttml/c;->g:[Ljava/lang/String;

    invoke-static {v6, v3, v8}, Lcom/arkivanov/decompose/errorhandler/b;->d(Landroidx/media3/extractor/text/ttml/f;[Ljava/lang/String;Ljava/util/Map;)Landroidx/media3/extractor/text/ttml/f;

    move-result-object v3

    if-eqz v3, :cond_24

    iget v15, v3, Landroidx/media3/extractor/text/ttml/f;->n:I

    :cond_24
    new-instance v3, Landroidx/media3/common/text/f;

    invoke-direct {v3, v14, v15}, Landroidx/media3/common/text/f;-><init>(Ljava/lang/String;I)V

    const/16 v6, 0x21

    invoke-interface {v12, v3, v5, v2, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_18

    :cond_25
    const/4 v13, 0x0

    :cond_26
    const-string v3, "TtmlRenderUtil"

    const-string v6, "Skipping rubyText node without exactly one text child."

    invoke-static {v3, v6}, Landroidx/media3/common/util/n;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_18
    iget v3, v7, Landroidx/media3/extractor/text/ttml/f;->q:I

    const/4 v6, 0x1

    if-ne v3, v6, :cond_27

    move/from16 v17, v6

    goto :goto_19

    :cond_27
    move/from16 v17, v13

    :goto_19
    if-eqz v17, :cond_28

    new-instance v3, Landroidx/media3/common/text/d;

    invoke-direct {v3}, Landroidx/media3/common/text/d;-><init>()V

    invoke-static {v12, v3, v5, v2}, Landroidx/media3/common/text/g;->b(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_28
    iget v3, v7, Landroidx/media3/extractor/text/ttml/f;->j:I

    const/high16 v14, 0x42c80000    # 100.0f

    if-eq v3, v6, :cond_2f

    const/4 v6, 0x2

    if-eq v3, v6, :cond_2e

    const/4 v6, 0x3

    if-eq v3, v6, :cond_29

    move-object/from16 v16, v1

    goto/16 :goto_1c

    :cond_29
    iget v3, v7, Landroidx/media3/extractor/text/ttml/f;->k:F

    div-float/2addr v3, v14

    const-class v6, Landroid/text/style/RelativeSizeSpan;

    invoke-interface {v12, v5, v2, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/style/RelativeSizeSpan;

    array-length v15, v6

    move/from16 v18, v13

    move v13, v3

    move/from16 v3, v18

    :goto_1a
    if-ge v3, v15, :cond_2d

    aget-object v14, v6, v3

    move-object/from16 v16, v1

    invoke-interface {v12, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    if-gt v1, v5, :cond_2a

    invoke-interface {v12, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-lt v1, v2, :cond_2a

    invoke-virtual {v14}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    move-result v1

    mul-float/2addr v1, v13

    move v13, v1

    :cond_2a
    invoke-interface {v12, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    if-ne v1, v5, :cond_2b

    invoke-interface {v12, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-ne v1, v2, :cond_2b

    invoke-interface {v12, v14}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v17, v6

    const/16 v6, 0x21

    if-ne v1, v6, :cond_2c

    invoke-interface {v12, v14}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_2b
    move-object/from16 v17, v6

    :cond_2c
    :goto_1b
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, v16

    move-object/from16 v6, v17

    const/high16 v14, 0x42c80000    # 100.0f

    goto :goto_1a

    :cond_2d
    move-object/from16 v16, v1

    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v1, v13}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    const/16 v3, 0x21

    invoke-interface {v12, v1, v5, v2, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1c

    :cond_2e
    move-object/from16 v16, v1

    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    iget v3, v7, Landroidx/media3/extractor/text/ttml/f;->k:F

    invoke-direct {v1, v3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-static {v12, v1, v5, v2}, Landroidx/media3/common/text/g;->b(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_1c

    :cond_2f
    move-object/from16 v16, v1

    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    iget v3, v7, Landroidx/media3/extractor/text/ttml/f;->k:F

    float-to-int v3, v3

    const/4 v6, 0x1

    invoke-direct {v1, v3, v6}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-static {v12, v1, v5, v2}, Landroidx/media3/common/text/g;->b(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :goto_1c
    const-string v1, "p"

    iget-object v2, v0, Landroidx/media3/extractor/text/ttml/c;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    iget v1, v7, Landroidx/media3/extractor/text/ttml/f;->s:F

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_30

    const/high16 v2, -0x3d4c0000    # -90.0f

    mul-float/2addr v1, v2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    iput v1, v4, Landroidx/media3/common/text/a$a;->q:F

    :cond_30
    iget-object v1, v7, Landroidx/media3/extractor/text/ttml/f;->o:Landroid/text/Layout$Alignment;

    if-eqz v1, :cond_31

    iput-object v1, v4, Landroidx/media3/common/text/a$a;->c:Landroid/text/Layout$Alignment;

    :cond_31
    iget-object v1, v7, Landroidx/media3/extractor/text/ttml/f;->p:Landroid/text/Layout$Alignment;

    if-eqz v1, :cond_34

    iput-object v1, v4, Landroidx/media3/common/text/a$a;->d:Landroid/text/Layout$Alignment;

    goto :goto_1d

    :cond_32
    move-object/from16 v11, p4

    move-object/from16 v10, p6

    :cond_33
    move-object/from16 v16, v1

    :cond_34
    :goto_1d
    move-object/from16 v1, v16

    goto/16 :goto_1

    :cond_35
    move-object/from16 v11, p4

    move-object/from16 v10, p6

    const/4 v13, 0x0

    :goto_1e
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/extractor/text/ttml/c;->c()I

    move-result v1

    if-ge v13, v1, :cond_36

    invoke-virtual {v0, v13}, Landroidx/media3/extractor/text/ttml/c;->b(I)Landroidx/media3/extractor/text/ttml/c;

    move-result-object v1

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v6, v9

    move-object/from16 v7, p6

    invoke-virtual/range {v1 .. v7}, Landroidx/media3/extractor/text/ttml/c;->h(JLjava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/TreeMap;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_1e

    :cond_36
    return-void
.end method

.method public final i(JZLjava/lang/String;Ljava/util/TreeMap;)V
    .locals 14

    move-object v0, p0

    move-object/from16 v7, p5

    iget-object v1, v0, Landroidx/media3/extractor/text/ttml/c;->k:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v8, v0, Landroidx/media3/extractor/text/ttml/c;->l:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/HashMap;->clear()V

    const-string v2, "metadata"

    iget-object v3, v0, Landroidx/media3/extractor/text/ttml/c;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const-string v2, ""

    iget-object v4, v0, Landroidx/media3/extractor/text/ttml/c;->h:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object/from16 v9, p4

    goto :goto_0

    :cond_1
    move-object v9, v4

    :goto_0
    iget-boolean v2, v0, Landroidx/media3/extractor/text/ttml/c;->c:Z

    if-eqz v2, :cond_2

    if-eqz p3, :cond_2

    invoke-static {v9, v7}, Landroidx/media3/extractor/text/ttml/c;->e(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v2, v0, Landroidx/media3/extractor/text/ttml/c;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_7

    :cond_2
    const-string v2, "br"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v10, 0xa

    if-eqz v2, :cond_3

    if-eqz p3, :cond_3

    invoke-static {v9, v7}, Landroidx/media3/extractor/text/ttml/c;->e(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_7

    :cond_3
    invoke-virtual/range {p0 .. p2}, Landroidx/media3/extractor/text/ttml/c;->f(J)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual/range {p5 .. p5}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/common/text/a$a;

    iget-object v4, v4, Landroidx/media3/common/text/a$a;->a:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-string v1, "p"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x0

    move v13, v12

    :goto_2
    invoke-virtual {p0}, Landroidx/media3/extractor/text/ttml/c;->c()I

    move-result v1

    if-ge v13, v1, :cond_7

    invoke-virtual {p0, v13}, Landroidx/media3/extractor/text/ttml/c;->b(I)Landroidx/media3/extractor/text/ttml/c;

    move-result-object v1

    if-nez p3, :cond_6

    if-eqz v11, :cond_5

    goto :goto_3

    :cond_5
    move v4, v12

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v2, 0x1

    move v4, v2

    :goto_4
    move-wide v2, p1

    move-object v5, v9

    move-object/from16 v6, p5

    invoke-virtual/range {v1 .. v6}, Landroidx/media3/extractor/text/ttml/c;->i(JZLjava/lang/String;Ljava/util/TreeMap;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_7
    if-eqz v11, :cond_9

    invoke-static {v9, v7}, Landroidx/media3/extractor/text/ttml/c;->e(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    :goto_5
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_8

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v3

    const/16 v4, 0x20

    if-ne v3, v4, :cond_8

    goto :goto_5

    :cond_8
    if-ltz v2, :cond_9

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v2

    if-eq v2, v10, :cond_9

    invoke-virtual {v1, v10}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_9
    invoke-virtual/range {p5 .. p5}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/common/text/a$a;

    iget-object v2, v2, Landroidx/media3/common/text/a$a;->a:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    :goto_7
    return-void
.end method
