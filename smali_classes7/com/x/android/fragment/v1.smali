.class public final Lcom/x/android/fragment/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/api/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo/api/a<",
        "Lcom/x/android/fragment/k1;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v0, "__typename"

    const-string v1, "rest_id"

    const-string v2, "id"

    const-string v3, "views"

    const-string v4, "legacy"

    const-string v5, "card"

    const-string v6, "unified_card"

    const-string v7, "media_entities"

    const-string v8, "note_tweet"

    const-string v9, "core"

    const-string v10, "reply_to_results"

    const-string v11, "reply_to_user_results"

    const-string v12, "birdwatch_pivot"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/x/android/fragment/v1;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/fragment/k1;
    .locals 18
    .param p0    # Lcom/apollographql/apollo/api/json/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/apollographql/apollo/api/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "reader"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "customScalarAdapters"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v15, v12

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    move-object v12, v9

    move-object v13, v10

    move-object v14, v11

    move-object v9, v6

    move-object v10, v7

    move-object v11, v8

    move-object v7, v4

    move-object v8, v5

    move-object v4, v3

    :goto_0
    sget-object v3, Lcom/x/android/fragment/v1;->a:Ljava/util/List;

    invoke-interface {v0, v3}, Lcom/apollographql/apollo/api/json/f;->N3(Ljava/util/List;)I

    move-result v3

    const/4 v5, 0x0

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    sget-object v3, Lcom/x/android/fragment/n1;->a:Lcom/x/android/fragment/n1;

    new-instance v6, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v6, v3, v5}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v6}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lcom/apollographql/apollo/api/p0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lcom/x/android/fragment/k1$c;

    goto :goto_0

    :pswitch_1
    sget-object v3, Lcom/x/android/fragment/g2;->a:Lcom/x/android/fragment/g2;

    new-instance v6, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v6, v3, v5}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v6}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lcom/apollographql/apollo/api/p0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lcom/x/android/fragment/k1$u;

    goto :goto_0

    :pswitch_2
    sget-object v3, Lcom/x/android/fragment/f2;->a:Lcom/x/android/fragment/f2;

    new-instance v6, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v6, v3, v5}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v6}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lcom/apollographql/apollo/api/p0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/x/android/fragment/k1$t;

    goto :goto_0

    :pswitch_3
    sget-object v3, Lcom/x/android/fragment/q1;->a:Lcom/x/android/fragment/q1;

    new-instance v6, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v6, v3, v5}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v6}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lcom/apollographql/apollo/api/p0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/x/android/fragment/k1$f;

    goto :goto_0

    :pswitch_4
    sget-object v3, Lcom/x/android/fragment/a2;->a:Lcom/x/android/fragment/a2;

    new-instance v6, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v6, v3, v5}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v6}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lcom/apollographql/apollo/api/p0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/x/android/fragment/k1$o;

    goto :goto_0

    :pswitch_5
    sget-object v3, Lcom/x/android/fragment/y1;->a:Lcom/x/android/fragment/y1;

    new-instance v6, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v6, v3, v5}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v6, v0, v1}, Landroidx/media3/extractor/ts/e0;->n(Lcom/apollographql/apollo/api/q0;Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/util/List;

    goto :goto_0

    :pswitch_6
    sget-object v3, Lcom/x/android/fragment/n2;->a:Lcom/x/android/fragment/n2;

    new-instance v6, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v6, v3, v5}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v6}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lcom/apollographql/apollo/api/p0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/x/android/fragment/k1$b0;

    goto/16 :goto_0

    :pswitch_7
    sget-object v3, Lcom/x/android/fragment/p1;->a:Lcom/x/android/fragment/p1;

    new-instance v5, Lcom/apollographql/apollo/api/q0;

    const/4 v6, 0x1

    invoke-direct {v5, v3, v6}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v5}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lcom/apollographql/apollo/api/p0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/x/android/fragment/k1$e;

    goto/16 :goto_0

    :pswitch_8
    sget-object v3, Lcom/x/android/fragment/x1;->a:Lcom/x/android/fragment/x1;

    new-instance v6, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v6, v3, v5}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v6}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lcom/apollographql/apollo/api/p0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/x/android/fragment/k1$l;

    goto/16 :goto_0

    :pswitch_9
    sget-object v3, Lcom/x/android/fragment/p2;->a:Lcom/x/android/fragment/p2;

    new-instance v6, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v6, v3, v5}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v6}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lcom/apollographql/apollo/api/p0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/x/android/fragment/k1$d0;

    goto/16 :goto_0

    :pswitch_a
    sget-object v3, Lcom/apollographql/apollo/api/b;->a:Lcom/apollographql/apollo/api/b$g;

    invoke-virtual {v3, v0, v1}, Lcom/apollographql/apollo/api/b$g;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_b
    sget-object v2, Lcom/x/android/type/kg;->Companion:Lcom/x/android/type/kg$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/x/android/type/kg;->a:Lcom/apollographql/apollo/api/b0;

    invoke-virtual {v1, v2}, Lcom/apollographql/apollo/api/a0;->e(Lcom/apollographql/apollo/api/b0;)Lcom/apollographql/apollo/api/a;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/apollographql/apollo/api/a;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    goto/16 :goto_0

    :pswitch_c
    sget-object v3, Lcom/apollographql/apollo/api/b;->a:Lcom/apollographql/apollo/api/b$g;

    invoke-virtual {v3, v0, v1}, Lcom/apollographql/apollo/api/b$g;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    goto/16 :goto_0

    :goto_1
    new-instance v1, Lcom/x/android/fragment/k1;

    if-eqz v4, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    if-eqz v7, :cond_0

    move-object v3, v1

    invoke-direct/range {v3 .. v17}, Lcom/x/android/fragment/k1;-><init>(Ljava/lang/String;JLjava/lang/String;Lcom/x/android/fragment/k1$d0;Lcom/x/android/fragment/k1$l;Lcom/x/android/fragment/k1$e;Lcom/x/android/fragment/k1$b0;Ljava/util/List;Lcom/x/android/fragment/k1$o;Lcom/x/android/fragment/k1$f;Lcom/x/android/fragment/k1$t;Lcom/x/android/fragment/k1$u;Lcom/x/android/fragment/k1$c;)V

    return-object v1

    :cond_0
    const-string v1, "id"

    invoke-static {v0, v1}, Lcom/apollographql/apollo/api/e;->a(Lcom/apollographql/apollo/api/json/f;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    const/4 v1, 0x0

    const-string v2, "rest_id"

    invoke-static {v0, v2}, Lcom/apollographql/apollo/api/e;->a(Lcom/apollographql/apollo/api/json/f;Ljava/lang/String;)V

    throw v1

    :cond_2
    const/4 v1, 0x0

    const-string v2, "__typename"

    invoke-static {v0, v2}, Lcom/apollographql/apollo/api/e;->a(Lcom/apollographql/apollo/api/json/f;Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public static d(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Lcom/x/android/fragment/k1;)V
    .locals 4
    .param p0    # Lcom/apollographql/apollo/api/json/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/apollographql/apollo/api/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/android/fragment/k1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "writer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__typename"

    invoke-interface {p0, v0}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v0, Lcom/apollographql/apollo/api/b;->a:Lcom/apollographql/apollo/api/b$g;

    iget-object v1, p2, Lcom/x/android/fragment/k1;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lcom/apollographql/apollo/api/b$g;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v1, "rest_id"

    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v1, Lcom/x/android/type/kg;->Companion:Lcom/x/android/type/kg$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/android/type/kg;->a:Lcom/apollographql/apollo/api/b0;

    invoke-virtual {p1, v1}, Lcom/apollographql/apollo/api/a0;->e(Lcom/apollographql/apollo/api/b0;)Lcom/apollographql/apollo/api/a;

    move-result-object v1

    iget-wide v2, p2, Lcom/x/android/fragment/k1;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, p0, p1, v2}, Lcom/apollographql/apollo/api/a;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v1, "id"

    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    iget-object v1, p2, Lcom/x/android/fragment/k1;->c:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lcom/apollographql/apollo/api/b$g;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v0, "views"

    invoke-interface {p0, v0}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v0, Lcom/x/android/fragment/p2;->a:Lcom/x/android/fragment/p2;

    new-instance v1, Lcom/apollographql/apollo/api/q0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v1}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v0

    iget-object v1, p2, Lcom/x/android/fragment/k1;->d:Lcom/x/android/fragment/k1$d0;

    invoke-virtual {v0, p0, p1, v1}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v0, "legacy"

    invoke-interface {p0, v0}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v0, Lcom/x/android/fragment/x1;->a:Lcom/x/android/fragment/x1;

    new-instance v1, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v1, v0, v2}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v1}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v0

    iget-object v1, p2, Lcom/x/android/fragment/k1;->e:Lcom/x/android/fragment/k1$l;

    invoke-virtual {v0, p0, p1, v1}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v0, "card"

    invoke-interface {p0, v0}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v0, Lcom/x/android/fragment/p1;->a:Lcom/x/android/fragment/p1;

    new-instance v1, Lcom/apollographql/apollo/api/q0;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v1}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v0

    iget-object v1, p2, Lcom/x/android/fragment/k1;->f:Lcom/x/android/fragment/k1$e;

    invoke-virtual {v0, p0, p1, v1}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v0, "unified_card"

    invoke-interface {p0, v0}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v0, Lcom/x/android/fragment/n2;->a:Lcom/x/android/fragment/n2;

    new-instance v1, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v1, v0, v2}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v1}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v0

    iget-object v1, p2, Lcom/x/android/fragment/k1;->g:Lcom/x/android/fragment/k1$b0;

    invoke-virtual {v0, p0, p1, v1}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v0, "media_entities"

    invoke-interface {p0, v0}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v0, Lcom/x/android/fragment/y1;->a:Lcom/x/android/fragment/y1;

    new-instance v1, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v1, v0, v2}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v1}, Landroidx/appcompat/widget/m;->c(Lcom/apollographql/apollo/api/q0;)Lcom/apollographql/apollo/api/p0;

    move-result-object v0

    iget-object v1, p2, Lcom/x/android/fragment/k1;->h:Ljava/util/List;

    invoke-virtual {v0, p0, p1, v1}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v0, "note_tweet"

    invoke-interface {p0, v0}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v0, Lcom/x/android/fragment/a2;->a:Lcom/x/android/fragment/a2;

    new-instance v1, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v1, v0, v2}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v1}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v0

    iget-object v1, p2, Lcom/x/android/fragment/k1;->i:Lcom/x/android/fragment/k1$o;

    invoke-virtual {v0, p0, p1, v1}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v0, "core"

    invoke-interface {p0, v0}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v0, Lcom/x/android/fragment/q1;->a:Lcom/x/android/fragment/q1;

    new-instance v1, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v1, v0, v2}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v1}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v0

    iget-object v1, p2, Lcom/x/android/fragment/k1;->j:Lcom/x/android/fragment/k1$f;

    invoke-virtual {v0, p0, p1, v1}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v0, "reply_to_results"

    invoke-interface {p0, v0}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v0, Lcom/x/android/fragment/f2;->a:Lcom/x/android/fragment/f2;

    new-instance v1, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v1, v0, v2}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v1}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v0

    iget-object v1, p2, Lcom/x/android/fragment/k1;->k:Lcom/x/android/fragment/k1$t;

    invoke-virtual {v0, p0, p1, v1}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v0, "reply_to_user_results"

    invoke-interface {p0, v0}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v0, Lcom/x/android/fragment/g2;->a:Lcom/x/android/fragment/g2;

    new-instance v1, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v1, v0, v2}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v1}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v0

    iget-object v1, p2, Lcom/x/android/fragment/k1;->l:Lcom/x/android/fragment/k1$u;

    invoke-virtual {v0, p0, p1, v1}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v0, "birdwatch_pivot"

    invoke-interface {p0, v0}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v0, Lcom/x/android/fragment/n1;->a:Lcom/x/android/fragment/n1;

    new-instance v1, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v1, v0, v2}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v1}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v0

    iget-object p2, p2, Lcom/x/android/fragment/k1;->m:Lcom/x/android/fragment/k1$c;

    invoke-virtual {v0, p0, p1, p2}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    return-void
.end method
