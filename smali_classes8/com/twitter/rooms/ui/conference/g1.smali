.class public final Lcom/twitter/rooms/ui/conference/g1;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.rooms.ui.conference.ConferenceViewModel$launchEnterConference$3"
    f = "ConferenceViewModel.kt"
    l = {
        0x2e2,
        0x2e3,
        0x2e4,
        0x2e5,
        0x2e6,
        0x2e7,
        0x2f1,
        0x2f2,
        0x2f9
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic x:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/ui/conference/ConferenceViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/rooms/ui/conference/g1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/g1;->x:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Lcom/twitter/rooms/ui/conference/g1;

    iget-object v0, p0, Lcom/twitter/rooms/ui/conference/g1;->x:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    invoke-direct {p1, v0, p2}, Lcom/twitter/rooms/ui/conference/g1;-><init>(Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/rooms/ui/conference/g1;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/ui/conference/g1;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/rooms/ui/conference/g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v6, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v0, v6, Lcom/twitter/rooms/ui/conference/g1;->s:I

    const/4 v8, 0x0

    iget-object v9, v6, Lcom/twitter/rooms/ui/conference/g1;->x:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-object v0, v6, Lcom/twitter/rooms/ui/conference/g1;->n:Ljava/lang/Object;

    check-cast v0, Lcom/x/android/videochat/y;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v10, v0

    move-object/from16 v0, p1

    goto/16 :goto_7

    :pswitch_2
    iget-object v0, v6, Lcom/twitter/rooms/ui/conference/g1;->r:Ljava/lang/Object;

    check-cast v0, Lcom/x/android/videochat/y;

    iget-object v1, v6, Lcom/twitter/rooms/ui/conference/g1;->q:Ljava/lang/String;

    iget-object v2, v6, Lcom/twitter/rooms/ui/conference/g1;->p:Ljava/lang/String;

    iget-object v3, v6, Lcom/twitter/rooms/ui/conference/g1;->o:Ljava/lang/String;

    iget-object v4, v6, Lcom/twitter/rooms/ui/conference/g1;->n:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v10, v0

    move-object/from16 v19, v4

    move-object v4, v1

    move-object/from16 v1, v19

    move-object/from16 v20, v3

    move-object v3, v2

    move-object/from16 v2, v20

    goto/16 :goto_6

    :pswitch_3
    iget-object v0, v6, Lcom/twitter/rooms/ui/conference/g1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v6, Lcom/twitter/rooms/ui/conference/g1;->q:Ljava/lang/String;

    iget-object v2, v6, Lcom/twitter/rooms/ui/conference/g1;->p:Ljava/lang/String;

    iget-object v3, v6, Lcom/twitter/rooms/ui/conference/g1;->o:Ljava/lang/String;

    iget-object v4, v6, Lcom/twitter/rooms/ui/conference/g1;->n:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move-object v14, v2

    goto/16 :goto_5

    :pswitch_4
    iget-object v0, v6, Lcom/twitter/rooms/ui/conference/g1;->q:Ljava/lang/String;

    iget-object v1, v6, Lcom/twitter/rooms/ui/conference/g1;->p:Ljava/lang/String;

    iget-object v2, v6, Lcom/twitter/rooms/ui/conference/g1;->o:Ljava/lang/String;

    iget-object v3, v6, Lcom/twitter/rooms/ui/conference/g1;->n:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-object/from16 v19, v1

    move-object v1, v0

    move-object v0, v3

    move-object v3, v2

    move-object/from16 v2, v19

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, v6, Lcom/twitter/rooms/ui/conference/g1;->p:Ljava/lang/String;

    iget-object v1, v6, Lcom/twitter/rooms/ui/conference/g1;->o:Ljava/lang/String;

    iget-object v2, v6, Lcom/twitter/rooms/ui/conference/g1;->n:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, v6, Lcom/twitter/rooms/ui/conference/g1;->o:Ljava/lang/String;

    iget-object v1, v6, Lcom/twitter/rooms/ui/conference/g1;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    move-object/from16 v19, v1

    move-object v1, v0

    move-object/from16 v0, v19

    goto :goto_2

    :pswitch_7
    iget-object v0, v6, Lcom/twitter/rooms/ui/conference/g1;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->H2:Lkotlinx/coroutines/v;

    const/4 v1, 0x1

    iput v1, v6, Lcom/twitter/rooms/ui/conference/g1;->s:I

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/v;->k(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_0
    :goto_0
    check-cast v0, Ljava/lang/String;

    iget-object v1, v9, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->x2:Lkotlinx/coroutines/v;

    iput-object v0, v6, Lcom/twitter/rooms/ui/conference/g1;->n:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v6, Lcom/twitter/rooms/ui/conference/g1;->s:I

    invoke-virtual {v1, v6}, Lkotlinx/coroutines/v;->k(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_1

    return-object v7

    :cond_1
    :goto_1
    check-cast v1, Ljava/lang/String;

    iget-object v2, v9, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->X1:Lkotlinx/coroutines/v;

    iput-object v0, v6, Lcom/twitter/rooms/ui/conference/g1;->n:Ljava/lang/Object;

    iput-object v1, v6, Lcom/twitter/rooms/ui/conference/g1;->o:Ljava/lang/String;

    const/4 v3, 0x3

    iput v3, v6, Lcom/twitter/rooms/ui/conference/g1;->s:I

    invoke-virtual {v2, v6}, Lkotlinx/coroutines/v;->k(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_2

    return-object v7

    :cond_2
    :goto_2
    check-cast v2, Ljava/lang/String;

    iget-object v3, v9, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->V1:Lkotlinx/coroutines/v;

    iput-object v0, v6, Lcom/twitter/rooms/ui/conference/g1;->n:Ljava/lang/Object;

    iput-object v1, v6, Lcom/twitter/rooms/ui/conference/g1;->o:Ljava/lang/String;

    iput-object v2, v6, Lcom/twitter/rooms/ui/conference/g1;->p:Ljava/lang/String;

    const/4 v4, 0x4

    iput v4, v6, Lcom/twitter/rooms/ui/conference/g1;->s:I

    invoke-virtual {v3, v6}, Lkotlinx/coroutines/v;->k(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_3

    return-object v7

    :cond_3
    move-object/from16 v19, v2

    move-object v2, v0

    move-object/from16 v0, v19

    :goto_3
    check-cast v3, Ljava/lang/String;

    iget-object v4, v9, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->y1:Lkotlinx/coroutines/v;

    iput-object v2, v6, Lcom/twitter/rooms/ui/conference/g1;->n:Ljava/lang/Object;

    iput-object v1, v6, Lcom/twitter/rooms/ui/conference/g1;->o:Ljava/lang/String;

    iput-object v0, v6, Lcom/twitter/rooms/ui/conference/g1;->p:Ljava/lang/String;

    iput-object v3, v6, Lcom/twitter/rooms/ui/conference/g1;->q:Ljava/lang/String;

    const/4 v5, 0x5

    iput v5, v6, Lcom/twitter/rooms/ui/conference/g1;->s:I

    invoke-virtual {v4, v6}, Lkotlinx/coroutines/v;->k(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_4

    return-object v7

    :cond_4
    move-object/from16 v19, v2

    move-object v2, v0

    move-object/from16 v0, v19

    move-object/from16 v20, v3

    move-object v3, v1

    move-object/from16 v1, v20

    :goto_4
    check-cast v4, Ljava/lang/String;

    iget-object v5, v9, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->E3:Lkotlinx/coroutines/v;

    iput-object v0, v6, Lcom/twitter/rooms/ui/conference/g1;->n:Ljava/lang/Object;

    iput-object v3, v6, Lcom/twitter/rooms/ui/conference/g1;->o:Ljava/lang/String;

    iput-object v2, v6, Lcom/twitter/rooms/ui/conference/g1;->p:Ljava/lang/String;

    iput-object v1, v6, Lcom/twitter/rooms/ui/conference/g1;->q:Ljava/lang/String;

    iput-object v4, v6, Lcom/twitter/rooms/ui/conference/g1;->r:Ljava/lang/Object;

    const/4 v10, 0x6

    iput v10, v6, Lcom/twitter/rooms/ui/conference/g1;->s:I

    invoke-virtual {v5, v6}, Lkotlinx/coroutines/v;->k(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_5

    return-object v7

    :cond_5
    move-object v14, v2

    move-object/from16 v19, v4

    move-object v4, v0

    move-object/from16 v0, v19

    :goto_5
    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    new-instance v2, Lcom/x/android/videochat/y;

    const/16 v17, 0x0

    move-object v10, v2

    move-object v11, v0

    move-object v13, v1

    move-object v15, v3

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v17}, Lcom/x/android/videochat/y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v9, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->o:Lcom/x/android/videochat/m1;

    iget-object v10, v9, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->m:Lcom/twitter/rooms/subsystem/api/args/ConferenceFragmentContentViewArgs;

    invoke-virtual {v10}, Lcom/twitter/rooms/subsystem/api/args/ConferenceFragmentContentViewArgs;->getConferenceKey()Ljava/lang/String;

    move-result-object v10

    iput-object v4, v6, Lcom/twitter/rooms/ui/conference/g1;->n:Ljava/lang/Object;

    iput-object v3, v6, Lcom/twitter/rooms/ui/conference/g1;->o:Ljava/lang/String;

    iput-object v1, v6, Lcom/twitter/rooms/ui/conference/g1;->p:Ljava/lang/String;

    iput-object v0, v6, Lcom/twitter/rooms/ui/conference/g1;->q:Ljava/lang/String;

    iput-object v2, v6, Lcom/twitter/rooms/ui/conference/g1;->r:Ljava/lang/Object;

    const/4 v11, 0x7

    iput v11, v6, Lcom/twitter/rooms/ui/conference/g1;->s:I

    invoke-interface {v5, v10, v2, v6}, Lcom/x/android/videochat/m1;->g(Ljava/lang/String;Lcom/x/android/videochat/y;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_6

    return-object v7

    :cond_6
    move-object v10, v2

    move-object v2, v3

    move-object v3, v1

    move-object v1, v4

    move-object v4, v0

    :goto_6
    iget-object v0, v9, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->Z:Lcom/x/android/videochat/k1;

    iput-object v10, v6, Lcom/twitter/rooms/ui/conference/g1;->n:Ljava/lang/Object;

    iput-object v8, v6, Lcom/twitter/rooms/ui/conference/g1;->o:Ljava/lang/String;

    iput-object v8, v6, Lcom/twitter/rooms/ui/conference/g1;->p:Ljava/lang/String;

    iput-object v8, v6, Lcom/twitter/rooms/ui/conference/g1;->q:Ljava/lang/String;

    iput-object v8, v6, Lcom/twitter/rooms/ui/conference/g1;->r:Ljava/lang/Object;

    const/16 v5, 0x8

    iput v5, v6, Lcom/twitter/rooms/ui/conference/g1;->s:I

    move-object/from16 v5, p0

    invoke-interface/range {v0 .. v5}, Lcom/x/android/videochat/k1;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_7
    :goto_7
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v1, v9, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->y2:Lkotlinx/coroutines/v;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/z1;->l0(Ljava/lang/Object;)Z

    iget-object v1, v9, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->m:Lcom/twitter/rooms/subsystem/api/args/ConferenceFragmentContentViewArgs;

    invoke-virtual {v1}, Lcom/twitter/rooms/subsystem/api/args/ConferenceFragmentContentViewArgs;->getConferenceKey()Ljava/lang/String;

    move-result-object v1

    iget-object v12, v10, Lcom/x/android/videochat/y;->a:Ljava/lang/String;

    const-string v2, "accessToken"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "chatEndpoint"

    iget-object v13, v10, Lcom/x/android/videochat/y;->b:Ljava/lang/String;

    invoke-static {v13, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "chatToken"

    iget-object v14, v10, Lcom/x/android/videochat/y;->c:Ljava/lang/String;

    invoke-static {v14, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mediaKey"

    iget-object v15, v10, Lcom/x/android/videochat/y;->d:Ljava/lang/String;

    invoke-static {v15, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "psUserId"

    iget-object v3, v10, Lcom/x/android/videochat/y;->e:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "spaceId"

    iget-object v4, v10, Lcom/x/android/videochat/y;->f:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/x/android/videochat/y;

    move-object v11, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    invoke-direct/range {v11 .. v18}, Lcom/x/android/videochat/y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v6, Lcom/twitter/rooms/ui/conference/g1;->n:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v6, Lcom/twitter/rooms/ui/conference/g1;->s:I

    iget-object v0, v9, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->o:Lcom/x/android/videochat/m1;

    invoke-interface {v0, v1, v2, v6}, Lcom/x/android/videochat/m1;->g(Ljava/lang/String;Lcom/x/android/videochat/y;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_8
    :goto_8
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
