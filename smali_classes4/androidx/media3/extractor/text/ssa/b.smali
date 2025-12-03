.class public final Landroidx/media3/extractor/text/ssa/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/text/o;


# static fields
.field public static final g:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Z

.field public final b:Landroidx/media3/extractor/text/ssa/a;

.field public final c:Landroidx/media3/common/util/y;

.field public d:Ljava/util/LinkedHashMap;

.field public e:F

.field public f:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/extractor/text/ssa/b;->g:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x800001

    iput v0, p0, Landroidx/media3/extractor/text/ssa/b;->e:F

    iput v0, p0, Landroidx/media3/extractor/text/ssa/b;->f:F

    new-instance v0, Landroidx/media3/common/util/y;

    invoke-direct {v0}, Landroidx/media3/common/util/y;-><init>()V

    iput-object v0, p0, Landroidx/media3/extractor/text/ssa/b;->c:Landroidx/media3/common/util/y;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/media3/extractor/text/ssa/b;->a:Z

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0}, Landroidx/media3/common/util/l0;->o([B)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Format:"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Lcom/facebook/common/memory/e;->d(Z)V

    invoke-static {v0}, Landroidx/media3/extractor/text/ssa/a;->a(Ljava/lang/String;)Landroidx/media3/extractor/text/ssa/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Landroidx/media3/extractor/text/ssa/b;->b:Landroidx/media3/extractor/text/ssa/a;

    new-instance v0, Landroidx/media3/common/util/y;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v0, p1}, Landroidx/media3/common/util/y;-><init>([B)V

    sget-object p1, Lcom/google/common/base/d;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, p1}, Landroidx/media3/extractor/text/ssa/b;->e(Landroidx/media3/common/util/y;Ljava/nio/charset/Charset;)V

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Landroidx/media3/extractor/text/ssa/b;->a:Z

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/media3/extractor/text/ssa/b;->b:Landroidx/media3/extractor/text/ssa/a;

    :goto_0
    return-void
.end method

.method public static d(JLjava/util/ArrayList;Ljava/util/ArrayList;)I
    .locals 3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, p0

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, p0

    if-gez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-instance p0, Ljava/util/ArrayList;

    if-nez v0, :cond_3

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_3
    add-int/lit8 p1, v0, -0x1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    invoke-virtual {p3, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v0
.end method

.method public static f(Ljava/lang/String;)J
    .locals 8

    sget-object v0, Landroidx/media3/extractor/text/ssa/b;->g:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Landroidx/media3/common/util/l0;->a:I

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x3c

    mul-long/2addr v0, v2

    mul-long/2addr v0, v2

    const-wide/32 v4, 0xf4240

    mul-long/2addr v0, v4

    const/4 v6, 0x2

    invoke-virtual {p0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    mul-long/2addr v6, v2

    mul-long/2addr v6, v4

    add-long/2addr v6, v0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    mul-long/2addr v0, v4

    add-long/2addr v0, v6

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x2710

    mul-long/2addr v2, v4

    add-long/2addr v2, v0

    return-wide v2
.end method


# virtual methods
.method public final b([BIILandroidx/media3/extractor/text/o$b;Landroidx/media3/common/util/f;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Landroidx/media3/extractor/text/o$b;",
            "Landroidx/media3/common/util/f<",
            "Landroidx/media3/extractor/text/c;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    add-int v6, v1, p3

    iget-object v7, v0, Landroidx/media3/extractor/text/ssa/b;->c:Landroidx/media3/common/util/y;

    move-object/from16 v8, p1

    invoke-virtual {v7, v6, v8}, Landroidx/media3/common/util/y;->D(I[B)V

    invoke-virtual {v7, v1}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v7}, Landroidx/media3/common/util/y;->B()Ljava/nio/charset/Charset;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/common/base/d;->c:Ljava/nio/charset/Charset;

    :goto_0
    iget-boolean v6, v0, Landroidx/media3/extractor/text/ssa/b;->a:Z

    if-nez v6, :cond_1

    invoke-virtual {v0, v7, v1}, Landroidx/media3/extractor/text/ssa/b;->e(Landroidx/media3/common/util/y;Ljava/nio/charset/Charset;)V

    :cond_1
    if-eqz v6, :cond_2

    iget-object v6, v0, Landroidx/media3/extractor/text/ssa/b;->b:Landroidx/media3/extractor/text/ssa/a;

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v7, v1}, Landroidx/media3/common/util/y;->g(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v8, :cond_21

    const-string v11, "Format:"

    invoke-virtual {v8, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-static {v8}, Landroidx/media3/extractor/text/ssa/a;->a(Ljava/lang/String;)Landroidx/media3/extractor/text/ssa/a;

    move-result-object v6

    goto :goto_1

    :cond_3
    const-string v11, "Dialogue:"

    invoke-virtual {v8, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1f

    const-string v12, "SsaParser"

    if-nez v6, :cond_4

    const-string v9, "Skipping dialogue line before complete format: "

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v8}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_4
    invoke-virtual {v8, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    invoke-static {v11}, Lcom/facebook/common/memory/e;->d(Z)V

    const/16 v11, 0x9

    invoke-virtual {v8, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    const-string v13, ","

    iget v14, v6, Landroidx/media3/extractor/text/ssa/a;->e:I

    invoke-virtual {v11, v13, v14}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v11

    array-length v13, v11

    if-eq v13, v14, :cond_5

    const-string v9, "Skipping dialogue line with fewer columns than format: "

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v8}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_5
    iget v13, v6, Landroidx/media3/extractor/text/ssa/a;->a:I

    aget-object v13, v11, v13

    invoke-static {v13}, Landroidx/media3/extractor/text/ssa/b;->f(Ljava/lang/String;)J

    move-result-wide v13

    cmp-long v9, v13, v9

    const-string v10, "Skipping invalid timing: "

    if-nez v9, :cond_6

    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v8}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_6
    iget v9, v6, Landroidx/media3/extractor/text/ssa/a;->b:I

    aget-object v9, v11, v9

    move-object/from16 p1, v1

    invoke-static {v9}, Landroidx/media3/extractor/text/ssa/b;->f(Ljava/lang/String;)J

    move-result-wide v1

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v1, v15

    if-nez v9, :cond_7

    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_7
    iget-object v8, v0, Landroidx/media3/extractor/text/ssa/b;->d:Ljava/util/LinkedHashMap;

    const/4 v9, -0x1

    if-eqz v8, :cond_8

    iget v10, v6, Landroidx/media3/extractor/text/ssa/a;->c:I

    if-eq v10, v9, :cond_8

    aget-object v10, v11, v10

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/media3/extractor/text/ssa/c;

    goto :goto_2

    :cond_8
    const/4 v8, 0x0

    :goto_2
    iget v10, v6, Landroidx/media3/extractor/text/ssa/a;->d:I

    aget-object v10, v11, v10

    sget-object v11, Landroidx/media3/extractor/text/ssa/c$b;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    const/4 v15, 0x0

    :goto_3
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    move-result v16

    if-eqz v16, :cond_c

    move-object/from16 p2, v6

    const/4 v6, 0x1

    invoke-virtual {v11, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v6}, Landroidx/media3/extractor/text/ssa/c$b;->a(Ljava/lang/String;)Landroid/graphics/PointF;

    move-result-object v16
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v16, :cond_9

    move-object/from16 v15, v16

    :catch_0
    :cond_9
    move-object/from16 v16, v7

    :try_start_1
    sget-object v7, Landroidx/media3/extractor/text/ssa/c$b;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_a

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroidx/media3/extractor/text/ssa/c;->a(Ljava/lang/String;)I

    move-result v6
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :cond_a
    const/4 v6, -0x1

    :goto_4
    const/4 v7, -0x1

    if-eq v6, v7, :cond_b

    move v9, v6

    move-object/from16 v7, v16

    move-object/from16 v6, p2

    goto :goto_3

    :catch_1
    :cond_b
    move-object/from16 v6, p2

    move-object/from16 v7, v16

    goto :goto_3

    :cond_c
    move-object/from16 p2, v6

    move-object/from16 v16, v7

    new-instance v6, Landroidx/media3/extractor/text/ssa/c$b;

    sget-object v6, Landroidx/media3/extractor/text/ssa/c$b;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "\\N"

    const-string v10, "\n"

    invoke-virtual {v6, v7, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "\\n"

    invoke-virtual {v6, v7, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "\\h"

    const-string v10, "\u00a0"

    invoke-virtual {v6, v7, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    iget v7, v0, Landroidx/media3/extractor/text/ssa/b;->e:F

    iget v10, v0, Landroidx/media3/extractor/text/ssa/b;->f:F

    new-instance v11, Landroid/text/SpannableString;

    invoke-direct {v11, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v6, Landroidx/media3/common/text/a$a;

    invoke-direct {v6}, Landroidx/media3/common/text/a$a;-><init>()V

    iput-object v11, v6, Landroidx/media3/common/text/a$a;->a:Ljava/lang/CharSequence;

    const v17, -0x800001

    if-eqz v8, :cond_14

    iget-object v0, v8, Landroidx/media3/extractor/text/ssa/c;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v0

    move-wide/from16 v18, v1

    const/4 v1, 0x0

    const/16 v2, 0x21

    invoke-virtual {v11, v3, v1, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5

    :cond_d
    move-wide/from16 v18, v1

    :goto_5
    iget v0, v8, Landroidx/media3/extractor/text/ssa/c;->j:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_e

    iget-object v0, v8, Landroidx/media3/extractor/text/ssa/c;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    new-instance v1, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/4 v2, 0x0

    const/16 v3, 0x21

    invoke-virtual {v11, v1, v2, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_e
    iget v0, v8, Landroidx/media3/extractor/text/ssa/c;->e:F

    cmpl-float v1, v0, v17

    if-eqz v1, :cond_f

    cmpl-float v1, v10, v17

    if-eqz v1, :cond_f

    div-float/2addr v0, v10

    iput v0, v6, Landroidx/media3/common/text/a$a;->k:F

    const/4 v0, 0x1

    iput v0, v6, Landroidx/media3/common/text/a$a;->j:I

    :cond_f
    iget-boolean v0, v8, Landroidx/media3/extractor/text/ssa/c;->g:Z

    iget-boolean v1, v8, Landroidx/media3/extractor/text/ssa/c;->f:Z

    if-eqz v1, :cond_10

    if-eqz v0, :cond_10

    new-instance v0, Landroid/text/style/StyleSpan;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v2, 0x21

    const/4 v3, 0x0

    invoke-virtual {v11, v0, v3, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_6

    :cond_10
    const/16 v2, 0x21

    const/4 v3, 0x0

    if-eqz v1, :cond_11

    new-instance v0, Landroid/text/style/StyleSpan;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v1

    invoke-virtual {v11, v0, v3, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_6

    :cond_11
    if-eqz v0, :cond_12

    new-instance v0, Landroid/text/style/StyleSpan;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v1

    invoke-virtual {v11, v0, v3, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_12
    :goto_6
    iget-boolean v0, v8, Landroidx/media3/extractor/text/ssa/c;->h:Z

    if-eqz v0, :cond_13

    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v1

    invoke-virtual {v11, v0, v3, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_13
    iget-boolean v0, v8, Landroidx/media3/extractor/text/ssa/c;->i:Z

    if-eqz v0, :cond_15

    new-instance v0, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v1

    invoke-virtual {v11, v0, v3, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_7

    :cond_14
    move-wide/from16 v18, v1

    :cond_15
    :goto_7
    const/4 v0, -0x1

    if-eq v9, v0, :cond_16

    goto :goto_8

    :cond_16
    if-eqz v8, :cond_17

    iget v9, v8, Landroidx/media3/extractor/text/ssa/c;->b:I

    goto :goto_8

    :cond_17
    move v9, v0

    :goto_8
    const-string v0, "Unknown alignment: "

    packed-switch v9, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, v9, v12}, Landroidx/media3/container/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_9

    :pswitch_1
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_a

    :pswitch_2
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_a

    :pswitch_3
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_a

    :goto_9
    :pswitch_4
    const/4 v1, 0x0

    :goto_a
    iput-object v1, v6, Landroidx/media3/common/text/a$a;->c:Landroid/text/Layout$Alignment;

    const/high16 v1, -0x80000000

    packed-switch v9, :pswitch_data_1

    :pswitch_5
    invoke-static {v0, v9, v12}, Landroidx/media3/container/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_b

    :pswitch_6
    const/4 v2, 0x2

    goto :goto_c

    :pswitch_7
    const/4 v2, 0x1

    goto :goto_c

    :pswitch_8
    const/4 v2, 0x0

    goto :goto_c

    :goto_b
    :pswitch_9
    move v2, v1

    :goto_c
    iput v2, v6, Landroidx/media3/common/text/a$a;->i:I

    packed-switch v9, :pswitch_data_2

    :pswitch_a
    invoke-static {v0, v9, v12}, Landroidx/media3/container/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_d

    :pswitch_b
    const/4 v1, 0x0

    goto :goto_d

    :pswitch_c
    const/4 v1, 0x1

    goto :goto_d

    :pswitch_d
    const/4 v1, 0x2

    :goto_d
    :pswitch_e
    iput v1, v6, Landroidx/media3/common/text/a$a;->g:I

    if-eqz v15, :cond_18

    cmpl-float v0, v10, v17

    if-eqz v0, :cond_18

    cmpl-float v0, v7, v17

    if-eqz v0, :cond_18

    iget v0, v15, Landroid/graphics/PointF;->x:F

    div-float/2addr v0, v7

    iput v0, v6, Landroidx/media3/common/text/a$a;->h:F

    iget v0, v15, Landroid/graphics/PointF;->y:F

    div-float/2addr v0, v10

    iput v0, v6, Landroidx/media3/common/text/a$a;->e:F

    const/4 v0, 0x0

    iput v0, v6, Landroidx/media3/common/text/a$a;->f:I

    goto :goto_10

    :cond_18
    iget v0, v6, Landroidx/media3/common/text/a$a;->i:I

    const v2, 0x3f733333    # 0.95f

    const/high16 v3, 0x3f000000    # 0.5f

    const v7, 0x3d4ccccd    # 0.05f

    const/4 v8, 0x1

    const/4 v9, 0x2

    if-eqz v0, :cond_1b

    if-eq v0, v8, :cond_1a

    if-eq v0, v9, :cond_19

    move/from16 v0, v17

    goto :goto_e

    :cond_19
    move v0, v2

    goto :goto_e

    :cond_1a
    move v0, v3

    goto :goto_e

    :cond_1b
    move v0, v7

    :goto_e
    iput v0, v6, Landroidx/media3/common/text/a$a;->h:F

    if-eqz v1, :cond_1d

    if-eq v1, v8, :cond_1c

    if-eq v1, v9, :cond_1e

    move/from16 v2, v17

    goto :goto_f

    :cond_1c
    move v2, v3

    goto :goto_f

    :cond_1d
    move v2, v7

    :cond_1e
    :goto_f
    iput v2, v6, Landroidx/media3/common/text/a$a;->e:F

    const/4 v0, 0x0

    iput v0, v6, Landroidx/media3/common/text/a$a;->f:I

    :goto_10
    invoke-virtual {v6}, Landroidx/media3/common/text/a$a;->a()Landroidx/media3/common/text/a;

    move-result-object v0

    invoke-static {v13, v14, v5, v4}, Landroidx/media3/extractor/text/ssa/b;->d(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v1

    move-wide/from16 v2, v18

    invoke-static {v2, v3, v5, v4}, Landroidx/media3/extractor/text/ssa/b;->d(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v2

    :goto_11
    if-ge v1, v2, :cond_20

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_1f
    :goto_12
    move-object/from16 p1, v1

    :goto_13
    move-object/from16 p2, v6

    move-object/from16 v16, v7

    :cond_20
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v7, v16

    goto/16 :goto_1

    :cond_21
    const/4 v0, 0x0

    move-object/from16 v1, p4

    iget-wide v2, v1, Landroidx/media3/extractor/text/o$b;->a:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v6

    if-eqz v6, :cond_22

    iget-boolean v1, v1, Landroidx/media3/extractor/text/o$b;->b:Z

    if-eqz v1, :cond_22

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_14

    :cond_22
    const/4 v1, 0x0

    :goto_14
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v0, v6, :cond_28

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_24

    if-eqz v0, :cond_24

    :cond_23
    :goto_15
    move-object/from16 v7, p5

    goto :goto_17

    :cond_24
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-eq v0, v6, :cond_27

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    add-int/lit8 v6, v0, 0x1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sub-long v10, v6, v10

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v6

    if-eqz v6, :cond_26

    cmp-long v6, v8, v2

    if-ltz v6, :cond_25

    goto :goto_16

    :cond_25
    if-eqz v1, :cond_23

    new-instance v6, Landroidx/media3/extractor/text/c;

    move-object v7, v6

    invoke-direct/range {v7 .. v12}, Landroidx/media3/extractor/text/c;-><init>(JJLjava/util/List;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_26
    :goto_16
    new-instance v6, Landroidx/media3/extractor/text/c;

    move-object v7, v6

    invoke-direct/range {v7 .. v12}, Landroidx/media3/extractor/text/c;-><init>(JJLjava/util/List;)V

    move-object/from16 v7, p5

    invoke-interface {v7, v6}, Landroidx/media3/common/util/f;->accept(Ljava/lang/Object;)V

    :goto_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_28
    move-object/from16 v7, p5

    if-eqz v1, :cond_29

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/extractor/text/c;

    invoke-interface {v7, v1}, Landroidx/media3/common/util/f;->accept(Ljava/lang/Object;)V

    goto :goto_18

    :cond_29
    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_9
        :pswitch_5
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_e
        :pswitch_a
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e(Landroidx/media3/common/util/y;Ljava/nio/charset/Charset;)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p2}, Landroidx/media3/common/util/y;->g(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    const-string v3, "[Script Info]"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/16 v6, 0x5b

    const/4 v7, 0x0

    if-eqz v3, :cond_5

    :catch_0
    :goto_1
    invoke-virtual/range {p1 .. p2}, Landroidx/media3/common/util/y;->g(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v3, v2, Landroidx/media3/common/util/y;->c:I

    iget v8, v2, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v3, v8

    if-eqz v3, :cond_1

    invoke-virtual/range {p1 .. p2}, Landroidx/media3/common/util/y;->b(Ljava/nio/charset/Charset;)C

    move-result v3

    if-eq v3, v6, :cond_0

    :cond_1
    const-string v3, ":"

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    if-eq v3, v5, :cond_2

    goto :goto_1

    :cond_2
    aget-object v3, v0, v7

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/w4;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "playresx"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    const-string v8, "playresy"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    :try_start_0
    aget-object v0, v0, v4

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v1, Landroidx/media3/extractor/text/ssa/b;->f:F

    goto :goto_1

    :cond_4
    aget-object v0, v0, v4

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v1, Landroidx/media3/extractor/text/ssa/b;->e:F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_5
    const-string v3, "[V4+ Styles]"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    const-string v8, "SsaParser"

    if-eqz v3, :cond_23

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_2
    const/4 v10, 0x0

    :goto_3
    invoke-virtual/range {p1 .. p2}, Landroidx/media3/common/util/y;->g(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_22

    iget v0, v2, Landroidx/media3/common/util/y;->c:I

    iget v12, v2, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v0, v12

    if-eqz v0, :cond_6

    invoke-virtual/range {p1 .. p2}, Landroidx/media3/common/util/y;->b(Ljava/nio/charset/Charset;)C

    move-result v0

    if-eq v0, v6, :cond_22

    :cond_6
    const-string v0, "Format:"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v13, -0x1

    const/4 v14, 0x6

    const-string v15, ","

    if-eqz v0, :cond_13

    const/4 v0, 0x7

    invoke-virtual {v11, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v15}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    move v11, v7

    move v15, v13

    move/from16 v17, v15

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v20, v19

    move/from16 v21, v20

    move/from16 v22, v21

    move/from16 v23, v22

    move/from16 v24, v23

    move/from16 v25, v24

    :goto_4
    array-length v0, v10

    if-ge v11, v0, :cond_11

    aget-object v0, v10, v11

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/w4;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v26

    sparse-switch v26, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    const-string v5, "outlinecolour"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_5

    :cond_7
    const/16 v0, 0x9

    goto/16 :goto_6

    :sswitch_1
    const-string v5, "alignment"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_5

    :cond_8
    const/16 v0, 0x8

    goto/16 :goto_6

    :sswitch_2
    const-string v5, "borderstyle"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    const/4 v0, 0x7

    goto :goto_6

    :sswitch_3
    const-string v5, "fontsize"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    move v0, v14

    goto :goto_6

    :sswitch_4
    const-string v5, "name"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    const/4 v0, 0x5

    goto :goto_6

    :sswitch_5
    const-string v5, "bold"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    const/4 v0, 0x4

    goto :goto_6

    :sswitch_6
    const-string v5, "primarycolour"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_5

    :cond_d
    const/4 v0, 0x3

    goto :goto_6

    :sswitch_7
    const-string v5, "strikeout"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_5

    :cond_e
    const/4 v0, 0x2

    goto :goto_6

    :sswitch_8
    const-string v5, "underline"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_5

    :cond_f
    move v0, v4

    goto :goto_6

    :sswitch_9
    const-string v5, "italic"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_5

    :cond_10
    move v0, v7

    goto :goto_6

    :goto_5
    move v0, v13

    :goto_6
    packed-switch v0, :pswitch_data_0

    goto :goto_7

    :pswitch_0
    move/from16 v19, v11

    goto :goto_7

    :pswitch_1
    move/from16 v17, v11

    goto :goto_7

    :pswitch_2
    move/from16 v25, v11

    goto :goto_7

    :pswitch_3
    move/from16 v20, v11

    goto :goto_7

    :pswitch_4
    move v15, v11

    goto :goto_7

    :pswitch_5
    move/from16 v21, v11

    goto :goto_7

    :pswitch_6
    move/from16 v18, v11

    goto :goto_7

    :pswitch_7
    move/from16 v24, v11

    goto :goto_7

    :pswitch_8
    move/from16 v23, v11

    goto :goto_7

    :pswitch_9
    move/from16 v22, v11

    :goto_7
    add-int/lit8 v11, v11, 0x1

    const/4 v5, 0x2

    goto/16 :goto_4

    :cond_11
    if-eq v15, v13, :cond_12

    new-instance v0, Landroidx/media3/extractor/text/ssa/c$a;

    array-length v5, v10

    move v13, v15

    move-object v15, v0

    move/from16 v16, v13

    move/from16 v26, v5

    invoke-direct/range {v15 .. v26}, Landroidx/media3/extractor/text/ssa/c$a;-><init>(IIIIIIIIIII)V

    move-object v10, v0

    const/4 v5, 0x2

    goto/16 :goto_3

    :cond_12
    const/4 v5, 0x2

    goto/16 :goto_2

    :cond_13
    const-string v0, "Style:"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_21

    if-nez v10, :cond_14

    const-string v0, "Skipping \'Style:\' line before \'Format:\' line: "

    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_14
    const-string v5, "\'"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/memory/e;->d(Z)V

    invoke-virtual {v11, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    array-length v0, v14

    iget v15, v10, Landroidx/media3/extractor/text/ssa/c$a;->k:I

    const-string v6, "SsaStyle"

    if-eq v0, v15, :cond_15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    array-length v5, v14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v0, v5, v11}, [Ljava/lang/Object;

    move-result-object v0

    const-string v5, "Skipping malformed \'Style:\' line (expected %s values, found %s): \'%s\'"

    invoke-static {v5, v0}, Landroidx/media3/common/util/l0;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_15
    :try_start_1
    new-instance v15, Landroidx/media3/extractor/text/ssa/c;

    iget v0, v10, Landroidx/media3/extractor/text/ssa/c$a;->a:I

    aget-object v0, v14, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v28

    iget v0, v10, Landroidx/media3/extractor/text/ssa/c$a;->b:I

    if-eq v0, v13, :cond_16

    aget-object v0, v14, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/extractor/text/ssa/c;->a(Ljava/lang/String;)I

    move-result v0

    move/from16 v29, v0

    goto :goto_8

    :cond_16
    move/from16 v29, v13

    :goto_8
    iget v0, v10, Landroidx/media3/extractor/text/ssa/c$a;->c:I

    if-eq v0, v13, :cond_17

    aget-object v0, v14, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/extractor/text/ssa/c;->c(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v30, v0

    goto :goto_9

    :cond_17
    const/16 v30, 0x0

    :goto_9
    iget v0, v10, Landroidx/media3/extractor/text/ssa/c$a;->d:I

    if-eq v0, v13, :cond_18

    aget-object v0, v14, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/extractor/text/ssa/c;->c(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v31, v0

    goto :goto_a

    :cond_18
    const/16 v31, 0x0

    :goto_a
    iget v0, v10, Landroidx/media3/extractor/text/ssa/c$a;->e:I

    if-eq v0, v13, :cond_19

    aget-object v0, v14, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_b

    :catch_1
    move-exception v0

    move-object v9, v0

    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v12, "Failed to parse font size: \'"

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v9}, Landroidx/media3/common/util/n;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    const v0, -0x800001

    :goto_b
    move/from16 v32, v0

    iget v0, v10, Landroidx/media3/extractor/text/ssa/c$a;->f:I

    if-eq v0, v13, :cond_1a

    aget-object v0, v14, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/extractor/text/ssa/c;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move/from16 v33, v4

    goto :goto_c

    :cond_1a
    const/16 v33, 0x0

    :goto_c
    iget v0, v10, Landroidx/media3/extractor/text/ssa/c$a;->g:I

    if-eq v0, v13, :cond_1b

    aget-object v0, v14, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/extractor/text/ssa/c;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    move/from16 v34, v4

    goto :goto_d

    :cond_1b
    const/16 v34, 0x0

    :goto_d
    iget v0, v10, Landroidx/media3/extractor/text/ssa/c$a;->h:I

    if-eq v0, v13, :cond_1c

    aget-object v0, v14, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/extractor/text/ssa/c;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move/from16 v35, v4

    goto :goto_e

    :cond_1c
    const/16 v35, 0x0

    :goto_e
    iget v0, v10, Landroidx/media3/extractor/text/ssa/c$a;->i:I

    if-eq v0, v13, :cond_1d

    aget-object v0, v14, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/extractor/text/ssa/c;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move/from16 v36, v4

    goto :goto_f

    :cond_1d
    const/16 v36, 0x0

    :goto_f
    iget v0, v10, Landroidx/media3/extractor/text/ssa/c$a;->j:I

    if-eq v0, v13, :cond_20

    aget-object v0, v14, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    if-eq v7, v4, :cond_1e

    const/4 v9, 0x3

    if-eq v7, v9, :cond_1e

    const/4 v9, 0x0

    goto :goto_10

    :cond_1e
    move v9, v4

    :goto_10
    if-eqz v9, :cond_1f

    move/from16 v37, v7

    goto :goto_11

    :catch_2
    :cond_1f
    :try_start_5
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "Ignoring unknown BorderStyle: "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    move/from16 v37, v13

    :goto_11
    move-object/from16 v27, v15

    invoke-direct/range {v27 .. v37}, Landroidx/media3/extractor/text/ssa/c;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;FZZZZI)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_13

    :catch_3
    move-exception v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "Skipping malformed \'Style:\' line: \'"

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5, v0}, Landroidx/media3/common/util/n;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_12
    const/4 v15, 0x0

    :goto_13
    if-eqz v15, :cond_21

    iget-object v0, v15, Landroidx/media3/extractor/text/ssa/c;->a:Ljava/lang/String;

    invoke-interface {v3, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    :goto_14
    const/4 v5, 0x2

    const/16 v6, 0x5b

    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_22
    iput-object v3, v1, Landroidx/media3/extractor/text/ssa/b;->d:Ljava/util/LinkedHashMap;

    goto/16 :goto_0

    :cond_23
    const-string v3, "[V4 Styles]"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_24

    const-string v0, "[V4 Styles] are not supported"

    invoke-static {v8, v0}, Landroidx/media3/common/util/n;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    const-string v3, "[Events]"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_25
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4642c5d0 -> :sswitch_9
        -0x3d363934 -> :sswitch_8
        -0xb7325a4 -> :sswitch_7
        -0x43a3db2 -> :sswitch_6
        0x2e3a85 -> :sswitch_5
        0x337a8b -> :sswitch_4
        0x15d92cd0 -> :sswitch_3
        0x2dbc6505 -> :sswitch_2
        0x695fa1e3 -> :sswitch_1
        0x76840c8e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
