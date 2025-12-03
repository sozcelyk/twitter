.class public final Lcom/google/android/exoplayer2/text/webvtt/h;
.super Lcom/google/android/exoplayer2/text/f;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final m:Lcom/google/android/exoplayer2/util/e0;

.field public final n:Lcom/google/android/exoplayer2/text/webvtt/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/text/f;-><init>()V

    new-instance v0, Lcom/google/android/exoplayer2/util/e0;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/util/e0;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/text/webvtt/h;->m:Lcom/google/android/exoplayer2/util/e0;

    new-instance v0, Lcom/google/android/exoplayer2/text/webvtt/c;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/text/webvtt/c;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/text/webvtt/h;->n:Lcom/google/android/exoplayer2/text/webvtt/c;

    return-void
.end method


# virtual methods
.method public final g(IZ[B)Lcom/google/android/exoplayer2/text/g;
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/text/SubtitleDecoderException;
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/google/android/exoplayer2/text/webvtt/h;->m:Lcom/google/android/exoplayer2/util/e0;

    move/from16 v2, p1

    move-object/from16 v3, p3

    invoke-virtual {v0, v2, v3}, Lcom/google/android/exoplayer2/util/e0;->D(I[B)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/text/webvtt/i;->d(Lcom/google/android/exoplayer2/util/e0;)V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/e0;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    :goto_1
    const/4 v4, -0x1

    const/4 v5, 0x0

    move v6, v4

    move v7, v5

    :goto_2
    const/4 v9, 0x2

    const/4 v10, 0x1

    if-ne v6, v4, :cond_5

    iget v7, v0, Lcom/google/android/exoplayer2/util/e0;->b:I

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/e0;->f()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    move v6, v5

    goto :goto_2

    :cond_2
    const-string v11, "STYLE"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    move v6, v9

    goto :goto_2

    :cond_3
    const-string v9, "NOTE"

    invoke-virtual {v6, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v10

    goto :goto_2

    :cond_4
    const/4 v6, 0x3

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v7}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    if-eqz v6, :cond_42

    if-ne v6, v10, :cond_6

    :goto_3
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/e0;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_3

    :cond_6
    if-ne v6, v9, :cond_3c

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3b

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/e0;->f()Ljava/lang/String;

    iget-object v6, v1, Lcom/google/android/exoplayer2/text/webvtt/h;->n:Lcom/google/android/exoplayer2/text/webvtt/c;

    iget-object v11, v6, Lcom/google/android/exoplayer2/text/webvtt/c;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    iget v12, v0, Lcom/google/android/exoplayer2/util/e0;->b:I

    :goto_4
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/e0;->f()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_3a

    iget-object v13, v0, Lcom/google/android/exoplayer2/util/e0;->a:[B

    iget v14, v0, Lcom/google/android/exoplayer2/util/e0;->b:I

    iget-object v6, v6, Lcom/google/android/exoplayer2/text/webvtt/c;->a:Lcom/google/android/exoplayer2/util/e0;

    invoke-virtual {v6, v14, v13}, Lcom/google/android/exoplayer2/util/e0;->D(I[B)V

    invoke-virtual {v6, v12}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    invoke-static {v6}, Lcom/google/android/exoplayer2/text/webvtt/c;->c(Lcom/google/android/exoplayer2/util/e0;)V

    iget v13, v6, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget v14, v6, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int/2addr v13, v14

    const-string v14, "{"

    const-string v15, ""

    const/4 v7, 0x5

    if-ge v13, v7, :cond_7

    goto/16 :goto_9

    :cond_7
    invoke-virtual {v6, v7}, Lcom/google/android/exoplayer2/util/e0;->r(I)Ljava/lang/String;

    move-result-object v7

    const-string v13, "::cue"

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_9

    :cond_8
    iget v7, v6, Lcom/google/android/exoplayer2/util/e0;->b:I

    invoke-static {v6, v11}, Lcom/google/android/exoplayer2/text/webvtt/c;->b(Lcom/google/android/exoplayer2/util/e0;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-virtual {v6, v7}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    move-object v7, v15

    goto :goto_a

    :cond_a
    const-string v7, "("

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    iget v7, v6, Lcom/google/android/exoplayer2/util/e0;->b:I

    iget v13, v6, Lcom/google/android/exoplayer2/util/e0;->c:I

    move/from16 v16, v5

    :goto_6
    if-ge v7, v13, :cond_c

    if-nez v16, :cond_c

    iget-object v8, v6, Lcom/google/android/exoplayer2/util/e0;->a:[B

    add-int/lit8 v16, v7, 0x1

    aget-byte v7, v8, v7

    int-to-char v7, v7

    const/16 v8, 0x29

    if-ne v7, v8, :cond_b

    move v7, v10

    goto :goto_7

    :cond_b
    move v7, v5

    :goto_7
    move/from16 v19, v16

    move/from16 v16, v7

    move/from16 v7, v19

    goto :goto_6

    :cond_c
    add-int/lit8 v7, v7, -0x1

    iget v8, v6, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int/2addr v7, v8

    invoke-virtual {v6, v7}, Lcom/google/android/exoplayer2/util/e0;->r(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_d
    const/4 v7, 0x0

    :goto_8
    invoke-static {v6, v11}, Lcom/google/android/exoplayer2/text/webvtt/c;->b(Lcom/google/android/exoplayer2/util/e0;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const-string v13, ")"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    :goto_9
    const/4 v7, 0x0

    :cond_e
    :goto_a
    if-eqz v7, :cond_39

    invoke-static {v6, v11}, Lcom/google/android/exoplayer2/text/webvtt/c;->b(Lcom/google/android/exoplayer2/util/e0;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    goto/16 :goto_1f

    :cond_f
    new-instance v8, Lcom/google/android/exoplayer2/text/webvtt/d;

    invoke-direct {v8}, Lcom/google/android/exoplayer2/text/webvtt/d;-><init>()V

    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    goto :goto_d

    :cond_10
    const/16 v13, 0x5b

    invoke-virtual {v7, v13}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    if-eq v13, v4, :cond_12

    sget-object v14, Lcom/google/android/exoplayer2/text/webvtt/c;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-virtual {v9, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v8, Lcom/google/android/exoplayer2/text/webvtt/d;->d:Ljava/lang/String;

    :cond_11
    invoke-virtual {v7, v5, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    :cond_12
    sget v9, Lcom/google/android/exoplayer2/util/p0;->a:I

    const-string v9, "\\."

    invoke-virtual {v7, v9, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    aget-object v9, v7, v5

    const/16 v13, 0x23

    invoke-virtual {v9, v13}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    if-eq v13, v4, :cond_13

    invoke-virtual {v9, v5, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v8, Lcom/google/android/exoplayer2/text/webvtt/d;->b:Ljava/lang/String;

    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v9, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lcom/google/android/exoplayer2/text/webvtt/d;->a:Ljava/lang/String;

    goto :goto_b

    :cond_13
    iput-object v9, v8, Lcom/google/android/exoplayer2/text/webvtt/d;->b:Ljava/lang/String;

    :goto_b
    array-length v9, v7

    if-le v9, v10, :cond_15

    array-length v9, v7

    array-length v13, v7

    if-gt v9, v13, :cond_14

    move v13, v10

    goto :goto_c

    :cond_14
    move v13, v5

    :goto_c
    invoke-static {v13}, Lcom/google/android/exoplayer2/util/a;->b(Z)V

    invoke-static {v7, v10, v9}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    new-instance v9, Ljava/util/HashSet;

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v9, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v9, v8, Lcom/google/android/exoplayer2/text/webvtt/d;->c:Ljava/util/Set;

    :cond_15
    :goto_d
    move v7, v5

    const/4 v9, 0x0

    :goto_e
    const-string v13, "}"

    if-nez v7, :cond_37

    iget v7, v6, Lcom/google/android/exoplayer2/util/e0;->b:I

    invoke-static {v6, v11}, Lcom/google/android/exoplayer2/text/webvtt/c;->b(Lcom/google/android/exoplayer2/util/e0;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_17

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_16

    goto :goto_f

    :cond_16
    move v14, v5

    goto :goto_10

    :cond_17
    :goto_f
    move v14, v10

    :goto_10
    if-nez v14, :cond_36

    invoke-virtual {v6, v7}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-static {v6}, Lcom/google/android/exoplayer2/text/webvtt/c;->c(Lcom/google/android/exoplayer2/util/e0;)V

    invoke-static {v6, v11}, Lcom/google/android/exoplayer2/text/webvtt/c;->a(Lcom/google/android/exoplayer2/util/e0;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_18

    goto/16 :goto_1d

    :cond_18
    const-string v4, ":"

    invoke-static {v6, v11}, Lcom/google/android/exoplayer2/text/webvtt/c;->b(Lcom/google/android/exoplayer2/util/e0;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    goto/16 :goto_1d

    :cond_19
    invoke-static {v6}, Lcom/google/android/exoplayer2/text/webvtt/c;->c(Lcom/google/android/exoplayer2/util/e0;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    :goto_11
    const-string v10, ";"

    if-nez v5, :cond_1d

    iget v1, v6, Lcom/google/android/exoplayer2/util/e0;->b:I

    move/from16 v17, v5

    invoke-static {v6, v11}, Lcom/google/android/exoplayer2/text/webvtt/c;->b(Lcom/google/android/exoplayer2/util/e0;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1a

    const/4 v1, 0x0

    goto :goto_14

    :cond_1a
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1c

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1b

    goto :goto_12

    :cond_1b
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, v17

    goto :goto_13

    :cond_1c
    :goto_12
    invoke-virtual {v6, v1}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    const/4 v5, 0x1

    :goto_13
    move-object/from16 v1, p0

    goto :goto_11

    :cond_1d
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_14
    if-eqz v1, :cond_35

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    goto/16 :goto_1b

    :cond_1e
    iget v4, v6, Lcom/google/android/exoplayer2/util/e0;->b:I

    invoke-static {v6, v11}, Lcom/google/android/exoplayer2/text/webvtt/c;->b(Lcom/google/android/exoplayer2/util/e0;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1f

    goto :goto_15

    :cond_1f
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-virtual {v6, v4}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    :goto_15
    const-string v4, "color"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    const/4 v4, 0x1

    invoke-static {v1, v4}, Lcom/google/android/exoplayer2/util/g;->a(Ljava/lang/String;Z)I

    move-result v1

    iput v1, v8, Lcom/google/android/exoplayer2/text/webvtt/d;->f:I

    iput-boolean v4, v8, Lcom/google/android/exoplayer2/text/webvtt/d;->g:Z

    goto/16 :goto_1b

    :cond_20
    const/4 v4, 0x1

    const-string v5, "background-color"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-static {v1, v4}, Lcom/google/android/exoplayer2/util/g;->a(Ljava/lang/String;Z)I

    move-result v1

    iput v1, v8, Lcom/google/android/exoplayer2/text/webvtt/d;->h:I

    iput-boolean v4, v8, Lcom/google/android/exoplayer2/text/webvtt/d;->i:Z

    goto/16 :goto_1b

    :cond_21
    const-string v5, "ruby-position"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    const-string v5, "over"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    iput v4, v8, Lcom/google/android/exoplayer2/text/webvtt/d;->p:I

    goto/16 :goto_1b

    :cond_22
    const-string v4, "under"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    const/4 v1, 0x2

    iput v1, v8, Lcom/google/android/exoplayer2/text/webvtt/d;->p:I

    move v7, v1

    const/4 v5, 0x1

    goto/16 :goto_1e

    :cond_23
    const-string v4, "text-combine-upright"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    const-string v4, "all"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    const-string v4, "digits"

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_16

    :cond_24
    const/4 v1, 0x0

    goto :goto_17

    :cond_25
    :goto_16
    const/4 v1, 0x1

    :goto_17
    iput-boolean v1, v8, Lcom/google/android/exoplayer2/text/webvtt/d;->q:Z

    goto/16 :goto_1b

    :cond_26
    const-string v4, "text-decoration"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    const-string v4, "underline"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    const/4 v1, 0x1

    iput v1, v8, Lcom/google/android/exoplayer2/text/webvtt/d;->k:I

    move v5, v1

    goto/16 :goto_1c

    :cond_27
    const-string v4, "font-family"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/w4;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/google/android/exoplayer2/text/webvtt/d;->e:Ljava/lang/String;

    goto/16 :goto_1b

    :cond_28
    const-string v4, "font-weight"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    const-string v4, "bold"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    const/4 v4, 0x1

    iput v4, v8, Lcom/google/android/exoplayer2/text/webvtt/d;->l:I

    goto/16 :goto_1b

    :cond_29
    const/4 v4, 0x1

    const-string v5, "font-style"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    const-string v5, "italic"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    iput v4, v8, Lcom/google/android/exoplayer2/text/webvtt/d;->m:I

    goto/16 :goto_1b

    :cond_2a
    const-string v4, "font-size"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/w4;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/google/android/exoplayer2/text/webvtt/c;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_2b

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Invalid font-size: \'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "WebvttCssParser"

    invoke-static {v4, v1}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_2b
    const/4 v1, 0x2

    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v7, 0x25

    if-eq v1, v7, :cond_30

    const/16 v7, 0xca8

    if-eq v1, v7, :cond_2e

    const/16 v7, 0xe08

    if-eq v1, v7, :cond_2c

    goto :goto_18

    :cond_2c
    const-string v1, "px"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    goto :goto_18

    :cond_2d
    const/4 v1, 0x2

    goto :goto_19

    :cond_2e
    const-string v1, "em"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    goto :goto_18

    :cond_2f
    const/4 v1, 0x1

    goto :goto_19

    :cond_30
    const-string v1, "%"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    :goto_18
    const/4 v1, -0x1

    goto :goto_19

    :cond_31
    const/4 v1, 0x0

    :goto_19
    if-eqz v1, :cond_34

    const/4 v5, 0x1

    if-eq v1, v5, :cond_33

    const/4 v7, 0x2

    if-ne v1, v7, :cond_32

    iput v5, v8, Lcom/google/android/exoplayer2/text/webvtt/d;->n:I

    goto :goto_1a

    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_33
    const/4 v7, 0x2

    iput v7, v8, Lcom/google/android/exoplayer2/text/webvtt/d;->n:I

    goto :goto_1a

    :cond_34
    const/4 v1, 0x3

    const/4 v5, 0x1

    const/4 v7, 0x2

    iput v1, v8, Lcom/google/android/exoplayer2/text/webvtt/d;->n:I

    :goto_1a
    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, v8, Lcom/google/android/exoplayer2/text/webvtt/d;->o:F

    goto :goto_1e

    :cond_35
    :goto_1b
    const/4 v5, 0x1

    :goto_1c
    const/4 v7, 0x2

    goto :goto_1e

    :cond_36
    :goto_1d
    move v5, v10

    goto :goto_1c

    :goto_1e
    move-object/from16 v1, p0

    move v10, v5

    move v7, v14

    const/4 v4, -0x1

    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_37
    move v5, v10

    const/4 v7, 0x2

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_38
    move-object/from16 v1, p0

    move v10, v5

    move v9, v7

    const/4 v4, -0x1

    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_39
    :goto_1f
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_22

    :cond_3a
    move-object/from16 v1, p0

    goto/16 :goto_4

    :cond_3b
    new-instance v0, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;

    const-string v1, "A style block was found after the first cue."

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    const/4 v1, 0x3

    if-ne v6, v1, :cond_41

    sget-object v1, Lcom/google/android/exoplayer2/text/webvtt/g;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/e0;->f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3d

    const/4 v7, 0x0

    goto :goto_21

    :cond_3d
    sget-object v4, Lcom/google/android/exoplayer2/text/webvtt/g;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_3e

    const/4 v6, 0x0

    invoke-static {v6, v5, v0, v2}, Lcom/google/android/exoplayer2/text/webvtt/g;->d(Ljava/lang/String;Ljava/util/regex/Matcher;Lcom/google/android/exoplayer2/util/e0;Ljava/util/ArrayList;)Lcom/google/android/exoplayer2/text/webvtt/e;

    move-result-object v7

    goto :goto_21

    :cond_3e
    const/4 v6, 0x0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/e0;->f()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3f

    goto :goto_20

    :cond_3f
    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_40

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v0, v2}, Lcom/google/android/exoplayer2/text/webvtt/g;->d(Ljava/lang/String;Ljava/util/regex/Matcher;Lcom/google/android/exoplayer2/util/e0;Ljava/util/ArrayList;)Lcom/google/android/exoplayer2/text/webvtt/e;

    move-result-object v7

    goto :goto_21

    :cond_40
    :goto_20
    move-object v7, v6

    :goto_21
    if-eqz v7, :cond_41

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_41
    :goto_22
    move-object/from16 v1, p0

    goto/16 :goto_1

    :cond_42
    new-instance v0, Lcom/google/android/exoplayer2/text/webvtt/k;

    invoke-direct {v0, v3}, Lcom/google/android/exoplayer2/text/webvtt/k;-><init>(Ljava/util/ArrayList;)V

    return-object v0

    :catch_0
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;-><init>(Lcom/google/android/exoplayer2/ParserException;)V

    throw v0
.end method
