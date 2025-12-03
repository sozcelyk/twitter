.class public final Lcom/x/urt/items/post/media/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/urt/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/urt/items/post/media/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/x/urt/a<",
        "Lcom/x/urt/items/post/media/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/x/models/ContextualPost;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/media/playback/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/models/ContextualPost;Lcom/x/media/playback/c;)V
    .locals 1
    .param p1    # Lcom/x/models/ContextualPost;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/media/playback/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "audioStateProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/urt/items/post/media/c;->a:Lcom/x/models/ContextualPost;

    iput-object p2, p0, Lcom/x/urt/items/post/media/c;->b:Lcom/x/media/playback/c;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroidx/compose/runtime/l;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/x/urt/items/post/media/c;->b(Landroidx/compose/runtime/l;)Lcom/x/urt/items/post/media/f;

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroidx/compose/runtime/l;)Lcom/x/urt/items/post/media/f;
    .locals 26
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    const v1, 0x300367cf

    invoke-interface {v8, v1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v9, v0, Lcom/x/urt/items/post/media/c;->a:Lcom/x/models/ContextualPost;

    invoke-virtual {v9}, Lcom/x/models/ContextualPost;->getId()Lcom/x/models/PostIdentifier;

    move-result-object v10

    const v1, -0x7ac13575

    invoke-interface {v8, v1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/4 v13, 0x1

    if-ne v1, v11, :cond_4

    invoke-virtual {v9}, Lcom/x/models/ContextualPost;->getMedia()Lkotlinx/collections/immutable/c;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/x/models/UrtApiMedia;

    instance-of v5, v4, Lcom/x/models/UrtApiMedia$UrtApiMediaGif;

    if-nez v5, :cond_2

    instance-of v4, v4, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v13

    :goto_2
    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v8, v2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_4
    move-object v14, v1

    check-cast v14, Ljava/util/List;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/l;->m()V

    const v1, -0x7ac1246f

    invoke-interface {v8, v1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v8, v10}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    const/4 v15, 0x0

    if-nez v1, :cond_5

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v11, :cond_6

    :cond_5
    invoke-static {v15}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v2

    invoke-interface {v8, v2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_6
    move-object v7, v2

    check-cast v7, Landroidx/compose/runtime/w1;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/l;->m()V

    invoke-virtual {v9}, Lcom/x/models/ContextualPost;->getMediaVisibilityResults()Lcom/x/models/interstitial/MediaVisibilityResults;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/x/models/interstitial/MediaVisibilityResults;->getBlurImageInterstitial()Lcom/x/models/interstitial/BlurImageInterstitial;

    move-result-object v1

    move-object v6, v1

    goto :goto_3

    :cond_7
    move-object v6, v15

    :goto_3
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v4, -0x7ac10e3f

    invoke-interface {v8, v4}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v8, v6}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v11, :cond_9

    :cond_8
    new-instance v5, Lcom/x/urt/items/post/media/d;

    invoke-direct {v5, v6}, Lcom/x/urt/items/post/media/d;-><init>(Lcom/x/models/interstitial/BlurImageInterstitial;)V

    invoke-interface {v8, v5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_9
    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/a;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/l;->m()V

    const/16 v16, 0x0

    const/16 v17, 0x6

    move-object/from16 v5, p1

    move-object/from16 v18, v6

    move/from16 v6, v16

    move-object v12, v7

    move/from16 v7, v17

    invoke-static/range {v1 .. v7}, Landroidx/compose/runtime/saveable/g;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/w1;

    const v2, -0x7ac0fcfd    # -8.98133E-36f

    invoke-interface {v8, v2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v8, v10}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v11, :cond_b

    :cond_a
    new-instance v3, Lcom/x/urt/items/post/media/e;

    invoke-direct {v3, v14, v0, v12, v1}, Lcom/x/urt/items/post/media/e;-><init>(Ljava/util/List;Lcom/x/urt/items/post/media/c;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;)V

    invoke-interface {v8, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_b
    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/l;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/l;->m()V

    iget-object v3, v0, Lcom/x/urt/items/post/media/c;->b:Lcom/x/media/playback/c;

    invoke-interface {v3}, Lcom/x/media/playback/c;->c()Lkotlinx/coroutines/flow/g2;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v15, v8, v4, v13}, Landroidx/compose/runtime/w3;->b(Lkotlinx/coroutines/flow/f2;Lkotlinx/coroutines/d2;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/w1;

    move-result-object v3

    if-eqz v18, :cond_10

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v9}, Lcom/x/models/ContextualPost;->getMedia()Lkotlinx/collections/immutable/c;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v13

    if-eqz v1, :cond_10

    invoke-virtual {v9}, Lcom/x/models/ContextualPost;->getMedia()Lkotlinx/collections/immutable/c;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/models/UrtApiMedia;

    instance-of v3, v1, Lcom/x/models/UrtApiMedia$UrtApiMediaGif;

    if-eqz v3, :cond_d

    check-cast v1, Lcom/x/models/UrtApiMedia$UrtApiMediaGif;

    invoke-virtual {v1}, Lcom/x/models/UrtApiMedia$UrtApiMediaGif;->getPreviewUrl()Ljava/lang/String;

    move-result-object v15

    :cond_c
    :goto_4
    move-object/from16 v20, v15

    goto :goto_5

    :cond_d
    instance-of v3, v1, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;

    if-eqz v3, :cond_e

    check-cast v1, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;

    invoke-virtual {v1}, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->getImageUrl()Ljava/lang/String;

    move-result-object v15

    goto :goto_4

    :cond_e
    instance-of v3, v1, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;

    if-eqz v3, :cond_f

    check-cast v1, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;

    invoke-virtual {v1}, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->getPreviewImage()Lcom/x/models/UrtApiMedia$UrtApiMediaImage;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->getImageUrl()Ljava/lang/String;

    move-result-object v15

    goto :goto_4

    :goto_5
    new-instance v1, Lcom/x/urt/items/post/media/f$b;

    invoke-virtual/range {v18 .. v18}, Lcom/x/models/interstitial/BlurImageInterstitial;->getOpacity()D

    move-result-wide v21

    invoke-virtual/range {v18 .. v18}, Lcom/x/models/interstitial/BlurImageInterstitial;->getDescription()Lcom/x/models/text/RichText;

    move-result-object v23

    invoke-virtual/range {v18 .. v18}, Lcom/x/models/interstitial/BlurImageInterstitial;->getTitle()Lcom/x/models/text/RichText;

    move-result-object v24

    move-object/from16 v19, v1

    move-object/from16 v25, v2

    invoke-direct/range {v19 .. v25}, Lcom/x/urt/items/post/media/f$b;-><init>(Ljava/lang/String;DLcom/x/models/text/RichText;Lcom/x/models/text/RichText;Lkotlin/jvm/functions/l;)V

    goto :goto_7

    :cond_f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_10
    invoke-virtual {v9}, Lcom/x/models/ContextualPost;->getMedia()Lkotlinx/collections/immutable/c;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/x/models/UrtApiMedia;

    invoke-interface {v5}, Lcom/x/models/UrtApiMedia;->getMediaAvailability()Lcom/x/models/media/MediaAvailability;

    move-result-object v5

    invoke-virtual {v5}, Lcom/x/models/media/MediaAvailability;->isMediaAvailable()Z

    move-result v5

    xor-int/2addr v5, v13

    if-eqz v5, :cond_11

    goto :goto_6

    :cond_12
    move-object v4, v15

    :goto_6
    check-cast v4, Lcom/x/models/UrtApiMedia;

    if-eqz v4, :cond_13

    new-instance v1, Lcom/x/urt/items/post/media/f$c;

    invoke-interface {v4}, Lcom/x/models/UrtApiMedia;->getMediaAvailability()Lcom/x/models/media/MediaAvailability;

    move-result-object v2

    invoke-virtual {v2}, Lcom/x/models/media/MediaAvailability;->getMediaUnavailabilityReason()Lcom/x/models/media/MediaUnavailabilityReason;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/x/urt/items/post/media/f$c;-><init>(Lcom/x/models/media/MediaUnavailabilityReason;)V

    goto :goto_7

    :cond_13
    invoke-virtual {v9}, Lcom/x/models/ContextualPost;->getMedia()Lkotlinx/collections/immutable/c;

    move-result-object v20

    invoke-interface {v12}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/x/models/UrtApiMedia;

    :cond_14
    move-object/from16 v21, v15

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v23, v1, 0x1

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    new-instance v1, Lcom/x/urt/items/post/media/f$a;

    move-object/from16 v19, v1

    move-object/from16 v24, v2

    invoke-direct/range {v19 .. v24}, Lcom/x/urt/items/post/media/f$a;-><init>(Lkotlinx/collections/immutable/c;Lcom/x/models/UrtApiMedia;ZZLkotlin/jvm/functions/l;)V

    :goto_7
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/l;->m()V

    return-object v1
.end method
