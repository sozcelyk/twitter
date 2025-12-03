.class public final Lcom/twitter/search/typeahead/suggestion/z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/search/suggestion/m;Lcom/twitter/model/search/j;Lcom/twitter/model/search/suggestion/l;)Lcom/twitter/model/search/suggestion/k;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/model/search/suggestion/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/model/search/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/model/search/suggestion/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move v6, p0

    move-object v7, p5

    const/16 v0, 0xc

    if-eq v6, v0, :cond_1

    packed-switch v6, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p5}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/twitter/model/search/suggestion/m;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v5, v0

    new-instance v8, Lcom/twitter/model/search/suggestion/i;

    iget-object v4, v7, Lcom/twitter/model/search/suggestion/m;->b:Ljava/lang/String;

    move-object v0, v8

    move-object v1, p1

    move-object v2, v4

    move-object v3, p3

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/twitter/model/search/suggestion/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/search/suggestion/m;)V

    return-object v8

    :pswitch_1
    new-instance v8, Lcom/twitter/model/search/suggestion/n;

    invoke-static {p5}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "prefetch"

    move-object v0, v8

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/twitter/model/search/suggestion/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/search/suggestion/m;Ljava/lang/String;Lcom/twitter/model/search/j;)V

    return-object v8

    :pswitch_2
    new-instance v8, Lcom/twitter/model/search/suggestion/n;

    invoke-static {p5}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "remote"

    move-object v0, v8

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/twitter/model/search/suggestion/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/search/suggestion/m;Ljava/lang/String;Lcom/twitter/model/search/j;)V

    return-object v8

    :pswitch_3
    new-instance v6, Lcom/twitter/model/search/suggestion/j;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/model/search/suggestion/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :pswitch_4
    new-instance v8, Lcom/twitter/model/search/suggestion/i;

    move-object v0, v8

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/twitter/model/search/suggestion/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/search/suggestion/m;)V

    return-object v8

    :pswitch_5
    new-instance v8, Lcom/twitter/model/search/suggestion/c;

    const-string v7, "prefetch"

    move-object v0, v8

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p4

    move v6, p0

    invoke-direct/range {v0 .. v7}, Lcom/twitter/model/search/suggestion/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-object v8

    :pswitch_6
    new-instance v7, Lcom/twitter/model/search/suggestion/h;

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p4

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/twitter/model/search/suggestion/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/search/j;)V

    return-object v7

    :pswitch_7
    new-instance v8, Lcom/twitter/model/search/suggestion/c;

    const-string v7, "directly_typed"

    move-object v0, v8

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p4

    move v6, p0

    invoke-direct/range {v0 .. v7}, Lcom/twitter/model/search/suggestion/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static/range {p7 .. p7}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/twitter/model/search/suggestion/i;

    move-object v1, p1

    move-object v2, p3

    move-object/from16 v3, p7

    invoke-direct {v0, p1, p3, v3}, Lcom/twitter/model/search/suggestion/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/search/suggestion/l;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
