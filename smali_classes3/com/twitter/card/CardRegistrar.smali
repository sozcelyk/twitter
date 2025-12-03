.class public Lcom/twitter/card/CardRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/twitter/card/r;)V
    .locals 20
    .param p1    # Lcom/twitter/card/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xa

    new-array v2, v1, [Lcom/twitter/ui/renderable/d;

    sget-object v3, Lcom/twitter/ui/renderable/d;->b:Lcom/twitter/ui/renderable/d$i;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/twitter/ui/renderable/d;->o:Lcom/twitter/ui/renderable/d$j;

    const/4 v6, 0x1

    aput-object v5, v2, v6

    sget-object v7, Lcom/twitter/ui/renderable/d;->a:Lcom/twitter/ui/renderable/d$e;

    const/4 v8, 0x2

    aput-object v7, v2, v8

    sget-object v9, Lcom/twitter/ui/renderable/d;->n:Lcom/twitter/ui/renderable/d$g;

    const/4 v10, 0x3

    aput-object v9, v2, v10

    sget-object v11, Lcom/twitter/ui/renderable/d;->f:Lcom/twitter/ui/renderable/d$a;

    const/4 v12, 0x4

    aput-object v11, v2, v12

    sget-object v13, Lcom/twitter/ui/renderable/d;->i:Lcom/twitter/ui/renderable/d$c;

    const/4 v14, 0x5

    aput-object v13, v2, v14

    sget-object v15, Lcom/twitter/ui/renderable/d;->h:Lcom/twitter/ui/renderable/d$d;

    const/4 v1, 0x6

    aput-object v15, v2, v1

    sget-object v16, Lcom/twitter/ui/renderable/d;->l:Lcom/twitter/ui/renderable/d$k;

    const/4 v14, 0x7

    aput-object v16, v2, v14

    sget-object v17, Lcom/twitter/ui/renderable/d;->j:Lcom/twitter/ui/renderable/d$f;

    const/16 v14, 0x8

    aput-object v17, v2, v14

    sget-object v18, Lcom/twitter/ui/renderable/d;->q:Lcom/twitter/ui/renderable/d$h;

    const/16 v19, 0x9

    aput-object v18, v2, v19

    const-string v14, "summary"

    const/4 v12, 0x0

    invoke-virtual {v0, v14, v12, v2}, Lcom/twitter/card/r;->d(Ljava/lang/String;Ljava/lang/String;[Lcom/twitter/ui/renderable/d;)V

    new-array v2, v1, [Lcom/twitter/ui/renderable/d;

    aput-object v3, v2, v4

    aput-object v5, v2, v6

    aput-object v7, v2, v8

    aput-object v9, v2, v10

    const/4 v1, 0x4

    aput-object v15, v2, v1

    const/4 v10, 0x5

    aput-object v18, v2, v10

    const-string v10, "summary_large_image"

    invoke-virtual {v0, v10, v12, v2}, Lcom/twitter/card/r;->d(Ljava/lang/String;Ljava/lang/String;[Lcom/twitter/ui/renderable/d;)V

    new-array v2, v1, [Lcom/twitter/ui/renderable/d;

    aput-object v11, v2, v4

    aput-object v13, v2, v6

    aput-object v17, v2, v8

    const/4 v11, 0x3

    aput-object v16, v2, v11

    invoke-virtual {v0, v10, v14, v2}, Lcom/twitter/card/r;->d(Ljava/lang/String;Ljava/lang/String;[Lcom/twitter/ui/renderable/d;)V

    const/4 v2, 0x5

    new-array v12, v2, [Lcom/twitter/ui/renderable/d;

    aput-object v3, v12, v4

    aput-object v5, v12, v6

    aput-object v7, v12, v8

    aput-object v9, v12, v11

    aput-object v18, v12, v1

    const-string v1, "appplayer"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v12}, Lcom/twitter/card/r;->d(Ljava/lang/String;Ljava/lang/String;[Lcom/twitter/ui/renderable/d;)V

    new-array v1, v8, [Lcom/twitter/ui/renderable/d;

    aput-object v13, v1, v4

    aput-object v18, v1, v6

    const-string v2, "promo_website"

    invoke-virtual {v0, v2, v14, v1}, Lcom/twitter/card/r;->d(Ljava/lang/String;Ljava/lang/String;[Lcom/twitter/ui/renderable/d;)V

    const/4 v1, 0x5

    new-array v2, v1, [Lcom/twitter/ui/renderable/d;

    aput-object v3, v2, v4

    aput-object v5, v2, v6

    aput-object v7, v2, v8

    const/4 v11, 0x3

    aput-object v9, v2, v11

    const/4 v12, 0x4

    aput-object v18, v2, v12

    const-string v12, "promo_image_app"

    const/4 v11, 0x0

    invoke-virtual {v0, v12, v11, v2}, Lcom/twitter/card/r;->d(Ljava/lang/String;Ljava/lang/String;[Lcom/twitter/ui/renderable/d;)V

    new-array v2, v1, [Lcom/twitter/ui/renderable/d;

    aput-object v3, v2, v4

    aput-object v5, v2, v6

    aput-object v7, v2, v8

    const/4 v12, 0x3

    aput-object v9, v2, v12

    const/16 v16, 0x4

    aput-object v18, v2, v16

    const-string v12, "promo_app"

    invoke-virtual {v0, v12, v11, v2}, Lcom/twitter/card/r;->d(Ljava/lang/String;Ljava/lang/String;[Lcom/twitter/ui/renderable/d;)V

    new-array v2, v1, [Lcom/twitter/ui/renderable/d;

    aput-object v3, v2, v4

    aput-object v5, v2, v6

    aput-object v7, v2, v8

    const/4 v12, 0x3

    aput-object v9, v2, v12

    aput-object v18, v2, v16

    const-string v12, "2586390716:authenticated_web_view"

    invoke-virtual {v0, v12, v11, v2}, Lcom/twitter/card/r;->d(Ljava/lang/String;Ljava/lang/String;[Lcom/twitter/ui/renderable/d;)V

    new-array v2, v1, [Lcom/twitter/ui/renderable/d;

    aput-object v3, v2, v4

    aput-object v5, v2, v6

    aput-object v7, v2, v8

    const/4 v1, 0x3

    aput-object v9, v2, v1

    aput-object v18, v2, v16

    const-string v12, "2586390716:message_me"

    invoke-virtual {v0, v12, v11, v2}, Lcom/twitter/card/r;->d(Ljava/lang/String;Ljava/lang/String;[Lcom/twitter/ui/renderable/d;)V

    new-array v2, v1, [Lcom/twitter/ui/renderable/d;

    aput-object v3, v2, v4

    aput-object v5, v2, v6

    aput-object v18, v2, v8

    const-string v12, "app"

    invoke-virtual {v0, v12, v11, v2}, Lcom/twitter/card/r;->d(Ljava/lang/String;Ljava/lang/String;[Lcom/twitter/ui/renderable/d;)V

    const/16 v2, 0x8

    new-array v11, v2, [Lcom/twitter/ui/renderable/d;

    aput-object v3, v11, v4

    aput-object v5, v11, v6

    aput-object v7, v11, v8

    aput-object v9, v11, v1

    sget-object v1, Lcom/twitter/ui/renderable/d;->c:Lcom/twitter/ui/renderable/d$n;

    const/4 v2, 0x4

    aput-object v1, v11, v2

    sget-object v1, Lcom/twitter/ui/renderable/d;->d:Lcom/twitter/ui/renderable/d$o;

    const/4 v2, 0x5

    aput-object v1, v11, v2

    sget-object v1, Lcom/twitter/ui/renderable/d;->e:Lcom/twitter/ui/renderable/d$p;

    const/4 v12, 0x6

    aput-object v1, v11, v12

    const/4 v1, 0x7

    aput-object v18, v11, v1

    const-string v1, "amplify"

    const/4 v12, 0x0

    invoke-virtual {v0, v1, v12, v11}, Lcom/twitter/card/r;->d(Ljava/lang/String;Ljava/lang/String;[Lcom/twitter/ui/renderable/d;)V

    new-array v1, v2, [Lcom/twitter/ui/renderable/d;

    aput-object v3, v1, v4

    aput-object v5, v1, v6

    aput-object v7, v1, v8

    const/4 v2, 0x3

    aput-object v9, v1, v2

    const/4 v2, 0x4

    aput-object v18, v1, v2

    const-string v2, "player"

    invoke-virtual {v0, v2, v12, v1}, Lcom/twitter/card/r;->d(Ljava/lang/String;Ljava/lang/String;[Lcom/twitter/ui/renderable/d;)V

    new-array v1, v6, [Lcom/twitter/ui/renderable/d;

    aput-object v15, v1, v4

    invoke-virtual {v0, v2, v10, v1}, Lcom/twitter/card/r;->d(Ljava/lang/String;Ljava/lang/String;[Lcom/twitter/ui/renderable/d;)V

    new-array v1, v6, [Lcom/twitter/ui/renderable/d;

    aput-object v13, v1, v4

    invoke-virtual {v0, v2, v14, v1}, Lcom/twitter/card/r;->d(Ljava/lang/String;Ljava/lang/String;[Lcom/twitter/ui/renderable/d;)V

    new-array v1, v8, [Lcom/twitter/ui/renderable/d;

    aput-object v3, v1, v4

    aput-object v5, v1, v6

    const-string v2, "direct_store_link_app"

    invoke-virtual {v0, v2, v12, v1}, Lcom/twitter/card/r;->d(Ljava/lang/String;Ljava/lang/String;[Lcom/twitter/ui/renderable/d;)V

    sget-object v1, Lcom/twitter/card/poll/c;->S3:[Lcom/twitter/card/poll/c$b;

    array-length v2, v1

    move v3, v4

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v5, v1, v3

    iget-object v5, v5, Lcom/twitter/card/poll/c$b;->modelName:Ljava/lang/String;

    const/4 v7, 0x5

    new-array v9, v7, [Lcom/twitter/ui/renderable/d;

    sget-object v7, Lcom/twitter/ui/renderable/d;->b:Lcom/twitter/ui/renderable/d$i;

    aput-object v7, v9, v4

    sget-object v7, Lcom/twitter/ui/renderable/d;->o:Lcom/twitter/ui/renderable/d$j;

    aput-object v7, v9, v6

    sget-object v7, Lcom/twitter/ui/renderable/d;->a:Lcom/twitter/ui/renderable/d$e;

    aput-object v7, v9, v8

    sget-object v7, Lcom/twitter/ui/renderable/d;->n:Lcom/twitter/ui/renderable/d$g;

    const/4 v10, 0x3

    aput-object v7, v9, v10

    sget-object v7, Lcom/twitter/ui/renderable/d;->q:Lcom/twitter/ui/renderable/d$h;

    const/4 v10, 0x4

    aput-object v7, v9, v10

    const-string v7, "poll"

    invoke-virtual {v0, v5, v7, v9}, Lcom/twitter/card/r;->d(Ljava/lang/String;Ljava/lang/String;[Lcom/twitter/ui/renderable/d;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    new-array v1, v3, [Lcom/twitter/ui/renderable/d;

    sget-object v2, Lcom/twitter/ui/renderable/d;->b:Lcom/twitter/ui/renderable/d$i;

    aput-object v2, v1, v4

    sget-object v3, Lcom/twitter/ui/renderable/d;->o:Lcom/twitter/ui/renderable/d$j;

    aput-object v3, v1, v6

    sget-object v5, Lcom/twitter/ui/renderable/d;->a:Lcom/twitter/ui/renderable/d$e;

    aput-object v5, v1, v8

    sget-object v7, Lcom/twitter/ui/renderable/d;->n:Lcom/twitter/ui/renderable/d$g;

    const/4 v9, 0x3

    aput-object v7, v1, v9

    sget-object v10, Lcom/twitter/ui/renderable/d;->f:Lcom/twitter/ui/renderable/d$a;

    const/4 v11, 0x4

    aput-object v10, v1, v11

    sget-object v12, Lcom/twitter/ui/renderable/d;->q:Lcom/twitter/ui/renderable/d$h;

    const/4 v13, 0x5

    aput-object v12, v1, v13

    const-string v14, "promo_image_convo"

    const/4 v15, 0x0

    invoke-virtual {v0, v14, v15, v1}, Lcom/twitter/card/r;->d(Ljava/lang/String;Ljava/lang/String;[Lcom/twitter/ui/renderable/d;)V

    const/4 v1, 0x6

    new-array v14, v1, [Lcom/twitter/ui/renderable/d;

    aput-object v2, v14, v4

    aput-object v3, v14, v6

    aput-object v5, v14, v8

    aput-object v7, v14, v9

    aput-object v10, v14, v11

    aput-object v12, v14, v13

    const-string v13, "promo_video_convo"

    invoke-virtual {v0, v13, v15, v14}, Lcom/twitter/card/r;->d(Ljava/lang/String;Ljava/lang/String;[Lcom/twitter/ui/renderable/d;)V

    new-array v13, v1, [Lcom/twitter/ui/renderable/d;

    aput-object v2, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v9

    aput-object v10, v13, v11

    const/4 v14, 0x5

    aput-object v12, v13, v14

    const-string v14, "2586390716:image_direct_message"

    invoke-virtual {v0, v14, v15, v13}, Lcom/twitter/card/r;->d(Ljava/lang/String;Ljava/lang/String;[Lcom/twitter/ui/renderable/d;)V

    new-array v13, v1, [Lcom/twitter/ui/renderable/d;

    aput-object v2, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v9

    aput-object v10, v13, v11

    const/4 v1, 0x5

    aput-object v12, v13, v1

    const-string v14, "2586390716:video_direct_message"

    invoke-virtual {v0, v14, v15, v13}, Lcom/twitter/card/r;->d(Ljava/lang/String;Ljava/lang/String;[Lcom/twitter/ui/renderable/d;)V

    new-array v13, v1, [Lcom/twitter/ui/renderable/d;

    aput-object v2, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v9

    aput-object v12, v13, v11

    const-string v1, "4889131224:vine"

    invoke-virtual {v0, v1, v15, v13}, Lcom/twitter/card/r;->d(Ljava/lang/String;Ljava/lang/String;[Lcom/twitter/ui/renderable/d;)V

    const/16 v1, 0xc

    new-array v1, v1, [Lcom/twitter/ui/renderable/d;

    aput-object v2, v1, v4

    aput-object v3, v1, v6

    aput-object v5, v1, v8

    aput-object v7, v1, v9

    aput-object v10, v1, v11

    sget-object v9, Lcom/twitter/ui/renderable/d;->i:Lcom/twitter/ui/renderable/d$c;

    const/4 v11, 0x5

    aput-object v9, v1, v11

    sget-object v11, Lcom/twitter/ui/renderable/d;->h:Lcom/twitter/ui/renderable/d$d;

    const/4 v12, 0x6

    aput-object v11, v1, v12

    sget-object v12, Lcom/twitter/ui/renderable/d;->k:Lcom/twitter/ui/renderable/d$l;

    const/4 v13, 0x7

    aput-object v12, v1, v13

    sget-object v13, Lcom/twitter/ui/renderable/d;->l:Lcom/twitter/ui/renderable/d$k;

    const/16 v14, 0x8

    aput-object v13, v1, v14

    sget-object v13, Lcom/twitter/ui/renderable/d;->c:Lcom/twitter/ui/renderable/d$n;

    aput-object v13, v1, v19

    sget-object v14, Lcom/twitter/ui/renderable/d;->d:Lcom/twitter/ui/renderable/d$o;

    const/16 v15, 0xa

    aput-object v14, v1, v15

    sget-object v15, Lcom/twitter/ui/renderable/d;->e:Lcom/twitter/ui/renderable/d$p;

    const/16 v8, 0xb

    aput-object v15, v1, v8

    const-string v6, "745291183405076480:live_event"

    const/4 v4, 0x0

    invoke-virtual {v0, v6, v4, v1}, Lcom/twitter/card/r;->d(Ljava/lang/String;Ljava/lang/String;[Lcom/twitter/ui/renderable/d;)V

    new-array v1, v8, [Lcom/twitter/ui/renderable/d;

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v4, 0x2

    aput-object v5, v1, v4

    const/4 v4, 0x3

    aput-object v7, v1, v4

    const/4 v4, 0x4

    aput-object v10, v1, v4

    const/4 v4, 0x5

    aput-object v9, v1, v4

    const/4 v4, 0x6

    aput-object v11, v1, v4

    const/4 v4, 0x7

    aput-object v12, v1, v4

    const/16 v4, 0x8

    aput-object v13, v1, v4

    aput-object v14, v1, v19

    const/16 v4, 0xa

    aput-object v15, v1, v4

    const-string v6, "745291183405076480:broadcast"

    const/4 v8, 0x0

    invoke-virtual {v0, v6, v8, v1}, Lcom/twitter/card/r;->d(Ljava/lang/String;Ljava/lang/String;[Lcom/twitter/ui/renderable/d;)V

    new-array v1, v4, [Lcom/twitter/ui/renderable/d;

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v4, 0x2

    aput-object v5, v1, v4

    const/4 v4, 0x3

    aput-object v7, v1, v4

    const/4 v4, 0x4

    aput-object v10, v1, v4

    const/4 v8, 0x5

    aput-object v9, v1, v8

    const/4 v8, 0x6

    aput-object v11, v1, v8

    const/4 v8, 0x7

    aput-object v13, v1, v8

    const/16 v8, 0x8

    aput-object v14, v1, v8

    aput-object v15, v1, v19

    const-string v8, "3691233323:periscope_broadcast"

    invoke-virtual {v0, v8, v6, v1}, Lcom/twitter/card/r;->d(Ljava/lang/String;Ljava/lang/String;[Lcom/twitter/ui/renderable/d;)V

    new-array v1, v4, [Lcom/twitter/ui/renderable/d;

    const/4 v4, 0x0

    aput-object v5, v1, v4

    const/4 v6, 0x1

    aput-object v7, v1, v6

    const/4 v8, 0x2

    aput-object v2, v1, v8

    const/4 v12, 0x3

    aput-object v3, v1, v12

    const-string v13, "628899279:survey_card"

    const/4 v14, 0x0

    invoke-virtual {v0, v13, v14, v1}, Lcom/twitter/card/r;->d(Ljava/lang/String;Ljava/lang/String;[Lcom/twitter/ui/renderable/d;)V

    const/4 v1, 0x7

    new-array v1, v1, [Lcom/twitter/ui/renderable/d;

    aput-object v2, v1, v4

    aput-object v3, v1, v6

    aput-object v5, v1, v8

    aput-object v7, v1, v12

    const/4 v2, 0x4

    aput-object v10, v1, v2

    const/4 v2, 0x5

    aput-object v9, v1, v2

    const/4 v2, 0x6

    aput-object v11, v1, v2

    const-string v2, "3691233323:audiospace"

    invoke-virtual {v0, v2, v2, v1}, Lcom/twitter/card/r;->d(Ljava/lang/String;Ljava/lang/String;[Lcom/twitter/ui/renderable/d;)V

    return-void
.end method
