.class public final Lokio/internal/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/util/List<",
        "+",
        "Lkotlin/n<",
        "+",
        "Lokio/l;",
        "+",
        "Lokio/b0;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lokio/internal/g;


# direct methods
.method public constructor <init>(Lokio/internal/g;)V
    .locals 0

    iput-object p1, p0, Lokio/internal/h;->f:Lokio/internal/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    iget-object v0, v1, Lokio/internal/h;->f:Lokio/internal/g;

    iget-object v2, v0, Lokio/internal/g;->b:Ljava/lang/ClassLoader;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v3

    const-string v4, "getResources(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v5, "list(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    iget-object v9, v0, Lokio/internal/g;->c:Lokio/l;

    if-eqz v7, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/net/URL;

    invoke-static {v7}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v10

    const-string v11, "file"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    sget-object v8, Lokio/b0;->Companion:Lokio/b0$a;

    new-instance v10, Ljava/io/File;

    invoke-virtual {v7}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v7

    invoke-direct {v10, v7}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v8, v10}, Lokio/b0$a;->b(Lokio/b0$a;Ljava/io/File;)Lokio/b0;

    move-result-object v7

    new-instance v8, Lkotlin/n;

    invoke-direct {v8, v9, v7}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    if-eqz v8, :cond_0

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v0, "META-INF/MANIFEST.MF"

    invoke-virtual {v2, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/URL;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "toString(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "jar:file:"

    const/4 v5, 0x0

    invoke-static {v0, v4, v5}, Lkotlin/text/u;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    const-string v4, "!"

    const/4 v7, 0x6

    invoke-static {v0, v4, v5, v7}, Lkotlin/text/y;->L(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_4

    :goto_3
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_4
    sget-object v5, Lokio/b0;->Companion:Lokio/b0$a;

    new-instance v7, Ljava/io/File;

    const/4 v10, 0x4

    invoke-virtual {v0, v10, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v4, "substring(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v5, v7}, Lokio/b0$a;->b(Lokio/b0$a;Ljava/io/File;)Lokio/b0;

    move-result-object v4

    const-string v0, "not a zip: size="

    const-string v5, "fileSystem"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lokio/internal/i;->f:Lokio/internal/i;

    const-string v7, "predicate"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Lokio/l;->j(Lokio/b0;)Lokio/j;

    move-result-object v7

    :try_start_0
    invoke-virtual {v7}, Lokio/j;->h()J

    move-result-wide v10

    const/16 v12, 0x16

    int-to-long v12, v12

    sub-long/2addr v10, v12

    const-wide/16 v12, 0x0

    cmp-long v14, v10, v12

    if-ltz v14, :cond_14

    const-wide/32 v14, 0x10000

    sub-long v14, v10, v14

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    :goto_4
    invoke-virtual {v7, v10, v11}, Lokio/j;->i(J)Lokio/j$a;

    move-result-object v0

    invoke-static {v0}, Lokio/x;->b(Lokio/l0;)Lokio/f0;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    :try_start_1
    invoke-virtual {v8}, Lokio/f0;->G3()I

    move-result v0

    const v12, 0x6054b50

    if-ne v0, v12, :cond_12

    invoke-virtual {v8}, Lokio/f0;->D0()S

    move-result v0

    const v12, 0xffff

    and-int/2addr v0, v12

    invoke-virtual {v8}, Lokio/f0;->D0()S

    move-result v13

    and-int/2addr v13, v12

    invoke-virtual {v8}, Lokio/f0;->D0()S

    move-result v14

    and-int/2addr v14, v12

    int-to-long v14, v14

    invoke-virtual {v8}, Lokio/f0;->D0()S

    move-result v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    and-int v1, v18, v12

    move/from16 v19, v13

    int-to-long v12, v1

    cmp-long v1, v14, v12

    const-string v12, "unsupported zip: spanned"

    if-nez v1, :cond_11

    if-nez v0, :cond_11

    if-nez v19, :cond_11

    const-wide/16 v0, 0x4

    :try_start_2
    invoke-virtual {v8, v0, v1}, Lokio/f0;->skip(J)V

    invoke-virtual {v8}, Lokio/f0;->G3()I

    move-result v0

    int-to-long v0, v0

    const-wide v19, 0xffffffffL

    and-long v22, v0, v19

    invoke-virtual {v8}, Lokio/f0;->D0()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    new-instance v1, Lokio/internal/e;

    move-object/from16 v18, v1

    move-wide/from16 v19, v14

    move/from16 v21, v0

    invoke-direct/range {v18 .. v23}, Lokio/internal/e;-><init>(JIJ)V

    int-to-long v13, v0

    invoke-virtual {v8, v13, v14}, Lokio/f0;->O0(J)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    :try_start_3
    invoke-virtual {v8}, Lokio/f0;->close()V

    const/16 v8, 0x14

    int-to-long v13, v8

    sub-long/2addr v10, v13

    const-wide/16 v16, 0x0

    cmp-long v8, v10, v16

    if-lez v8, :cond_b

    invoke-virtual {v7, v10, v11}, Lokio/j;->i(J)Lokio/j$a;

    move-result-object v8

    invoke-static {v8}, Lokio/x;->b(Lokio/l0;)Lokio/f0;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    :try_start_4
    invoke-virtual {v8}, Lokio/f0;->G3()I

    move-result v10

    const v11, 0x7064b50

    if-ne v10, v11, :cond_9

    invoke-virtual {v8}, Lokio/f0;->G3()I

    move-result v10

    invoke-virtual {v8}, Lokio/f0;->F0()J

    move-result-wide v13

    invoke-virtual {v8}, Lokio/f0;->G3()I

    move-result v11

    const/4 v15, 0x1

    if-ne v11, v15, :cond_8

    if-nez v10, :cond_8

    invoke-virtual {v7, v13, v14}, Lokio/j;->i(J)Lokio/j$a;

    move-result-object v10

    invoke-static {v10}, Lokio/x;->b(Lokio/l0;)Lokio/f0;

    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    invoke-virtual {v10}, Lokio/f0;->G3()I

    move-result v11

    const v13, 0x6064b50

    if-ne v11, v13, :cond_6

    const-wide/16 v13, 0xc

    invoke-virtual {v10, v13, v14}, Lokio/f0;->skip(J)V

    invoke-virtual {v10}, Lokio/f0;->G3()I

    move-result v11

    invoke-virtual {v10}, Lokio/f0;->G3()I

    move-result v13

    invoke-virtual {v10}, Lokio/f0;->F0()J

    move-result-wide v25

    invoke-virtual {v10}, Lokio/f0;->F0()J

    move-result-wide v14

    cmp-long v14, v25, v14

    if-nez v14, :cond_5

    if-nez v11, :cond_5

    if-nez v13, :cond_5

    const-wide/16 v11, 0x8

    invoke-virtual {v10, v11, v12}, Lokio/f0;->skip(J)V

    invoke-virtual {v10}, Lokio/f0;->F0()J

    move-result-wide v28

    new-instance v11, Lokio/internal/e;

    move-object/from16 v24, v11

    move/from16 v27, v0

    invoke-direct/range {v24 .. v29}, Lokio/internal/e;-><init>(JIJ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v10}, Lokio/f0;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v1, 0x0

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_5
    :try_start_8
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/io/IOException;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "bad zip: expected "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, Lokio/internal/o;->b(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " but was "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lokio/internal/o;->b(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v0, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    move-object v11, v1

    :goto_5
    move-object v1, v0

    :try_start_9
    invoke-virtual {v10}, Lokio/f0;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v10, v0

    :try_start_a
    invoke-static {v1, v10}, Lkotlin/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_6
    if-nez v1, :cond_7

    move-object v1, v11

    goto :goto_7

    :cond_7
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    move-object v1, v11

    goto :goto_8

    :cond_8
    :try_start_b
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    :goto_7
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    invoke-virtual {v8}, Lokio/f0;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    move-object v10, v1

    const/4 v1, 0x0

    goto :goto_9

    :catchall_5
    move-exception v0

    move-object v10, v1

    move-object v1, v0

    goto :goto_9

    :catchall_6
    move-exception v0

    :goto_8
    move-object v10, v1

    move-object v1, v0

    :try_start_d
    invoke-virtual {v8}, Lokio/f0;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_9

    :catchall_7
    move-exception v0

    move-object v8, v0

    :try_start_e
    invoke-static {v1, v8}, Lkotlin/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_9
    if-nez v1, :cond_a

    move-object v1, v10

    goto :goto_a

    :cond_a
    throw v1

    :cond_b
    :goto_a
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-wide v10, v1, Lokio/internal/e;->b:J

    invoke-virtual {v7, v10, v11}, Lokio/j;->i(J)Lokio/j$a;

    move-result-object v0

    invoke-static {v0}, Lokio/x;->b(Lokio/l0;)Lokio/f0;

    move-result-object v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    :try_start_f
    iget-wide v11, v1, Lokio/internal/e;->a:J

    :goto_b
    cmp-long v0, v16, v11

    if-gez v0, :cond_e

    invoke-static {v10}, Lokio/internal/o;->c(Lokio/f0;)Lokio/internal/j;

    move-result-object v0

    iget-wide v13, v0, Lokio/internal/j;->h:J

    move-wide/from16 v18, v11

    iget-wide v11, v1, Lokio/internal/e;->b:J

    cmp-long v11, v13, v11

    if-gez v11, :cond_d

    invoke-virtual {v5, v0}, Lokio/internal/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    const-wide/16 v11, 0x1

    add-long v16, v16, v11

    move-wide/from16 v11, v18

    goto :goto_b

    :cond_d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "bad zip: local file header offset >= central directory offset"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :try_start_10
    invoke-virtual {v10}, Lokio/f0;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    const/4 v1, 0x0

    goto :goto_c

    :catchall_8
    move-exception v0

    move-object v1, v0

    goto :goto_c

    :catchall_9
    move-exception v0

    move-object v1, v0

    :try_start_11
    invoke-virtual {v10}, Lokio/f0;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    goto :goto_c

    :catchall_a
    move-exception v0

    move-object v5, v0

    :try_start_12
    invoke-static {v1, v5}, Lkotlin/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_c
    if-nez v1, :cond_10

    invoke-static {v8}, Lokio/internal/o;->a(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, Lokio/n0;

    invoke-direct {v1, v4, v9, v0}, Lokio/n0;-><init>(Lokio/b0;Lokio/l;Ljava/util/LinkedHashMap;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    :try_start_13
    invoke-virtual {v7}, Lokio/j;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    :catchall_b
    new-instance v0, Lkotlin/n;

    sget-object v4, Lokio/internal/g;->e:Lokio/b0;

    invoke-direct {v0, v1, v4}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    if-eqz v0, :cond_f

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move-object/from16 v1, p0

    goto/16 :goto_2

    :cond_10
    :try_start_14
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    :cond_11
    :try_start_15
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    :cond_12
    const-wide/16 v16, 0x0

    :try_start_16
    invoke-virtual {v8}, Lokio/f0;->close()V

    const-wide/16 v0, -0x1

    add-long/2addr v10, v0

    cmp-long v0, v10, v14

    if-ltz v0, :cond_13

    move-object/from16 v1, p0

    move-wide/from16 v12, v16

    goto/16 :goto_4

    :cond_13
    new-instance v0, Ljava/io/IOException;

    const-string v1, "not a zip: end of central directory signature not found"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_c
    move-exception v0

    invoke-virtual {v8}, Lokio/f0;->close()V

    throw v0

    :cond_14
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lokio/j;->h()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    :catchall_d
    move-exception v0

    move-object v1, v0

    if-eqz v7, :cond_15

    :try_start_17
    invoke-virtual {v7}, Lokio/j;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    goto :goto_e

    :catchall_e
    move-exception v0

    move-object v2, v0

    invoke-static {v1, v2}, Lkotlin/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_15
    :goto_e
    throw v1

    :cond_16
    invoke-static {v2, v6}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
