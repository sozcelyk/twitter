.class public final Lcom/twitter/util/serialization/util/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/twitter/util/serialization/serializer/l;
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

    invoke-static {}, Lcom/twitter/util/serialization/util/b;->b()Lcom/twitter/util/serialization/stream/c;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/twitter/util/serialization/stream/c;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b()Lcom/twitter/util/serialization/stream/c;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v0

    const-class v1, Lcom/twitter/util/serialization/di/app/SerializationObjectSubgraph;

    invoke-interface {v0, v1}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/serialization/di/app/SerializationObjectSubgraph;

    invoke-interface {v0}, Lcom/twitter/util/serialization/di/app/SerializationObjectSubgraph;->o7()Lcom/twitter/util/serialization/stream/c;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lcom/twitter/util/serialization/stream/e;)Z
    .locals 2
    .param p0    # Lcom/twitter/util/serialization/stream/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/util/serialization/stream/e;->g()B

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/twitter/util/serialization/stream/e;->q()V

    :cond_1
    return v0
.end method

.method public static d(Lcom/twitter/util/serialization/stream/e;)V
    .locals 3
    .param p0    # Lcom/twitter/util/serialization/stream/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p0}, Lcom/twitter/util/serialization/util/b;->c(Lcom/twitter/util/serialization/stream/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/util/serialization/stream/e;->g()B

    move-result v0

    const/16 v1, 0x9

    const/16 v2, 0x10

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/twitter/util/serialization/util/SerializationException;

    invoke-static {v0}, Lcom/twitter/util/serialization/stream/d;->a(B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Method skipObject can only be used to skip Objects in deserialization, expected start object header but found "

    invoke-static {v1, v0}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/twitter/util/serialization/util/SerializationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Lcom/twitter/util/serialization/stream/e;->t()I

    goto/16 :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/twitter/util/serialization/stream/e;->g()B

    move-result v1

    const/16 v2, 0xc

    if-eq v1, v2, :cond_6

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    new-instance p0, Lcom/twitter/util/serialization/util/SerializationException;

    invoke-static {v1}, Lcom/twitter/util/serialization/stream/d;->a(B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown type: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/twitter/util/serialization/util/SerializationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    invoke-virtual {p0}, Lcom/twitter/util/serialization/stream/e;->t()I

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0}, Lcom/twitter/util/serialization/stream/e;->j()[B

    goto :goto_1

    :pswitch_3
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0}, Lcom/twitter/util/serialization/stream/e;->s()V

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    if-ltz v0, :cond_5

    goto :goto_1

    :cond_5
    new-instance p0, Lcom/twitter/util/serialization/util/SerializationException;

    const-string v0, "Object end with no matching object start."

    invoke-direct {p0, v0}, Lcom/twitter/util/serialization/util/SerializationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_4
    invoke-virtual {p0}, Lcom/twitter/util/serialization/stream/e;->u()Lcom/twitter/util/serialization/stream/e$a;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0}, Lcom/twitter/util/serialization/stream/e;->q()V

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0}, Lcom/twitter/util/serialization/stream/e;->h()Z

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0}, Lcom/twitter/util/serialization/stream/e;->k()D

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0}, Lcom/twitter/util/serialization/stream/e;->l()F

    goto :goto_1

    :pswitch_a
    invoke-virtual {p0}, Lcom/twitter/util/serialization/stream/e;->n()J

    goto :goto_1

    :pswitch_b
    invoke-virtual {p0}, Lcom/twitter/util/serialization/stream/e;->m()I

    goto :goto_1

    :pswitch_c
    invoke-virtual {p0}, Lcom/twitter/util/serialization/stream/e;->i()B

    goto :goto_1

    :cond_6
    if-gtz v0, :cond_7

    :goto_2
    return-void

    :cond_7
    new-instance p0, Lcom/twitter/util/serialization/util/SerializationException;

    const-string v0, "Object start with no matching object end."

    invoke-direct {p0, v0}, Lcom/twitter/util/serialization/util/SerializationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/util/serialization/serializer/l;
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

    invoke-static {}, Lcom/twitter/util/serialization/util/b;->b()Lcom/twitter/util/serialization/stream/c;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/twitter/util/serialization/stream/c;->c(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object p0

    return-object p0
.end method

.method public static f(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)Z
    .locals 0
    .param p0    # Lcom/twitter/util/serialization/stream/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/twitter/util/serialization/stream/f;->o()Lcom/twitter/util/serialization/stream/bytebuffer/e;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
