.class public final Lcom/google/android/gms/internal/ads/oa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/y8;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/qc2;

.field public final b:Lcom/google/android/gms/internal/ads/fa;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/qc2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/qc2;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/oa;->a:Lcom/google/android/gms/internal/ads/qc2;

    new-instance v0, Lcom/google/android/gms/internal/ads/fa;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/fa;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/oa;->b:Lcom/google/android/gms/internal/ads/fa;

    return-void
.end method


# virtual methods
.method public final a([BIILcom/google/android/gms/internal/ads/a9;)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v0, p2

    add-int v2, v0, p3

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/oa;->a:Lcom/google/android/gms/internal/ads/qc2;

    move-object/from16 v4, p1

    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/internal/ads/qc2;->g(I[B)V

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget v2, v3, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sget-object v4, Lcom/google/android/gms/internal/ads/te2;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/qc2;->F(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3f

    const-string v7, "WEBVTT"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzch; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_3f

    :goto_0
    sget-object v2, Lcom/google/android/gms/internal/ads/te2;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/qc2;->F(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3e

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_1
    const/4 v4, -0x1

    const/4 v5, 0x0

    move v7, v4

    move v8, v5

    :goto_2
    const/4 v10, 0x2

    const/4 v11, 0x1

    if-ne v7, v4, :cond_4

    iget v8, v3, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sget-object v7, Lcom/google/android/gms/internal/ads/te2;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/qc2;->F(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    move v7, v5

    goto :goto_2

    :cond_1
    const-string v12, "STYLE"

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    move v7, v10

    goto :goto_2

    :cond_2
    const-string v10, "NOTE"

    invoke-virtual {v7, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v11

    goto :goto_2

    :cond_3
    const/4 v7, 0x3

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    if-eqz v7, :cond_3d

    if-ne v7, v11, :cond_5

    :goto_3
    sget-object v4, Lcom/google/android/gms/internal/ads/te2;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/qc2;->F(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_3

    :cond_5
    if-ne v7, v10, :cond_38

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_37

    sget-object v7, Lcom/google/android/gms/internal/ads/te2;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/qc2;->F(Ljava/nio/charset/Charset;)Ljava/lang/String;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/oa;->b:Lcom/google/android/gms/internal/ads/fa;

    iget-object v8, v7, Lcom/google/android/gms/internal/ads/fa;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    iget v12, v3, Lcom/google/android/gms/internal/ads/qc2;->b:I

    :goto_4
    sget-object v13, Lcom/google/android/gms/internal/ads/te2;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/qc2;->F(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_36

    iget-object v13, v3, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    iget v14, v3, Lcom/google/android/gms/internal/ads/qc2;->b:I

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/fa;->a:Lcom/google/android/gms/internal/ads/qc2;

    invoke-virtual {v7, v14, v13}, Lcom/google/android/gms/internal/ads/qc2;->g(I[B)V

    invoke-virtual {v7, v12}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/fa;->b(Lcom/google/android/gms/internal/ads/qc2;)V

    iget v13, v7, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v14, v7, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v13, v14

    const-string v14, "{"

    const/4 v15, 0x5

    const-string v6, ""

    if-ge v13, v15, :cond_6

    goto/16 :goto_9

    :cond_6
    sget-object v13, Lcom/google/android/gms/internal/ads/te2;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v15, v13}, Lcom/google/android/gms/internal/ads/qc2;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v13

    const-string v15, "::cue"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    goto :goto_9

    :cond_7
    iget v13, v7, Lcom/google/android/gms/internal/ads/qc2;->b:I

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/fa;->a(Lcom/google/android/gms/internal/ads/qc2;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_8

    goto :goto_9

    :cond_8
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-virtual {v7, v13}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    move-object v9, v6

    goto :goto_a

    :cond_9
    const-string v13, "("

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    iget v13, v7, Lcom/google/android/gms/internal/ads/qc2;->b:I

    iget v15, v7, Lcom/google/android/gms/internal/ads/qc2;->c:I

    move/from16 v16, v5

    :goto_6
    if-ge v13, v15, :cond_b

    if-nez v16, :cond_b

    iget-object v9, v7, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    add-int/lit8 v16, v13, 0x1

    aget-byte v9, v9, v13

    int-to-char v9, v9

    const/16 v13, 0x29

    if-ne v9, v13, :cond_a

    move v9, v11

    goto :goto_7

    :cond_a
    move v9, v5

    :goto_7
    move/from16 v13, v16

    move/from16 v16, v9

    goto :goto_6

    :cond_b
    add-int/lit8 v13, v13, -0x1

    iget v9, v7, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v13, v9

    sget-object v9, Lcom/google/android/gms/internal/ads/te2;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v13, v9}, Lcom/google/android/gms/internal/ads/qc2;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_c
    const/4 v9, 0x0

    :goto_8
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/fa;->a(Lcom/google/android/gms/internal/ads/qc2;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    const-string v15, ")"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_d

    :goto_9
    const/4 v9, 0x0

    :cond_d
    :goto_a
    if-eqz v9, :cond_35

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/fa;->a(Lcom/google/android/gms/internal/ads/qc2;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_e

    goto/16 :goto_1f

    :cond_e
    new-instance v13, Lcom/google/android/gms/internal/ads/ga;

    invoke-direct {v13}, Lcom/google/android/gms/internal/ads/ga;-><init>()V

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_f

    goto :goto_c

    :cond_f
    const/16 v14, 0x5b

    invoke-virtual {v9, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    if-eq v14, v4, :cond_11

    sget-object v15, Lcom/google/android/gms/internal/ads/fa;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-virtual {v10, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v13, Lcom/google/android/gms/internal/ads/ga;->d:Ljava/lang/String;

    :cond_10
    invoke-virtual {v9, v5, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    :cond_11
    sget v10, Lcom/google/android/gms/internal/ads/ui2;->a:I

    const-string v10, "\\."

    invoke-virtual {v9, v10, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v9

    aget-object v10, v9, v5

    const/16 v14, 0x23

    invoke-virtual {v10, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    if-eq v14, v4, :cond_12

    invoke-virtual {v10, v5, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v13, Lcom/google/android/gms/internal/ads/ga;->b:Ljava/lang/String;

    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v10, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v13, Lcom/google/android/gms/internal/ads/ga;->a:Ljava/lang/String;

    goto :goto_b

    :cond_12
    iput-object v10, v13, Lcom/google/android/gms/internal/ads/ga;->b:Ljava/lang/String;

    :goto_b
    array-length v10, v9

    if-le v10, v11, :cond_13

    invoke-static {v9, v11, v10}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    new-instance v10, Ljava/util/HashSet;

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v10, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v10, v13, Lcom/google/android/gms/internal/ads/ga;->c:Ljava/util/Set;

    :cond_13
    :goto_c
    move v10, v5

    const/4 v9, 0x0

    :goto_d
    const-string v14, "}"

    if-nez v10, :cond_33

    iget v9, v7, Lcom/google/android/gms/internal/ads/qc2;->b:I

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/fa;->a(Lcom/google/android/gms/internal/ads/qc2;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_14

    goto :goto_e

    :cond_14
    move v15, v5

    goto :goto_f

    :cond_15
    :goto_e
    move v15, v11

    :goto_f
    if-nez v15, :cond_32

    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/fa;->b(Lcom/google/android/gms/internal/ads/qc2;)V

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/fa;->c(Lcom/google/android/gms/internal/ads/qc2;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    goto/16 :goto_1c

    :cond_16
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/fa;->a(Lcom/google/android/gms/internal/ads/qc2;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ":"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    goto/16 :goto_1c

    :cond_17
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/fa;->b(Lcom/google/android/gms/internal/ads/qc2;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    :goto_10
    const-string v11, ";"

    if-nez v5, :cond_1b

    iget v1, v7, Lcom/google/android/gms/internal/ads/qc2;->b:I

    move/from16 v17, v5

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/fa;->a(Lcom/google/android/gms/internal/ads/qc2;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_18

    const/4 v1, 0x0

    goto :goto_13

    :cond_18
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1a

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_19

    goto :goto_11

    :cond_19
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, v17

    goto :goto_12

    :cond_1a
    :goto_11
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    const/4 v5, 0x1

    :goto_12
    move-object/from16 v1, p0

    goto :goto_10

    :cond_1b
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_13
    if-eqz v1, :cond_31

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    goto/16 :goto_1a

    :cond_1c
    iget v4, v7, Lcom/google/android/gms/internal/ads/qc2;->b:I

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/fa;->a(Lcom/google/android/gms/internal/ads/qc2;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1d

    goto :goto_14

    :cond_1d
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    :goto_14
    const-string v4, "color"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const/4 v4, 0x1

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/pt1;->a(Ljava/lang/String;Z)I

    move-result v1

    iput v1, v13, Lcom/google/android/gms/internal/ads/ga;->f:I

    iput-boolean v4, v13, Lcom/google/android/gms/internal/ads/ga;->g:Z

    goto/16 :goto_1a

    :cond_1e
    const/4 v4, 0x1

    const-string v5, "background-color"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/pt1;->a(Ljava/lang/String;Z)I

    move-result v1

    iput v1, v13, Lcom/google/android/gms/internal/ads/ga;->h:I

    iput-boolean v4, v13, Lcom/google/android/gms/internal/ads/ga;->i:Z

    goto/16 :goto_1a

    :cond_1f
    const-string v5, "ruby-position"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    const-string v5, "over"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    iput v4, v13, Lcom/google/android/gms/internal/ads/ga;->o:I

    goto/16 :goto_1a

    :cond_20
    const-string v4, "under"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    const/4 v1, 0x2

    iput v1, v13, Lcom/google/android/gms/internal/ads/ga;->o:I

    move v11, v1

    const/4 v1, 0x3

    const/4 v5, 0x1

    goto/16 :goto_1e

    :cond_21
    const-string v4, "text-combine-upright"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    const-string v4, "all"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    const-string v4, "digits"

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_15

    :cond_22
    const/4 v1, 0x0

    goto :goto_16

    :cond_23
    :goto_15
    const/4 v1, 0x1

    :goto_16
    iput-boolean v1, v13, Lcom/google/android/gms/internal/ads/ga;->p:Z

    goto/16 :goto_1a

    :cond_24
    const-string v4, "text-decoration"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    const-string v4, "underline"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    const/4 v1, 0x1

    iput v1, v13, Lcom/google/android/gms/internal/ads/ga;->j:I

    move v5, v1

    goto/16 :goto_1d

    :cond_25
    const-string v4, "font-family"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/sf;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/google/android/gms/internal/ads/ga;->e:Ljava/lang/String;

    goto/16 :goto_1a

    :cond_26
    const-string v4, "font-weight"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    const-string v4, "bold"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    const/4 v4, 0x1

    iput v4, v13, Lcom/google/android/gms/internal/ads/ga;->k:I

    goto/16 :goto_1a

    :cond_27
    const/4 v4, 0x1

    const-string v5, "font-style"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    const-string v5, "italic"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    iput v4, v13, Lcom/google/android/gms/internal/ads/ga;->l:I

    goto/16 :goto_1a

    :cond_28
    const-string v4, "font-size"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    sget-object v4, Lcom/google/android/gms/internal/ads/fa;->d:Ljava/util/regex/Pattern;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/sf;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_29

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Invalid font-size: \'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "WebvttCssParser"

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_29
    const/4 v1, 0x2

    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v9, 0x25

    if-eq v1, v9, :cond_2c

    const/16 v9, 0xca8

    if-eq v1, v9, :cond_2b

    const/16 v9, 0xe08

    if-eq v1, v9, :cond_2a

    goto :goto_17

    :cond_2a
    const-string v1, "px"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/4 v1, 0x0

    goto :goto_18

    :cond_2b
    const-string v1, "em"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/4 v1, 0x1

    goto :goto_18

    :cond_2c
    const-string v1, "%"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/4 v1, 0x2

    goto :goto_18

    :cond_2d
    :goto_17
    const/4 v1, -0x1

    :goto_18
    if-eqz v1, :cond_30

    const/4 v5, 0x1

    if-eq v1, v5, :cond_2f

    const/4 v11, 0x2

    if-ne v1, v11, :cond_2e

    const/4 v1, 0x3

    iput v1, v13, Lcom/google/android/gms/internal/ads/ga;->m:I

    goto :goto_19

    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_2f
    const/4 v1, 0x3

    const/4 v11, 0x2

    iput v11, v13, Lcom/google/android/gms/internal/ads/ga;->m:I

    goto :goto_19

    :cond_30
    const/4 v1, 0x3

    const/4 v5, 0x1

    const/4 v11, 0x2

    iput v5, v13, Lcom/google/android/gms/internal/ads/ga;->m:I

    :goto_19
    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    iput v4, v13, Lcom/google/android/gms/internal/ads/ga;->n:F

    goto :goto_1e

    :cond_31
    :goto_1a
    const/4 v1, 0x3

    const/4 v5, 0x1

    :goto_1b
    const/4 v11, 0x2

    goto :goto_1e

    :cond_32
    :goto_1c
    move v5, v11

    :goto_1d
    const/4 v1, 0x3

    goto :goto_1b

    :goto_1e
    move-object/from16 v1, p0

    move v11, v5

    move-object v9, v10

    move v10, v15

    const/4 v4, -0x1

    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_33
    move v5, v11

    const/4 v1, 0x3

    const/4 v11, 0x2

    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34
    move-object/from16 v1, p0

    move v10, v11

    const/4 v4, -0x1

    move v11, v5

    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_35
    :goto_1f
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_22

    :cond_36
    move v5, v11

    move-object/from16 v1, p0

    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "A style block was found after the first cue."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    sget-object v1, Lcom/google/android/gms/internal/ads/na;->a:Ljava/util/regex/Pattern;

    sget-object v1, Lcom/google/android/gms/internal/ads/te2;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/qc2;->F(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_39

    goto :goto_20

    :cond_39
    sget-object v5, Lcom/google/android/gms/internal/ads/na;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-nez v7, :cond_3b

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/qc2;->F(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v5, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1, v3, v0}, Lcom/google/android/gms/internal/ads/na;->c(Ljava/lang/String;Ljava/util/regex/Matcher;Lcom/google/android/gms/internal/ads/qc2;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/ha;

    move-result-object v1

    goto :goto_21

    :cond_3a
    :goto_20
    const/4 v1, 0x0

    goto :goto_21

    :cond_3b
    const/4 v1, 0x0

    invoke-static {v1, v6, v3, v0}, Lcom/google/android/gms/internal/ads/na;->c(Ljava/lang/String;Ljava/util/regex/Matcher;Lcom/google/android/gms/internal/ads/qc2;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/ha;

    move-result-object v4

    move-object v1, v4

    :goto_21
    if-eqz v1, :cond_3c

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3c
    :goto_22
    move-object/from16 v1, p0

    goto/16 :goto_1

    :cond_3d
    new-instance v0, Lcom/google/android/gms/internal/ads/ra;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/ra;-><init>(Ljava/util/ArrayList;)V

    move-object/from16 v1, p4

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face/qc;->k(Lcom/google/android/gms/internal/ads/w8;Lcom/google/android/gms/internal/ads/a9;)V

    return-void

    :cond_3e
    move-object/from16 v1, p4

    move-object/from16 v1, p0

    goto/16 :goto_0

    :cond_3f
    :try_start_1
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/qc2;->F(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Expected WEBVTT. Got "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzch; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
