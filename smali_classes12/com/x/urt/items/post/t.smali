.class public final Lcom/x/urt/items/post/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/urt/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/urt/items/post/t$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/x/urt/a<",
        "Lcom/x/urt/items/post/a0;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/x/navigation/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/x/navigation/f<",
            "Lcom/x/navigation/RootNavigationArgs;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/models/UrtTimelineItem$UrtTimelinePost;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/repositories/urt/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/x/urt/scribing/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/x/models/PostActionType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/x/models/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/x/inlineactionbar/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/x/urt/items/post/media/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/x/urt/items/post/communitynote/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/x/urt/items/post/t$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/x/repositories/post/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/x/scribing/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/x/urt/items/post/z;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/navigation/f;Lcom/x/models/UrtTimelineItem$UrtTimelinePost;Lcom/x/repositories/urt/d;Lcom/x/urt/scribing/c;ZZZLjava/util/Set;Lcom/x/models/UserIdentifier;Lcom/x/inlineactionbar/c$a;Lcom/x/urt/items/post/media/c$a;Lcom/x/urt/items/post/communitynote/b$a;Lcom/x/urt/items/post/t$a;Lcom/x/repositories/post/a;Lcom/x/scribing/a;)V
    .locals 14
    .param p1    # Lcom/x/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/UrtTimelineItem$UrtTimelinePost;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/repositories/urt/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/urt/scribing/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/x/models/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/x/inlineactionbar/c$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/x/urt/items/post/media/c$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/x/urt/items/post/communitynote/b$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/x/urt/items/post/t$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Lcom/x/repositories/post/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/x/scribing/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/navigation/f<",
            "Lcom/x/navigation/RootNavigationArgs;",
            ">;",
            "Lcom/x/models/UrtTimelineItem$UrtTimelinePost;",
            "Lcom/x/repositories/urt/d;",
            "Lcom/x/urt/scribing/c;",
            "ZZZ",
            "Ljava/util/Set<",
            "+",
            "Lcom/x/models/PostActionType;",
            ">;",
            "Lcom/x/models/UserIdentifier;",
            "Lcom/x/inlineactionbar/c$a;",
            "Lcom/x/urt/items/post/media/c$a;",
            "Lcom/x/urt/items/post/communitynote/b$a;",
            "Lcom/x/urt/items/post/t$a;",
            "Lcom/x/repositories/post/a;",
            "Lcom/x/scribing/a;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object/from16 v9, p12

    move-object/from16 v10, p13

    move-object/from16 v11, p14

    move-object/from16 v12, p15

    const-string v13, "navigator"

    invoke-static {p1, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "timelinePost"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "urtTimelineRepository"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "disabledInlineActions"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "userIdentifier"

    invoke-static {v6, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "inlineActionBarPresenterFactory"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "timelinePostMediaPresenterFactory"

    invoke-static {v8, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "communityNotePresenterFactory"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "quotePostPresenterFactory"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "seenPostIdsHolder"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "scriber"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/x/urt/items/post/t;->a:Lcom/x/navigation/f;

    iput-object v2, v0, Lcom/x/urt/items/post/t;->b:Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    iput-object v3, v0, Lcom/x/urt/items/post/t;->c:Lcom/x/repositories/urt/d;

    iput-object v4, v0, Lcom/x/urt/items/post/t;->d:Lcom/x/urt/scribing/c;

    move/from16 v1, p5

    iput-boolean v1, v0, Lcom/x/urt/items/post/t;->e:Z

    move/from16 v1, p6

    iput-boolean v1, v0, Lcom/x/urt/items/post/t;->f:Z

    move/from16 v1, p7

    iput-boolean v1, v0, Lcom/x/urt/items/post/t;->g:Z

    iput-object v5, v0, Lcom/x/urt/items/post/t;->h:Ljava/util/Set;

    iput-object v6, v0, Lcom/x/urt/items/post/t;->i:Lcom/x/models/UserIdentifier;

    iput-object v7, v0, Lcom/x/urt/items/post/t;->j:Lcom/x/inlineactionbar/c$a;

    iput-object v8, v0, Lcom/x/urt/items/post/t;->k:Lcom/x/urt/items/post/media/c$a;

    iput-object v9, v0, Lcom/x/urt/items/post/t;->l:Lcom/x/urt/items/post/communitynote/b$a;

    iput-object v10, v0, Lcom/x/urt/items/post/t;->m:Lcom/x/urt/items/post/t$a;

    iput-object v11, v0, Lcom/x/urt/items/post/t;->n:Lcom/x/repositories/post/a;

    iput-object v12, v0, Lcom/x/urt/items/post/t;->o:Lcom/x/scribing/a;

    if-eqz v4, :cond_0

    iget-object v1, v4, Lcom/x/urt/scribing/c;->a:Lcom/x/urt/scribing/b;

    if-eqz v1, :cond_0

    new-instance v3, Lcom/x/urt/items/post/z;

    invoke-direct {v3, v1, v2}, Lcom/x/urt/items/post/z;-><init>(Lcom/x/urt/scribing/b;Lcom/x/models/g;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iput-object v3, v0, Lcom/x/urt/items/post/t;->p:Lcom/x/urt/items/post/z;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroidx/compose/runtime/l;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/x/urt/items/post/t;->b(Landroidx/compose/runtime/l;)Lcom/x/urt/items/post/a0;

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroidx/compose/runtime/l;)Lcom/x/urt/items/post/a0;
    .locals 58
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    const v1, -0x2aec19fb

    invoke-interface {v8, v1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v9, v0, Lcom/x/urt/items/post/t;->b:Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    invoke-virtual {v9}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getPostResult()Lcom/x/models/PostResult;

    move-result-object v1

    instance-of v2, v1, Lcom/x/models/ContextualPost;

    if-eqz v2, :cond_16

    const v2, 0x1f165f6a

    invoke-interface {v8, v2}, Landroidx/compose/runtime/l;->p(I)V

    move-object v11, v1

    check-cast v11, Lcom/x/models/ContextualPost;

    const v1, -0x217f2961

    invoke-interface {v8, v1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-virtual {v11}, Lcom/x/models/ContextualPost;->getId()Lcom/x/models/PostIdentifier;

    move-result-object v12

    const v1, -0x7c160207

    invoke-interface {v8, v1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v8, v11}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v1

    const/4 v14, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move v1, v14

    :goto_0
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    sget-object v15, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v1, :cond_1

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v15, :cond_2

    :cond_1
    iget-object v1, v0, Lcom/x/urt/items/post/t;->j:Lcom/x/inlineactionbar/c$a;

    iget-object v2, v0, Lcom/x/urt/items/post/t;->a:Lcom/x/navigation/f;

    iget-object v3, v0, Lcom/x/urt/items/post/t;->b:Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    iget-object v4, v0, Lcom/x/urt/items/post/t;->d:Lcom/x/urt/scribing/c;

    iget-boolean v5, v0, Lcom/x/urt/items/post/t;->f:Z

    iget-boolean v6, v0, Lcom/x/urt/items/post/t;->g:Z

    iget-object v7, v0, Lcom/x/urt/items/post/t;->h:Ljava/util/Set;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move/from16 v20, v5

    move/from16 v21, v6

    move-object/from16 v22, v7

    invoke-interface/range {v16 .. v22}, Lcom/x/inlineactionbar/c$a;->a(Lcom/x/navigation/f;Lcom/x/models/UrtTimelineItem$UrtTimelinePost;Lcom/x/urt/scribing/c;ZZLjava/util/Set;)Lcom/x/inlineactionbar/c;

    move-result-object v2

    invoke-interface {v8, v2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_2
    move-object v7, v2

    check-cast v7, Lcom/x/inlineactionbar/c;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/l;->m()V

    const v1, -0x7c15c4e1

    invoke-interface {v8, v1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v8, v11}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    move v1, v14

    :goto_1
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v15, :cond_5

    :cond_4
    iget-object v1, v0, Lcom/x/urt/items/post/t;->k:Lcom/x/urt/items/post/media/c$a;

    invoke-interface {v1, v11}, Lcom/x/urt/items/post/media/c$a;->a(Lcom/x/models/ContextualPost;)Lcom/x/urt/items/post/media/c;

    move-result-object v2

    invoke-interface {v8, v2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_5
    move-object v6, v2

    check-cast v6, Lcom/x/urt/items/post/media/c;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/l;->m()V

    const v1, -0x7c15b28e

    invoke-interface {v8, v1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v8, v11}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    move v1, v14

    :goto_2
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v15, :cond_8

    :cond_7
    iget-object v1, v0, Lcom/x/urt/items/post/t;->l:Lcom/x/urt/items/post/communitynote/b$a;

    iget-object v2, v0, Lcom/x/urt/items/post/t;->a:Lcom/x/navigation/f;

    invoke-interface {v1, v2, v11}, Lcom/x/urt/items/post/communitynote/b$a;->a(Lcom/x/navigation/f;Lcom/x/models/ContextualPost;)Lcom/x/urt/items/post/communitynote/b;

    move-result-object v2

    invoke-interface {v8, v2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_8
    move-object v5, v2

    check-cast v5, Lcom/x/urt/items/post/communitynote/b;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/l;->m()V

    invoke-virtual {v11}, Lcom/x/models/ContextualPost;->getTweetInterstitial()Lcom/x/models/interstitial/TweetInterstitial;

    move-result-object v4

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v13, -0x7c159921

    invoke-interface {v8, v13}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v8, v4}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_9

    sget-object v13, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v10, v15, :cond_a

    :cond_9
    new-instance v10, Lcom/x/urt/items/post/u;

    invoke-direct {v10, v4}, Lcom/x/urt/items/post/u;-><init>(Lcom/x/models/interstitial/TweetInterstitial;)V

    invoke-interface {v8, v10}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/a;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/l;->m()V

    const/4 v13, 0x0

    const/16 v18, 0x6

    move-object/from16 v19, v4

    move-object v4, v10

    move-object v10, v5

    move-object/from16 v5, p1

    move-object/from16 v23, v6

    move v6, v13

    move-object v13, v7

    move/from16 v7, v18

    invoke-static/range {v1 .. v7}, Landroidx/compose/runtime/saveable/g;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/w1;

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0x69c0875

    invoke-interface {v8, v2}, Landroidx/compose/runtime/l;->p(I)V

    const v2, -0x7c1585cc

    invoke-interface {v8, v2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v8, v9}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v15, :cond_c

    :cond_b
    new-instance v3, Lcom/x/urt/items/post/v;

    invoke-direct {v3, v1}, Lcom/x/urt/items/post/v;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-interface {v8, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/l;->m()V

    new-instance v1, Lcom/x/urt/items/post/a0$f;

    invoke-virtual {v9}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getId()Lcom/x/models/PostIdentifier;

    move-result-object v2

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual/range {v19 .. v19}, Lcom/x/models/interstitial/TweetInterstitial;->getDisplayText()Lcom/x/models/text/RichText;

    move-result-object v4

    invoke-virtual/range {v19 .. v19}, Lcom/x/models/interstitial/TweetInterstitial;->getRevealText()Lcom/x/models/text/RichText;

    move-result-object v5

    invoke-direct {v1, v2, v4, v5, v3}, Lcom/x/urt/items/post/a0$f;-><init>(Lcom/x/models/PostIdentifier;Lcom/x/models/text/RichText;Lcom/x/models/text/RichText;Lkotlin/jvm/functions/l;)V

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/l;->m()V

    goto/16 :goto_9

    :cond_d
    const v1, -0x69280c8

    invoke-interface {v8, v1}, Landroidx/compose/runtime/l;->p(I)V

    const v1, -0x7c153d14

    invoke-interface {v8, v1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v8, v12}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v15, :cond_f

    :cond_e
    new-instance v2, Lcom/x/urt/items/post/w;

    invoke-direct {v2, v0}, Lcom/x/urt/items/post/w;-><init>(Lcom/x/urt/items/post/t;)V

    invoke-interface {v8, v2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v46, v2

    check-cast v46, Lkotlin/jvm/functions/l;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/l;->m()V

    invoke-virtual {v9}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getEntryId()Ljava/lang/String;

    move-result-object v25

    iget-object v1, v0, Lcom/x/urt/items/post/t;->i:Lcom/x/models/UserIdentifier;

    invoke-virtual {v11}, Lcom/x/models/ContextualPost;->getId()Lcom/x/models/PostIdentifier;

    move-result-object v26

    invoke-virtual {v11}, Lcom/x/models/ContextualPost;->getAuthor()Lcom/x/models/TimelinePostUser;

    move-result-object v28

    invoke-virtual {v11}, Lcom/x/models/ContextualPost;->getTimestamp()Lkotlinx/datetime/Instant;

    move-result-object v29

    invoke-virtual {v11}, Lcom/x/models/ContextualPost;->getText()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v11}, Lcom/x/models/ContextualPost;->getNotePost()Lcom/x/models/notes/NotePost;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/x/models/notes/NotePost;->isExpandable()Z

    move-result v2

    if-ne v2, v14, :cond_10

    move/from16 v31, v14

    goto :goto_3

    :cond_10
    const/16 v31, 0x0

    :goto_3
    invoke-virtual {v11}, Lcom/x/models/ContextualPost;->getDisplayTextRange()Lcom/x/models/text/DisplayTextRange;

    move-result-object v32

    invoke-virtual {v11}, Lcom/x/models/ContextualPost;->getEntityList()Lcom/x/models/text/PostEntityList;

    move-result-object v33

    invoke-virtual {v13, v8}, Lcom/x/inlineactionbar/c;->b(Landroidx/compose/runtime/l;)Lcom/x/inlineactionbar/f;

    move-result-object v34

    invoke-virtual {v9}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getSocialContext()Lcom/x/models/SocialContext;

    move-result-object v35

    invoke-virtual {v9}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getPromotedMetadata()Lcom/x/models/TimelinePromotedMetadata;

    move-result-object v36

    iget-object v2, v0, Lcom/x/urt/items/post/t;->c:Lcom/x/repositories/urt/d;

    invoke-interface {v2}, Lcom/x/repositories/urt/d;->e()Lcom/x/models/timelines/d;

    move-result-object v2

    sget-object v3, Lcom/x/models/timelines/d;->CONVERSATION:Lcom/x/models/timelines/d;

    if-eq v2, v3, :cond_11

    invoke-virtual {v11}, Lcom/x/models/ContextualPost;->getReplyContext()Lcom/x/models/replycontext/a;

    move-result-object v2

    move-object/from16 v37, v2

    move-object/from16 v2, v23

    goto :goto_4

    :cond_11
    move-object/from16 v2, v23

    const/16 v37, 0x0

    :goto_4
    invoke-virtual {v2, v8}, Lcom/x/urt/items/post/media/c;->b(Landroidx/compose/runtime/l;)Lcom/x/urt/items/post/media/f;

    move-result-object v38

    invoke-virtual {v11}, Lcom/x/models/ContextualPost;->getDisplayQuotedPost()Lcom/x/models/PostResult;

    move-result-object v48

    if-eqz v48, :cond_12

    iget-object v2, v0, Lcom/x/urt/items/post/t;->m:Lcom/x/urt/items/post/t$a;

    iget-object v3, v0, Lcom/x/urt/items/post/t;->a:Lcom/x/navigation/f;

    new-instance v4, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    const-string v49, ""

    const-string v50, ""

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x38

    const/16 v55, 0x0

    move-object/from16 v47, v4

    invoke-direct/range {v47 .. v55}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;-><init>(Lcom/x/models/PostResult;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/SocialContext;Lcom/x/models/TimelinePromotedMetadata;Lcom/x/models/ClientEventInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v5, v0, Lcom/x/urt/items/post/t;->c:Lcom/x/repositories/urt/d;

    iget-object v6, v0, Lcom/x/urt/items/post/t;->d:Lcom/x/urt/scribing/c;

    const/16 v54, 0x1

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0xe0

    move-object/from16 v49, v2

    move-object/from16 v50, v3

    move-object/from16 v51, v4

    move-object/from16 v52, v5

    move-object/from16 v53, v6

    invoke-static/range {v49 .. v57}, Lcom/x/urt/items/post/t$a;->a(Lcom/x/urt/items/post/t$a;Lcom/x/navigation/f;Lcom/x/models/UrtTimelineItem$UrtTimelinePost;Lcom/x/repositories/urt/d;Lcom/x/urt/scribing/c;ZZLjava/util/Set;I)Lcom/x/urt/items/post/t;

    move-result-object v2

    goto :goto_5

    :cond_12
    const/4 v2, 0x0

    :goto_5
    const v3, -0x7c147780

    invoke-interface {v8, v3}, Landroidx/compose/runtime/l;->p(I)V

    if-nez v2, :cond_13

    const/16 v39, 0x0

    goto :goto_6

    :cond_13
    invoke-virtual {v2, v8}, Lcom/x/urt/items/post/t;->b(Landroidx/compose/runtime/l;)Lcom/x/urt/items/post/a0;

    move-result-object v2

    move-object/from16 v39, v2

    :goto_6
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/l;->m()V

    invoke-virtual {v11}, Lcom/x/models/ContextualPost;->getMedia()Lkotlinx/collections/immutable/c;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v14

    if-nez v2, :cond_15

    invoke-virtual {v11}, Lcom/x/models/ContextualPost;->getLegacyCard()Lcom/x/models/cards/ApiLegacyCard;

    move-result-object v2

    if-eqz v2, :cond_14

    goto :goto_7

    :cond_14
    const/16 v40, 0x0

    goto :goto_8

    :cond_15
    :goto_7
    move/from16 v40, v14

    :goto_8
    invoke-virtual {v11}, Lcom/x/models/ContextualPost;->getLegacyCard()Lcom/x/models/cards/ApiLegacyCard;

    move-result-object v41

    invoke-virtual {v11}, Lcom/x/models/ContextualPost;->getSoftInterventionPivot()Lcom/x/models/SoftInterventionPivot;

    move-result-object v44

    invoke-virtual {v10, v8}, Lcom/x/urt/items/post/communitynote/b;->b(Landroidx/compose/runtime/l;)Lcom/x/urt/items/post/communitynote/d;

    move-result-object v45

    new-instance v2, Lcom/x/urt/items/post/a0$a;

    move-object/from16 v24, v2

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v27, v1

    invoke-direct/range {v24 .. v46}, Lcom/x/urt/items/post/a0$a;-><init>(Ljava/lang/String;Lcom/x/models/PostIdentifier;Lcom/x/models/UserIdentifier;Lcom/x/models/s;Lkotlinx/datetime/Instant;Ljava/lang/String;ZLcom/x/models/text/DisplayTextRange;Lcom/x/models/text/PostEntityList;Lcom/x/inlineactionbar/f;Lcom/x/models/SocialContext;Lcom/x/models/TimelinePromotedMetadata;Lcom/x/models/replycontext/a;Lcom/x/urt/items/post/media/f;Lcom/x/urt/items/post/a0;ZLcom/x/models/cards/ApiLegacyCard;ZZLcom/x/models/SoftInterventionPivot;Lcom/x/urt/items/post/communitynote/d;Lkotlin/jvm/functions/l;)V

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/l;->m()V

    move-object v1, v2

    :goto_9
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/l;->m()V

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/l;->m()V

    goto/16 :goto_b

    :cond_16
    sget-object v2, Lcom/x/models/UnavailablePost;->INSTANCE:Lcom/x/models/UnavailablePost;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const v1, -0x3c4967a1

    invoke-interface {v8, v1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/l;->m()V

    new-instance v1, Lcom/x/urt/items/post/a0$f;

    invoke-virtual {v9}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getId()Lcom/x/models/PostIdentifier;

    move-result-object v2

    new-instance v3, Lcom/x/models/text/RichText;

    const-string v10, "Post rendering not supported yet"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    move-object v9, v3

    invoke-direct/range {v9 .. v15}, Lcom/x/models/text/RichText;-><init>(Ljava/lang/String;ZLcom/x/models/text/a;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v4, Lcom/x/urt/items/post/x;->f:Lcom/x/urt/items/post/x;

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v5, v4}, Lcom/x/urt/items/post/a0$f;-><init>(Lcom/x/models/PostIdentifier;Lcom/x/models/text/RichText;Lcom/x/models/text/RichText;Lkotlin/jvm/functions/l;)V

    goto :goto_b

    :cond_17
    sget-object v2, Lcom/x/models/NotFound;->INSTANCE:Lcom/x/models/NotFound;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x3c444221

    invoke-interface {v8, v1}, Landroidx/compose/runtime/l;->p(I)V

    new-instance v1, Lcom/x/urt/items/post/a0$f;

    invoke-virtual {v9}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getId()Lcom/x/models/PostIdentifier;

    move-result-object v2

    iget-boolean v3, v0, Lcom/x/urt/items/post/t;->e:Z

    if-eqz v3, :cond_18

    new-instance v3, Lcom/x/models/text/RichText;

    const v4, 0x7f1519a4

    invoke-static {v4, v8}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    move-object v9, v3

    invoke-direct/range {v9 .. v15}, Lcom/x/models/text/RichText;-><init>(Ljava/lang/String;ZLcom/x/models/text/a;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_a

    :cond_18
    new-instance v3, Lcom/x/models/text/RichText;

    const-string v19, "Post rendering not supported yet"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/16 v24, 0x0

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v24}, Lcom/x/models/text/RichText;-><init>(Ljava/lang/String;ZLcom/x/models/text/a;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_a
    sget-object v4, Lcom/x/urt/items/post/y;->f:Lcom/x/urt/items/post/y;

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v5, v4}, Lcom/x/urt/items/post/a0$f;-><init>(Lcom/x/models/PostIdentifier;Lcom/x/models/text/RichText;Lcom/x/models/text/RichText;Lkotlin/jvm/functions/l;)V

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/l;->m()V

    :goto_b
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/l;->m()V

    return-object v1

    :cond_19
    const v1, 0x1f14c9ae

    invoke-interface {v8, v1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/l;->m()V

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
