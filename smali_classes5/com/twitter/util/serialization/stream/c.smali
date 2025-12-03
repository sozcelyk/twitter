.class public final Lcom/twitter/util/serialization/stream/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/util/collection/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/collection/r0<",
            "Lcom/twitter/util/serialization/stream/bytebuffer/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/collection/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/collection/r0<",
            "Lcom/twitter/util/serialization/stream/bytebuffer/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x4

    const/16 v1, 0x400

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/twitter/util/serialization/stream/c;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    .line 2
    new-instance v0, Lcom/twitter/util/collection/q0;

    new-instance v1, Lcom/twitter/util/serialization/stream/a;

    invoke-direct {v1}, Lcom/twitter/util/serialization/stream/a;-><init>()V

    invoke-direct {v0, p1, v1}, Lcom/twitter/util/collection/q0;-><init>(ILcom/twitter/util/object/f;)V

    .line 3
    new-instance v1, Lcom/twitter/util/collection/r0;

    invoke-direct {v1, v0}, Lcom/twitter/util/collection/r0;-><init>(Lcom/twitter/util/collection/q0;)V

    .line 4
    new-instance v0, Lcom/twitter/util/collection/q0;

    new-instance v2, Lcom/twitter/util/serialization/stream/b;

    invoke-direct {v2, p2}, Lcom/twitter/util/serialization/stream/b;-><init>(I)V

    invoke-direct {v0, p1, v2}, Lcom/twitter/util/collection/q0;-><init>(ILcom/twitter/util/object/f;)V

    .line 5
    new-instance p1, Lcom/twitter/util/collection/r0;

    invoke-direct {p1, v0}, Lcom/twitter/util/collection/r0;-><init>(Lcom/twitter/util/collection/q0;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object v1, p0, Lcom/twitter/util/serialization/stream/c;->a:Lcom/twitter/util/collection/r0;

    .line 8
    iput-object p1, p0, Lcom/twitter/util/serialization/stream/c;->b:Lcom/twitter/util/collection/r0;

    return-void
.end method

.method public static b([BLcom/twitter/util/serialization/serializer/l;Lcom/twitter/util/serialization/stream/bytebuffer/d;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lcom/twitter/util/serialization/serializer/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/serialization/stream/bytebuffer/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    if-eqz p0, :cond_f

    array-length v0, p0

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    new-instance v0, Lcom/twitter/util/serialization/stream/bytebuffer/c;

    invoke-direct {v0, p2, p0}, Lcom/twitter/util/serialization/stream/bytebuffer/c;-><init>(Lcom/twitter/util/serialization/stream/bytebuffer/d;[B)V

    :try_start_0
    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/serializer/l;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    :goto_0
    new-instance p2, Lcom/twitter/util/errorreporter/c;

    invoke-direct {p2}, Lcom/twitter/util/errorreporter/c;-><init>()V

    invoke-virtual {v0}, Lcom/twitter/util/serialization/stream/bytebuffer/c;->b()I

    move-result v0

    new-instance v1, Lcom/twitter/util/serialization/stream/bytebuffer/c;

    invoke-direct {v1, p0}, Lcom/twitter/util/serialization/stream/bytebuffer/c;-><init>([B)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/q;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-ltz v0, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    const-string v4, "    "

    move v6, v2

    move-object v5, v4

    :goto_2
    :try_start_1
    invoke-virtual {v1}, Lcom/twitter/util/serialization/stream/bytebuffer/c;->w()Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    const-string v8, "\\n"

    if-eqz v7, :cond_2

    :try_start_2
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "Debug String: \""

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/twitter/util/q;->k()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x22

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v1}, Lcom/twitter/util/serialization/stream/bytebuffer/c;->g()B

    move-result v7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    const/16 v8, 0xc

    const/16 v9, 0x7d

    if-ne v7, v8, :cond_4

    if-gtz v6, :cond_3

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_7

    :cond_3
    :try_start_3
    new-instance v0, Lcom/twitter/util/serialization/util/SerializationException;

    const-string v1, "Object start with no matching object end."

    invoke-direct {v0, v1}, Lcom/twitter/util/serialization/util/SerializationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :cond_4
    const/16 v8, 0xb

    const-string v10, ""

    if-ne v7, v8, :cond_8

    add-int/lit8 v6, v6, -0x1

    if-ltz v6, :cond_7

    add-int/lit8 v5, v6, 0x1

    if-lez v5, :cond_5

    :try_start_4
    invoke-static {v5, v4}, Lkotlin/text/u;->s(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    :cond_5
    invoke-virtual {v1}, Lcom/twitter/util/serialization/stream/bytebuffer/c;->s()V

    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6
    :goto_3
    move-object v5, v10

    goto/16 :goto_5

    :cond_7
    new-instance v0, Lcom/twitter/util/serialization/util/SerializationException;

    const-string v1, "Object end with no matching object start."

    invoke-direct {v0, v1}, Lcom/twitter/util/serialization/util/SerializationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0xd

    const/16 v9, 0x29

    if-eq v7, v8, :cond_d

    const/16 v8, 0xe

    if-eq v7, v8, :cond_c

    const/16 v8, 0x10

    if-eq v7, v8, :cond_b

    packed-switch v7, :pswitch_data_0

    new-instance v0, Lcom/twitter/util/serialization/util/SerializationException;

    goto/16 :goto_4

    :pswitch_0
    invoke-virtual {v1}, Lcom/twitter/util/serialization/stream/bytebuffer/c;->b()I

    move-result v5

    invoke-virtual {v1}, Lcom/twitter/util/serialization/stream/bytebuffer/c;->u()Lcom/twitter/util/serialization/stream/e$a;

    move-result-object v7

    invoke-virtual {v1}, Lcom/twitter/util/serialization/stream/bytebuffer/c;->w()Ljava/lang/String;

    move-result-object v8

    const-string v9, "Unknown type"

    if-nez v8, :cond_9

    move-object v8, v9

    :cond_9
    const-string v9, "Object: "

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v8, v7, Lcom/twitter/util/serialization/stream/e$a;->b:Z

    if-eqz v8, :cond_a

    const-string v8, ", #"

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_a
    const-string v5, ", v"

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v7, Lcom/twitter/util/serialization/stream/e$a;->a:I

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " {"

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v5, v6, 0x1

    if-lez v5, :cond_6

    invoke-static {v5, v4}, Lkotlin/text/u;->s(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :pswitch_1
    invoke-virtual {v1}, Lcom/twitter/util/serialization/stream/bytebuffer/c;->q()V

    const-string v7, "null"

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    :pswitch_2
    invoke-virtual {v1}, Lcom/twitter/util/serialization/stream/bytebuffer/c;->h()Z

    const-string v7, "Boolean"

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    :pswitch_3
    invoke-virtual {v1}, Lcom/twitter/util/serialization/stream/bytebuffer/c;->k()D

    const-string v7, "Double"

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    :pswitch_4
    invoke-virtual {v1}, Lcom/twitter/util/serialization/stream/bytebuffer/c;->l()F

    const-string v7, "Float"

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :pswitch_5
    invoke-virtual {v1}, Lcom/twitter/util/serialization/stream/bytebuffer/c;->n()J

    const-string v7, "Long"

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :pswitch_6
    invoke-virtual {v1}, Lcom/twitter/util/serialization/stream/bytebuffer/c;->m()I

    const-string v7, "Integer"

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :pswitch_7
    invoke-virtual {v1}, Lcom/twitter/util/serialization/stream/bytebuffer/c;->i()B

    const-string v7, "Byte"

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :goto_4
    invoke-static {v7}, Lcom/twitter/util/serialization/stream/d;->a(B)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unknown type: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/util/serialization/util/SerializationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-virtual {v1}, Lcom/twitter/util/serialization/stream/bytebuffer/c;->t()I

    move-result v7

    const-string v8, "Object Reference: "

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Lcom/twitter/util/serialization/stream/bytebuffer/c;->j()[B

    move-result-object v7

    invoke-static {v7}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v7, [B

    const-string v8, "byte[] ("

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v7, v7

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_d
    :pswitch_8
    invoke-virtual {v1}, Lcom/twitter/util/serialization/stream/e;->p()Ljava/lang/String;

    move-result-object v7

    const-string v8, "String ("

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_5
    if-eqz v3, :cond_e

    invoke-virtual {v1}, Lcom/twitter/util/serialization/stream/bytebuffer/c;->b()I

    move-result v7

    if-ge v0, v7, :cond_e

    const-string v3, " <<<"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, v2

    :cond_e
    :goto_6
    invoke-static {}, Lcom/twitter/util/q;->k()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto/16 :goto_2

    :catch_3
    move-exception v0

    const-string v1, "ERROR: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_7
    iget-object v0, p2, Lcom/twitter/util/errorreporter/c;->a:Lcom/twitter/util/collection/f0$a;

    const-string v1, "data"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p2, Lcom/twitter/util/errorreporter/c;->b:Ljava/lang/Throwable;

    invoke-static {p2}, Lcom/twitter/util/errorreporter/e;->b(Lcom/twitter/util/errorreporter/c;)V

    :cond_f
    :goto_8
    const/4 p0, 0x0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_8
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;
    .locals 5
    .param p2    # Lcom/twitter/util/serialization/serializer/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([B",
            "Lcom/twitter/util/serialization/serializer/l<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/twitter/util/serialization/stream/c;->a:Lcom/twitter/util/collection/r0;

    invoke-virtual {v1}, Lcom/twitter/util/collection/r0;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/serialization/stream/bytebuffer/d;

    const/4 v2, 0x0

    :try_start_0
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {p1, p2, v1}, Lcom/twitter/util/serialization/stream/c;->b([BLcom/twitter/util/serialization/serializer/l;Lcom/twitter/util/serialization/stream/bytebuffer/d;)Ljava/lang/Object;

    move-result-object p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p2, v1, Lcom/twitter/util/serialization/stream/bytebuffer/d;->a:Lcom/twitter/util/collection/y;

    monitor-enter p2

    :try_start_2
    iget-object v3, p2, Lcom/twitter/util/collection/y;->a:[Lcom/twitter/util/collection/y$a;

    array-length v4, v3

    :goto_0
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_1

    aput-object v0, v3, v4

    goto :goto_0

    :cond_1
    iput v2, p2, Lcom/twitter/util/collection/y;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p2

    iget-object p2, p0, Lcom/twitter/util/serialization/stream/c;->a:Lcom/twitter/util/collection/r0;

    invoke-virtual {p2, v1}, Lcom/twitter/util/collection/r0;->a(Ljava/lang/Object;)Z

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    iget-object p2, v1, Lcom/twitter/util/serialization/stream/bytebuffer/d;->a:Lcom/twitter/util/collection/y;

    monitor-enter p2

    :try_start_5
    iget-object v3, p2, Lcom/twitter/util/collection/y;->a:[Lcom/twitter/util/collection/y$a;

    array-length v4, v3

    :goto_1
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_2

    aput-object v0, v3, v4

    goto :goto_1

    :cond_2
    iput v2, p2, Lcom/twitter/util/collection/y;->b:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit p2

    iget-object p2, p0, Lcom/twitter/util/serialization/stream/c;->a:Lcom/twitter/util/collection/r0;

    invoke-virtual {p2, v1}, Lcom/twitter/util/collection/r0;->a(Ljava/lang/Object;)Z

    throw p1

    :catchall_3
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_3
    :goto_2
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/serialization/serializer/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/twitter/util/serialization/serializer/l<",
            "TT;>;)[B"
        }
    .end annotation

    if-nez p1, :cond_0

    sget-object p1, Lcom/twitter/util/g;->a:[B

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/twitter/util/serialization/stream/c;->b:Lcom/twitter/util/collection/r0;

    invoke-virtual {v0}, Lcom/twitter/util/collection/r0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/serialization/stream/bytebuffer/f;

    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v1, Lcom/twitter/util/serialization/stream/bytebuffer/e;

    invoke-direct {v1, v0}, Lcom/twitter/util/serialization/stream/bytebuffer/e;-><init>(Lcom/twitter/util/serialization/stream/bytebuffer/f;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p2, v1, p1}, Lcom/twitter/util/serialization/serializer/l;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_3
    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v1}, Lcom/twitter/util/serialization/stream/bytebuffer/e;->v()[B

    move-result-object p1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object p2, v0, Lcom/twitter/util/serialization/stream/bytebuffer/f;->a:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->clear()V

    iget-object p2, v0, Lcom/twitter/util/serialization/stream/bytebuffer/f;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    iget-object p2, p0, Lcom/twitter/util/serialization/stream/c;->b:Lcom/twitter/util/collection/r0;

    invoke-virtual {p2, v0}, Lcom/twitter/util/collection/r0;->a(Ljava/lang/Object;)Z

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p1

    iget-object p2, v0, Lcom/twitter/util/serialization/stream/bytebuffer/f;->a:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->clear()V

    iget-object p2, v0, Lcom/twitter/util/serialization/stream/bytebuffer/f;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    iget-object p2, p0, Lcom/twitter/util/serialization/stream/c;->b:Lcom/twitter/util/collection/r0;

    invoke-virtual {p2, v0}, Lcom/twitter/util/collection/r0;->a(Ljava/lang/Object;)Z

    throw p1
.end method
