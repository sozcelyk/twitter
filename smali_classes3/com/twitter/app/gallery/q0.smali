.class public final Lcom/twitter/app/gallery/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/inlinecomposer/e;


# instance fields
.field public A:Lcom/twitter/model/core/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final u:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final v:Lcom/twitter/analytics/feature/model/n1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final w:Lcom/twitter/analytics/feature/model/p1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/navigation/gallery/a;Lcom/twitter/analytics/feature/model/n1;)V
    .locals 19
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/navigation/gallery/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/twitter/util/a;->b()Z

    move-result v2

    iput-boolean v2, v0, Lcom/twitter/app/gallery/q0;->y:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/twitter/app/gallery/q0;->z:Z

    iput-object v1, v0, Lcom/twitter/app/gallery/q0;->v:Lcom/twitter/analytics/feature/model/n1;

    invoke-virtual/range {p2 .. p2}, Lcom/twitter/navigation/gallery/a;->h()I

    move-result v3

    const/4 v4, -0x1

    const-string v5, "latest"

    const-string v6, "tweet"

    const-string v7, "list"

    const-string v8, "home"

    const-string v9, "gallery"

    const-string v10, "profile"

    const-string v11, "profile_tweets"

    const-string v12, "favorites"

    if-eq v3, v4, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/twitter/navigation/gallery/a;->h()I

    move-result v4

    goto/16 :goto_3

    :cond_0
    iget-object v3, v1, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v13

    const/16 v14, 0x8

    const/4 v15, 0x7

    const/16 v16, 0x6

    const/16 v17, 0x5

    const/16 v18, 0x4

    sparse-switch v13, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v14

    goto :goto_1

    :sswitch_1
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move v2, v15

    goto :goto_1

    :sswitch_2
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move/from16 v2, v16

    goto :goto_1

    :sswitch_3
    const-string v2, "me"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    move/from16 v2, v17

    goto :goto_1

    :sswitch_4
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    move/from16 v2, v18

    goto :goto_1

    :sswitch_5
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    const/4 v2, 0x3

    goto :goto_1

    :sswitch_6
    const-string v2, "home_latest"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_0

    :cond_7
    const/4 v2, 0x2

    goto :goto_1

    :sswitch_7
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_0

    :cond_8
    const/4 v2, 0x1

    goto :goto_1

    :sswitch_8
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :goto_0
    move v2, v4

    :cond_9
    :goto_1
    packed-switch v2, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    move-object/from16 v2, p1

    move/from16 v14, v17

    goto :goto_4

    :pswitch_1
    move-object/from16 v2, p1

    move v14, v15

    goto :goto_4

    :pswitch_2
    iget-object v2, v1, Lcom/twitter/analytics/model/e;->e:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_2

    :cond_a
    move-object/from16 v2, p1

    move/from16 v14, v18

    goto :goto_4

    :pswitch_3
    const/16 v4, 0xd

    goto :goto_3

    :pswitch_4
    const/16 v4, 0xa

    goto :goto_3

    :goto_2
    :pswitch_5
    const/16 v14, 0xc

    :pswitch_6
    move-object/from16 v2, p1

    goto :goto_4

    :pswitch_7
    move-object/from16 v2, p1

    move/from16 v14, v16

    goto :goto_4

    :goto_3
    move-object/from16 v2, p1

    move v14, v4

    :goto_4
    iput-object v2, v0, Lcom/twitter/app/gallery/q0;->u:Landroid/content/Context;

    invoke-virtual/range {p2 .. p2}, Lcom/twitter/navigation/gallery/a;->i()Lcom/twitter/analytics/feature/model/p1;

    move-result-object v2

    iput-object v2, v0, Lcom/twitter/app/gallery/q0;->w:Lcom/twitter/analytics/feature/model/p1;

    const-string v2, "search"

    const-string v3, ""

    packed-switch v14, :pswitch_data_1

    const/4 v8, 0x0

    goto/16 :goto_7

    :pswitch_8
    move-object v6, v9

    goto :goto_5

    :pswitch_9
    iget-object v8, v1, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    iget-object v5, v1, Lcom/twitter/analytics/model/e;->e:Ljava/lang/String;

    goto :goto_6

    :pswitch_a
    move-object v6, v12

    goto :goto_5

    :pswitch_b
    move-object v6, v7

    goto :goto_5

    :pswitch_c
    move-object v6, v11

    goto :goto_5

    :pswitch_d
    move-object v6, v8

    goto :goto_5

    :pswitch_e
    const-string v5, "cluster"

    move-object v8, v2

    goto :goto_6

    :pswitch_f
    move-object v6, v2

    goto :goto_5

    :pswitch_10
    const-string v6, "events"

    goto :goto_5

    :pswitch_11
    move-object v6, v10

    :goto_5
    :pswitch_12
    move-object v5, v3

    move-object v8, v6

    :goto_6
    :pswitch_13
    const-string v1, "next:click"

    filled-new-array {v8, v5, v9, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/analytics/model/g;->o([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/app/gallery/q0;->a:Ljava/lang/String;

    const-string v1, "prev:click"

    filled-new-array {v8, v5, v9, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/analytics/model/g;->o([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/app/gallery/q0;->b:Ljava/lang/String;

    const-string v1, "photo:impression"

    filled-new-array {v8, v5, v9, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/analytics/model/g;->o([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/app/gallery/q0;->c:Ljava/lang/String;

    const-string v1, "tweet:click"

    filled-new-array {v8, v5, v9, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/analytics/model/g;->o([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/app/gallery/q0;->d:Ljava/lang/String;

    const-string v1, "media_tag_summary:click"

    filled-new-array {v8, v5, v9, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/analytics/model/g;->o([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/app/gallery/q0;->e:Ljava/lang/String;

    const-string v1, "remove_my_media_tag:click"

    filled-new-array {v8, v5, v9, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/analytics/model/g;->o([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/app/gallery/q0;->f:Ljava/lang/String;

    const-string v1, "media_tagged_user:follow"

    filled-new-array {v8, v5, v9, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/analytics/model/g;->o([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/app/gallery/q0;->g:Ljava/lang/String;

    const-string v1, "media_tagged_user:unfollow"

    filled-new-array {v8, v5, v9, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/analytics/model/g;->o([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/app/gallery/q0;->h:Ljava/lang/String;

    const-string v1, "place_tag:click"

    filled-new-array {v8, v5, v9, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/analytics/model/g;->o([Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "send_reply"

    const-string v2, "composition"

    filled-new-array {v8, v2, v9, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/analytics/model/g;->o([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/app/gallery/q0;->m:Ljava/lang/String;

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const-string v4, "save_draft"

    const-string v6, "click"

    invoke-static {v8, v2, v9, v4, v6}, Lcom/twitter/analytics/common/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v4

    invoke-virtual {v4}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    iput-object v4, v0, Lcom/twitter/app/gallery/q0;->k:Ljava/lang/String;

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    sget-object v4, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "dont_save"

    invoke-static {v8, v2, v9, v7, v6}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v7

    invoke-virtual {v7}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    iput-object v7, v0, Lcom/twitter/app/gallery/q0;->l:Ljava/lang/String;

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "add_photo"

    invoke-static {v3, v2, v3, v7, v6}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v7

    invoke-virtual {v7}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    iput-object v7, v0, Lcom/twitter/app/gallery/q0;->i:Ljava/lang/String;

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "remove_photo"

    invoke-static {v3, v2, v3, v7, v6}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v7

    invoke-virtual {v7}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    iput-object v7, v0, Lcom/twitter/app/gallery/q0;->j:Ljava/lang/String;

    const-string v1, "photo:save"

    filled-new-array {v8, v5, v9, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/analytics/model/g;->o([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/app/gallery/q0;->s:Ljava/lang/String;

    const-string v1, "video_settings:click"

    filled-new-array {v8, v5, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/analytics/model/g;->o([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/app/gallery/q0;->t:Ljava/lang/String;

    const-string v1, "send_photo_tweet_with_alt_text"

    filled-new-array {v8, v2, v9, v3, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/analytics/model/g;->o([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/app/gallery/q0;->n:Ljava/lang/String;

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "close_without_editing"

    invoke-static {v8, v2, v9, v3, v5}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v5

    invoke-virtual {v5}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    iput-object v5, v0, Lcom/twitter/app/gallery/q0;->o:Ljava/lang/String;

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "gif"

    invoke-static {v3, v2, v3, v5, v6}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v5

    invoke-virtual {v5}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    iput-object v5, v0, Lcom/twitter/app/gallery/q0;->p:Ljava/lang/String;

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "add_poll"

    invoke-static {v3, v2, v3, v5, v6}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v5

    invoke-virtual {v5}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    iput-object v5, v0, Lcom/twitter/app/gallery/q0;->q:Ljava/lang/String;

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "map_pin"

    invoke-static {v3, v2, v3, v4, v6}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    iput-object v2, v0, Lcom/twitter/app/gallery/q0;->r:Ljava/lang/String;

    :goto_7
    iput-object v8, v0, Lcom/twitter/app/gallery/q0;->x:Ljava/lang/String;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6a6895a9 -> :sswitch_8
        -0x26858488 -> :sswitch_7
        -0x1afcd119 -> :sswitch_6
        -0x12717657 -> :sswitch_5
        -0xbb388ae -> :sswitch_4
        0xd98 -> :sswitch_3
        0x30f4df -> :sswitch_2
        0x32b09e -> :sswitch_1
        0x69a4671 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_12
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_13
        :pswitch_8
    .end packed-switch
.end method

.method public static e(Lcom/twitter/model/core/e;Lcom/twitter/model/pc/e;)V
    .locals 0
    .param p0    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/pc/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/twitter/model/core/e;->b:Lcom/twitter/model/core/entity/ad/f;

    if-eqz p0, :cond_0

    invoke-static {p1, p0}, Lcom/twitter/analytics/promoted/d;->g(Lcom/twitter/model/pc/e;Lcom/twitter/model/core/entity/ad/f;)Lcom/twitter/analytics/promoted/d$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/util/eventreporter/e;

    invoke-static {p0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/app/gallery/q0;->p:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/app/gallery/q0;->A:Lcom/twitter/model/core/e;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/twitter/app/gallery/q0;->w:Lcom/twitter/analytics/feature/model/p1;

    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/twitter/app/gallery/q0;->l(Ljava/lang/String;Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/model/core/e;Z)V

    return-void
.end method

.method public final b(Lcom/twitter/model/drafts/d;)V
    .locals 3
    .param p1    # Lcom/twitter/model/drafts/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/app/gallery/q0;->m:Ljava/lang/String;

    iget-object v0, p0, Lcom/twitter/app/gallery/q0;->A:Lcom/twitter/model/core/e;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/app/gallery/q0;->w:Lcom/twitter/analytics/feature/model/p1;

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/twitter/app/gallery/q0;->l(Ljava/lang/String;Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/model/core/e;Z)V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/app/gallery/q0;->r:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/app/gallery/q0;->A:Lcom/twitter/model/core/e;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/twitter/app/gallery/q0;->w:Lcom/twitter/analytics/feature/model/p1;

    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/twitter/app/gallery/q0;->l(Ljava/lang/String;Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/model/core/e;Z)V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/app/gallery/q0;->n:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/app/gallery/q0;->A:Lcom/twitter/model/core/e;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/twitter/app/gallery/q0;->w:Lcom/twitter/analytics/feature/model/p1;

    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/twitter/app/gallery/q0;->l(Ljava/lang/String;Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/model/core/e;Z)V

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/app/gallery/q0;->k:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/app/gallery/q0;->A:Lcom/twitter/model/core/e;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/twitter/app/gallery/q0;->w:Lcom/twitter/analytics/feature/model/p1;

    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/twitter/app/gallery/q0;->l(Ljava/lang/String;Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/model/core/e;Z)V

    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/app/gallery/q0;->l:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/app/gallery/q0;->A:Lcom/twitter/model/core/e;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/twitter/app/gallery/q0;->w:Lcom/twitter/analytics/feature/model/p1;

    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/twitter/app/gallery/q0;->l(Ljava/lang/String;Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/model/core/e;Z)V

    return-void
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/app/gallery/q0;->j:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/app/gallery/q0;->A:Lcom/twitter/model/core/e;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/twitter/app/gallery/q0;->w:Lcom/twitter/analytics/feature/model/p1;

    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/twitter/app/gallery/q0;->l(Ljava/lang/String;Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/model/core/e;Z)V

    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/app/gallery/q0;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/app/gallery/q0;->A:Lcom/twitter/model/core/e;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/twitter/app/gallery/q0;->w:Lcom/twitter/analytics/feature/model/p1;

    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/twitter/app/gallery/q0;->l(Ljava/lang/String;Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/model/core/e;Z)V

    return-void
.end method

.method public final j(J)V
    .locals 2

    iget-object p1, p0, Lcom/twitter/app/gallery/q0;->o:Ljava/lang/String;

    iget-object p2, p0, Lcom/twitter/app/gallery/q0;->A:Lcom/twitter/model/core/e;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/app/gallery/q0;->w:Lcom/twitter/analytics/feature/model/p1;

    invoke-virtual {p0, p1, v1, p2, v0}, Lcom/twitter/app/gallery/q0;->l(Ljava/lang/String;Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/model/core/e;Z)V

    return-void
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/app/gallery/q0;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/app/gallery/q0;->A:Lcom/twitter/model/core/e;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/twitter/app/gallery/q0;->w:Lcom/twitter/analytics/feature/model/p1;

    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/twitter/app/gallery/q0;->l(Ljava/lang/String;Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/model/core/e;Z)V

    return-void
.end method

.method public final l(Ljava/lang/String;Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/model/core/e;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/analytics/feature/model/p1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    if-eqz p4, :cond_0

    sget-object p4, Lcom/twitter/util/math/j;->e:Lcom/twitter/util/math/j;

    iput-object p4, v0, Lcom/twitter/analytics/model/g;->a:Lcom/twitter/util/math/j;

    :cond_0
    iget-object p4, p0, Lcom/twitter/app/gallery/q0;->u:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, p4, p3, v1}, Lcom/twitter/analytics/util/g;->b(Lcom/twitter/analytics/feature/model/m;Landroid/content/Context;Lcom/twitter/model/core/e;Ljava/lang/String;)V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/app/gallery/q0;->v:Lcom/twitter/analytics/feature/model/n1;

    invoke-virtual {v0, p1}, Lcom/twitter/analytics/model/g;->g(Lcom/twitter/analytics/model/e;)V

    invoke-virtual {v0, p2}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_1
    return-void
.end method
