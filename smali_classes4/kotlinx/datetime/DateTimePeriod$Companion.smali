.class public final Lkotlinx/datetime/DateTimePeriod$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/DateTimePeriod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0001\u00a8\u0006\u0007"
    }
    d2 = {
        "Lkotlinx/datetime/DateTimePeriod$Companion;",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "Lkotlinx/datetime/DateTimePeriod;",
        "serializer",
        "<init>",
        "()V",
        "kotlinx-datetime"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lkotlinx/datetime/DateTimePeriod;
    .locals 20
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "text"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    move v3, v1

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v2

    move v2, v11

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v13

    const/4 v14, 0x6

    const/4 v15, 0x0

    if-lt v1, v13, :cond_7

    if-eqz v2, :cond_6

    if-eq v2, v14, :cond_5

    int-to-long v0, v3

    mul-int/lit8 v4, v4, 0x7

    int-to-long v2, v4

    add-long/2addr v0, v2

    const-wide/32 v2, -0x80000000

    cmp-long v2, v2, v0

    if-gtz v2, :cond_0

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    move v2, v5

    :goto_1
    if-eqz v2, :cond_4

    long-to-int v0, v0

    int-to-long v1, v6

    invoke-static {v7, v8}, Lkotlinx/datetime/b;->a(II)I

    move-result v3

    int-to-long v4, v9

    const/16 v6, 0x3c

    int-to-long v6, v6

    mul-long/2addr v4, v6

    int-to-long v12, v10

    add-long/2addr v4, v12

    mul-long/2addr v4, v6

    const v6, 0x3b9aca00

    int-to-long v6, v6

    div-long v12, v1, v6

    add-long/2addr v12, v4

    int-to-long v4, v11

    add-long/2addr v12, v4

    :try_start_0
    rem-long v4, v1, v6

    const-wide/16 v6, 0x0

    cmp-long v8, v12, v6

    const-wide/32 v14, 0x3b9aca00

    if-lez v8, :cond_1

    cmp-long v16, v4, v6

    if-gez v16, :cond_1

    const-wide/16 v16, -0x1

    add-long v12, v12, v16

    add-long/2addr v4, v14

    goto :goto_2

    :cond_1
    if-gez v8, :cond_2

    cmp-long v8, v4, v6

    if-lez v8, :cond_2

    const-wide/16 v6, 0x1

    add-long/2addr v12, v6

    sub-long/2addr v4, v14

    :cond_2
    :goto_2
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->multiplyExact(JJ)J

    move-result-wide v6

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->addExact(JJ)J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v13, 0x0

    cmp-long v4, v1, v13

    if-eqz v4, :cond_3

    new-instance v4, Lkotlinx/datetime/a;

    invoke-direct {v4, v1, v2, v3, v0}, Lkotlinx/datetime/a;-><init>(JII)V

    goto :goto_3

    :cond_3
    new-instance v4, Lkotlinx/datetime/DatePeriod;

    invoke-direct {v4, v3, v0}, Lkotlinx/datetime/DatePeriod;-><init>(II)V

    :goto_3
    return-object v4

    :catch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v3, "The total number of nanoseconds in "

    const-string v4, " hours, "

    const-string v5, " minutes, "

    invoke-static {v3, v9, v4, v10, v5}, Landroidx/compose/foundation/layout/b2;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " seconds, and "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " nanoseconds overflows a Long"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v0, "The total number of days under \'D\' and \'W\' designators should fit into an Int"

    invoke-static {v5, v0}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    throw v15

    :cond_5
    const-string v0, "Unexpected end of input; at least one time component is required after \'T\'"

    invoke-static {v1, v0}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    throw v15

    :cond_6
    const-string v0, "Unexpected end of input; \'P\' designator is required"

    invoke-static {v1, v0}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    throw v15

    :cond_7
    const-wide/16 v13, 0x0

    const/16 v5, 0x2b

    const/16 v13, 0x2d

    if-nez v2, :cond_10

    add-int/lit8 v2, v1, 0x1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v14

    if-lt v2, v14, :cond_9

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-eq v14, v5, :cond_8

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-eq v14, v13, :cond_8

    goto :goto_4

    :cond_8
    const-string v0, "Unexpected end of string; \'P\' designator is required"

    invoke-static {v1, v0}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    throw v15

    :cond_9
    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-ne v14, v5, :cond_a

    goto :goto_5

    :cond_a
    if-ne v14, v13, :cond_b

    :goto_5
    const/4 v5, 0x1

    goto :goto_6

    :cond_b
    const/4 v5, 0x0

    :goto_6
    const/16 v15, 0x50

    if-eqz v5, :cond_e

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v13, :cond_c

    const/4 v12, -0x1

    :cond_c
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v15, :cond_d

    add-int/lit8 v1, v1, 0x2

    goto :goto_7

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Expected \'P\', got \'"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_e
    if-ne v14, v15, :cond_f

    move v1, v2

    :goto_7
    const/4 v5, 0x0

    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_f
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected \'+\', \'-\', \'P\', got \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_10
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-ne v14, v5, :cond_11

    goto :goto_8

    :cond_11
    if-ne v14, v13, :cond_12

    :goto_8
    const/4 v5, 0x1

    goto :goto_9

    :cond_12
    const/4 v5, 0x0

    :goto_9
    const/16 v15, 0x30

    if-eqz v5, :cond_16

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v13, :cond_13

    mul-int/lit8 v5, v12, -0x1

    goto :goto_a

    :cond_13
    move v5, v12

    :goto_a
    add-int/lit8 v13, v1, 0x1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v13, v14, :cond_15

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-gt v15, v14, :cond_14

    const/16 v15, 0x3a

    if-ge v14, v15, :cond_14

    const/4 v14, 0x1

    goto :goto_b

    :cond_14
    const/4 v14, 0x0

    :goto_b
    if-eqz v14, :cond_15

    goto :goto_d

    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "A number expected after \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_16
    if-gt v15, v14, :cond_17

    const/16 v5, 0x3a

    if-ge v14, v5, :cond_17

    const/4 v5, 0x1

    goto :goto_c

    :cond_17
    const/4 v5, 0x0

    :goto_c
    if-nez v5, :cond_19

    const/16 v5, 0x54

    if-ne v14, v5, :cond_19

    const/4 v5, 0x6

    if-ge v2, v5, :cond_18

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x6

    goto/16 :goto_0

    :cond_18
    const-string v0, "Only one \'T\' designator is allowed"

    invoke-static {v1, v0}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_19
    move v13, v1

    move v5, v12

    :goto_d
    move/from16 v16, v3

    const-wide/16 v14, 0x0

    :goto_e
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v13, v3, :cond_1b

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move/from16 v17, v4

    const/16 v4, 0x30

    if-gt v4, v3, :cond_1a

    const/16 v4, 0x3a

    if-ge v3, v4, :cond_1a

    const/4 v3, 0x1

    goto :goto_f

    :cond_1a
    const/4 v3, 0x0

    :goto_f
    if-eqz v3, :cond_1c

    const-wide/16 v3, 0xa

    :try_start_1
    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->multiplyExact(JJ)J

    move-result-wide v3

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    add-int/lit8 v14, v14, -0x30

    int-to-long v14, v14

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->addExact(JJ)J

    move-result-wide v14
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v17

    goto :goto_e

    :catch_1
    const-string v0, "The number is too large"

    invoke-static {v1, v0}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_1b
    move/from16 v17, v4

    :cond_1c
    int-to-long v3, v5

    mul-long/2addr v14, v3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v3

    const-string v4, "Expected a designator after the numerical value"

    if-eq v13, v3, :cond_34

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v3

    move/from16 v18, v6

    const/16 v6, 0x59

    move/from16 v19, v7

    const-string v7, "Wrong component order: should be \'Y\', \'M\', \'W\', \'D\', then designator \'T\', then \'H\', \'M\', \'S\'"

    if-ne v3, v6, :cond_1e

    const/4 v3, 0x2

    if-ge v2, v3, :cond_1d

    invoke-static {v14, v15, v1, v6}, Lkotlinx/datetime/DateTimePeriod$Companion;->c(JIC)I

    move-result v7

    move/from16 v4, v17

    move/from16 v6, v18

    goto/16 :goto_17

    :cond_1d
    invoke-static {v13, v7}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    const/4 v6, 0x0

    throw v6

    :cond_1e
    const/16 v6, 0x4d

    if-ne v3, v6, :cond_22

    const/4 v3, 0x6

    if-lt v2, v3, :cond_20

    const/16 v3, 0x8

    if-ge v2, v3, :cond_1f

    const/16 v2, 0x4d

    invoke-static {v14, v15, v1, v2}, Lkotlinx/datetime/DateTimePeriod$Companion;->c(JIC)I

    move-result v10

    goto :goto_10

    :cond_1f
    invoke-static {v13, v7}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    const/4 v6, 0x0

    throw v6

    :cond_20
    const/4 v6, 0x0

    const/16 v3, 0x4d

    const/4 v4, 0x3

    if-ge v2, v4, :cond_21

    invoke-static {v14, v15, v1, v3}, Lkotlinx/datetime/DateTimePeriod$Companion;->c(JIC)I

    move-result v1

    move v8, v1

    move v2, v4

    move/from16 v3, v16

    move/from16 v4, v17

    move/from16 v6, v18

    move/from16 v7, v19

    goto/16 :goto_18

    :cond_21
    invoke-static {v13, v7}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    throw v6

    :cond_22
    const/16 v6, 0x57

    if-ne v3, v6, :cond_24

    const/4 v3, 0x4

    if-ge v2, v3, :cond_23

    invoke-static {v14, v15, v1, v6}, Lkotlinx/datetime/DateTimePeriod$Companion;->c(JIC)I

    move-result v1

    move v4, v1

    move/from16 v6, v18

    goto/16 :goto_16

    :cond_23
    invoke-static {v13, v7}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    const/4 v6, 0x0

    throw v6

    :cond_24
    const/16 v6, 0x44

    if-ne v3, v6, :cond_26

    const/4 v3, 0x5

    if-ge v2, v3, :cond_25

    invoke-static {v14, v15, v1, v6}, Lkotlinx/datetime/DateTimePeriod$Companion;->c(JIC)I

    move-result v1

    move/from16 v16, v1

    :goto_10
    move/from16 v6, v18

    goto/16 :goto_15

    :cond_25
    invoke-static {v13, v7}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_26
    const/16 v6, 0x48

    if-ne v3, v6, :cond_28

    const/4 v3, 0x7

    if-ge v2, v3, :cond_27

    const/4 v4, 0x6

    if-lt v2, v4, :cond_27

    const/16 v2, 0x48

    invoke-static {v14, v15, v1, v2}, Lkotlinx/datetime/DateTimePeriod$Companion;->c(JIC)I

    move-result v9

    goto :goto_10

    :cond_27
    invoke-static {v13, v7}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_28
    const/16 v6, 0x9

    const/16 v11, 0x53

    if-ne v3, v11, :cond_2a

    if-ge v2, v6, :cond_29

    const/4 v3, 0x6

    if-lt v2, v3, :cond_29

    invoke-static {v14, v15, v1, v11}, Lkotlinx/datetime/DateTimePeriod$Companion;->c(JIC)I

    move-result v11

    move v3, v6

    goto :goto_10

    :cond_29
    invoke-static {v13, v7}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_2a
    const/16 v11, 0x2e

    if-ne v3, v11, :cond_2b

    goto :goto_11

    :cond_2b
    const/16 v11, 0x2c

    if-ne v3, v11, :cond_2c

    :goto_11
    const/4 v3, 0x1

    goto :goto_12

    :cond_2c
    const/4 v3, 0x0

    :goto_12
    if-eqz v3, :cond_33

    add-int/lit8 v13, v13, 0x1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v13, v3, :cond_32

    move v3, v13

    :goto_13
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_2e

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v11, 0x30

    if-gt v11, v4, :cond_2d

    const/16 v11, 0x3a

    if-ge v4, v11, :cond_2d

    const/4 v4, 0x1

    goto :goto_14

    :cond_2d
    const/4 v4, 0x0

    :goto_14
    if-eqz v4, :cond_2e

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_2e
    sub-int v4, v3, v13

    if-gt v4, v6, :cond_31

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    const-string v13, "substring(...)"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    rsub-int/lit8 v4, v4, 0x9

    const-string v11, "0"

    invoke-static {v4, v11}, Lkotlin/text/u;->s(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0xa

    invoke-static {v6}, Lkotlin/text/a;->a(I)V

    invoke-static {v4, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v4

    mul-int/2addr v4, v5

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x53

    if-ne v5, v6, :cond_30

    const/16 v5, 0x9

    if-ge v2, v5, :cond_2f

    const/4 v11, 0x6

    if-lt v2, v11, :cond_2f

    invoke-static {v14, v15, v1, v6}, Lkotlinx/datetime/DateTimePeriod$Companion;->c(JIC)I

    move-result v1

    move v11, v1

    move v13, v3

    move v6, v4

    move v3, v5

    :goto_15
    move/from16 v4, v17

    :goto_16
    move/from16 v7, v19

    :goto_17
    move v2, v3

    move/from16 v3, v16

    :goto_18
    add-int/lit8 v1, v13, 0x1

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_2f
    invoke-static {v3, v7}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_30
    const/4 v1, 0x0

    const-string v0, "Expected the \'S\' designator after a fraction"

    invoke-static {v3, v0}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    throw v1

    :cond_31
    const/4 v1, 0x0

    const-string v0, "Only the nanosecond fractions of a second are supported"

    invoke-static {v13, v0}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    throw v1

    :cond_32
    const/4 v1, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected designator \'S\' after "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v3, v13, -0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    throw v1

    :cond_33
    const/4 v1, 0x0

    invoke-static {v13, v4}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    throw v1

    :cond_34
    const/4 v1, 0x0

    invoke-static {v13, v4}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    throw v1
.end method

.method public static final b(ILjava/lang/String;)V
    .locals 3

    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    const-string v1, "Parse error at char "

    const-string v2, ": "

    invoke-static {v1, p0, v2, p1}, Landroidx/camera/core/b2;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(JIC)I
    .locals 2

    const-wide/32 v0, -0x80000000

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    long-to-int p0, p0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Value "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " does not fit into an Int, which is required for component \'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p0, 0x27

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lkotlinx/datetime/DateTimePeriod;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lkotlinx/datetime/serializers/c;->a:Lkotlinx/datetime/serializers/c;

    return-object v0
.end method
