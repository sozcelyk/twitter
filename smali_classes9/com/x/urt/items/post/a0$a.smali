.class public final Lcom/x/urt/items/post/a0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/urt/items/post/a0;
.implements Lcom/x/media/playback/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/urt/items/post/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/models/PostIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/models/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/x/models/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlinx/datetime/Instant;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Z

.field public final h:Lcom/x/models/text/DisplayTextRange;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/x/models/text/PostEntityList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/x/inlineactionbar/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/x/models/SocialContext;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final l:Lcom/x/models/TimelinePromotedMetadata;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final m:Lcom/x/models/replycontext/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final n:Lcom/x/urt/items/post/media/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/x/urt/items/post/a0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final p:Z

.field public final q:Lcom/x/models/cards/ApiLegacyCard;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final r:Z

.field public final s:Z

.field public final t:Lcom/x/models/SoftInterventionPivot;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final u:Lcom/x/urt/items/post/communitynote/d;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final v:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/urt/items/post/s;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/x/models/PostIdentifier;Lcom/x/models/UserIdentifier;Lcom/x/models/s;Lkotlinx/datetime/Instant;Ljava/lang/String;ZLcom/x/models/text/DisplayTextRange;Lcom/x/models/text/PostEntityList;Lcom/x/inlineactionbar/f;Lcom/x/models/SocialContext;Lcom/x/models/TimelinePromotedMetadata;Lcom/x/models/replycontext/a;Lcom/x/urt/items/post/media/f;Lcom/x/urt/items/post/a0;ZLcom/x/models/cards/ApiLegacyCard;ZZLcom/x/models/SoftInterventionPivot;Lcom/x/urt/items/post/communitynote/d;Lkotlin/jvm/functions/l;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/PostIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/models/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/models/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlinx/datetime/Instant;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/x/models/text/DisplayTextRange;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/x/models/text/PostEntityList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/x/inlineactionbar/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/x/models/SocialContext;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Lcom/x/models/TimelinePromotedMetadata;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Lcom/x/models/replycontext/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p14    # Lcom/x/urt/items/post/media/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/x/urt/items/post/a0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p17    # Lcom/x/models/cards/ApiLegacyCard;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p20    # Lcom/x/models/SoftInterventionPivot;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p21    # Lcom/x/urt/items/post/communitynote/d;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p22    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/x/models/PostIdentifier;",
            "Lcom/x/models/UserIdentifier;",
            "Lcom/x/models/s;",
            "Lkotlinx/datetime/Instant;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/x/models/text/DisplayTextRange;",
            "Lcom/x/models/text/PostEntityList;",
            "Lcom/x/inlineactionbar/f;",
            "Lcom/x/models/SocialContext;",
            "Lcom/x/models/TimelinePromotedMetadata;",
            "Lcom/x/models/replycontext/a;",
            "Lcom/x/urt/items/post/media/f;",
            "Lcom/x/urt/items/post/a0;",
            "Z",
            "Lcom/x/models/cards/ApiLegacyCard;",
            "ZZ",
            "Lcom/x/models/SoftInterventionPivot;",
            "Lcom/x/urt/items/post/communitynote/d;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/urt/items/post/s;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p22

    const-string v10, "entryId"

    invoke-static {p1, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "postId"

    invoke-static {p2, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "currentUserIdentifier"

    invoke-static {p3, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "author"

    invoke-static {p4, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "timestamp"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "text"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "displayTextRange"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "entityList"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "eventSink"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/x/urt/items/post/a0$a;->a:Ljava/lang/String;

    iput-object v2, v0, Lcom/x/urt/items/post/a0$a;->b:Lcom/x/models/PostIdentifier;

    iput-object v3, v0, Lcom/x/urt/items/post/a0$a;->c:Lcom/x/models/UserIdentifier;

    iput-object v4, v0, Lcom/x/urt/items/post/a0$a;->d:Lcom/x/models/s;

    iput-object v5, v0, Lcom/x/urt/items/post/a0$a;->e:Lkotlinx/datetime/Instant;

    iput-object v6, v0, Lcom/x/urt/items/post/a0$a;->f:Ljava/lang/String;

    move/from16 v1, p7

    iput-boolean v1, v0, Lcom/x/urt/items/post/a0$a;->g:Z

    iput-object v7, v0, Lcom/x/urt/items/post/a0$a;->h:Lcom/x/models/text/DisplayTextRange;

    iput-object v8, v0, Lcom/x/urt/items/post/a0$a;->i:Lcom/x/models/text/PostEntityList;

    move-object/from16 v1, p10

    iput-object v1, v0, Lcom/x/urt/items/post/a0$a;->j:Lcom/x/inlineactionbar/f;

    move-object/from16 v1, p11

    iput-object v1, v0, Lcom/x/urt/items/post/a0$a;->k:Lcom/x/models/SocialContext;

    move-object/from16 v1, p12

    iput-object v1, v0, Lcom/x/urt/items/post/a0$a;->l:Lcom/x/models/TimelinePromotedMetadata;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/x/urt/items/post/a0$a;->m:Lcom/x/models/replycontext/a;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/x/urt/items/post/a0$a;->n:Lcom/x/urt/items/post/media/f;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/x/urt/items/post/a0$a;->o:Lcom/x/urt/items/post/a0;

    move/from16 v1, p16

    iput-boolean v1, v0, Lcom/x/urt/items/post/a0$a;->p:Z

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/x/urt/items/post/a0$a;->q:Lcom/x/models/cards/ApiLegacyCard;

    move/from16 v1, p18

    iput-boolean v1, v0, Lcom/x/urt/items/post/a0$a;->r:Z

    move/from16 v1, p19

    iput-boolean v1, v0, Lcom/x/urt/items/post/a0$a;->s:Z

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/x/urt/items/post/a0$a;->t:Lcom/x/models/SoftInterventionPivot;

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/x/urt/items/post/a0$a;->u:Lcom/x/urt/items/post/communitynote/d;

    iput-object v9, v0, Lcom/x/urt/items/post/a0$a;->v:Lkotlin/jvm/functions/l;

    return-void
.end method

.method public static e(Lcom/x/urt/items/post/a0$a;Lcom/x/models/replycontext/a;ZZLkotlin/jvm/functions/l;I)Lcom/x/urt/items/post/a0$a;
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p5

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/x/urt/items/post/a0$a;->a:Ljava/lang/String;

    move-object v5, v2

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/x/urt/items/post/a0$a;->b:Lcom/x/models/PostIdentifier;

    move-object v6, v2

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/x/urt/items/post/a0$a;->c:Lcom/x/models/UserIdentifier;

    move-object v7, v2

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/x/urt/items/post/a0$a;->d:Lcom/x/models/s;

    move-object v8, v2

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/x/urt/items/post/a0$a;->e:Lkotlinx/datetime/Instant;

    move-object v9, v2

    goto :goto_4

    :cond_4
    const/4 v9, 0x0

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/x/urt/items/post/a0$a;->f:Ljava/lang/String;

    move-object v10, v2

    goto :goto_5

    :cond_5
    const/4 v10, 0x0

    :goto_5
    and-int/lit8 v2, v1, 0x40

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    iget-boolean v2, v0, Lcom/x/urt/items/post/a0$a;->g:Z

    move v11, v2

    goto :goto_6

    :cond_6
    move v11, v4

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/x/urt/items/post/a0$a;->h:Lcom/x/models/text/DisplayTextRange;

    move-object v12, v2

    goto :goto_7

    :cond_7
    const/4 v12, 0x0

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_8

    iget-object v2, v0, Lcom/x/urt/items/post/a0$a;->i:Lcom/x/models/text/PostEntityList;

    move-object v13, v2

    goto :goto_8

    :cond_8
    const/4 v13, 0x0

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_9

    iget-object v2, v0, Lcom/x/urt/items/post/a0$a;->j:Lcom/x/inlineactionbar/f;

    move-object v14, v2

    goto :goto_9

    :cond_9
    const/4 v14, 0x0

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/x/urt/items/post/a0$a;->k:Lcom/x/models/SocialContext;

    move-object v15, v2

    goto :goto_a

    :cond_a
    const/4 v15, 0x0

    :goto_a
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/x/urt/items/post/a0$a;->l:Lcom/x/models/TimelinePromotedMetadata;

    move-object/from16 v16, v2

    goto :goto_b

    :cond_b
    const/16 v16, 0x0

    :goto_b
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/x/urt/items/post/a0$a;->m:Lcom/x/models/replycontext/a;

    move-object/from16 v17, v2

    goto :goto_c

    :cond_c
    move-object/from16 v17, p1

    :goto_c
    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/x/urt/items/post/a0$a;->n:Lcom/x/urt/items/post/media/f;

    goto :goto_d

    :cond_d
    const/4 v2, 0x0

    :goto_d
    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/x/urt/items/post/a0$a;->o:Lcom/x/urt/items/post/a0;

    move-object/from16 v19, v3

    goto :goto_e

    :cond_e
    const/16 v19, 0x0

    :goto_e
    const v3, 0x8000

    and-int/2addr v3, v1

    if-eqz v3, :cond_f

    iget-boolean v3, v0, Lcom/x/urt/items/post/a0$a;->p:Z

    move/from16 v20, v3

    goto :goto_f

    :cond_f
    move/from16 v20, v4

    :goto_f
    const/high16 v3, 0x10000

    and-int/2addr v3, v1

    if-eqz v3, :cond_10

    iget-object v3, v0, Lcom/x/urt/items/post/a0$a;->q:Lcom/x/models/cards/ApiLegacyCard;

    move-object/from16 v21, v3

    goto :goto_10

    :cond_10
    const/16 v21, 0x0

    :goto_10
    const/high16 v3, 0x20000

    and-int/2addr v3, v1

    if-eqz v3, :cond_11

    iget-boolean v3, v0, Lcom/x/urt/items/post/a0$a;->r:Z

    move/from16 v22, v3

    goto :goto_11

    :cond_11
    move/from16 v22, p2

    :goto_11
    const/high16 v3, 0x40000

    and-int/2addr v3, v1

    if-eqz v3, :cond_12

    iget-boolean v3, v0, Lcom/x/urt/items/post/a0$a;->s:Z

    move/from16 v23, v3

    goto :goto_12

    :cond_12
    move/from16 v23, p3

    :goto_12
    const/high16 v3, 0x80000

    and-int/2addr v3, v1

    if-eqz v3, :cond_13

    iget-object v3, v0, Lcom/x/urt/items/post/a0$a;->t:Lcom/x/models/SoftInterventionPivot;

    move-object/from16 v24, v3

    goto :goto_13

    :cond_13
    const/16 v24, 0x0

    :goto_13
    const/high16 v3, 0x100000

    and-int/2addr v3, v1

    if-eqz v3, :cond_14

    iget-object v3, v0, Lcom/x/urt/items/post/a0$a;->u:Lcom/x/urt/items/post/communitynote/d;

    move-object/from16 v25, v3

    goto :goto_14

    :cond_14
    const/16 v25, 0x0

    :goto_14
    const/high16 v3, 0x200000

    and-int/2addr v1, v3

    if-eqz v1, :cond_15

    iget-object v1, v0, Lcom/x/urt/items/post/a0$a;->v:Lkotlin/jvm/functions/l;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p4

    :goto_15
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "entryId"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postId"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentUserIdentifier"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "author"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timestamp"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayTextRange"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entityList"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inlineActionBarState"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timelinePostMediaState"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventSink"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/urt/items/post/a0$a;

    move-object v4, v0

    move-object/from16 v18, v2

    move-object/from16 v26, v1

    invoke-direct/range {v4 .. v26}, Lcom/x/urt/items/post/a0$a;-><init>(Ljava/lang/String;Lcom/x/models/PostIdentifier;Lcom/x/models/UserIdentifier;Lcom/x/models/s;Lkotlinx/datetime/Instant;Ljava/lang/String;ZLcom/x/models/text/DisplayTextRange;Lcom/x/models/text/PostEntityList;Lcom/x/inlineactionbar/f;Lcom/x/models/SocialContext;Lcom/x/models/TimelinePromotedMetadata;Lcom/x/models/replycontext/a;Lcom/x/urt/items/post/media/f;Lcom/x/urt/items/post/a0;ZLcom/x/models/cards/ApiLegacyCard;ZZLcom/x/models/SoftInterventionPivot;Lcom/x/urt/items/post/communitynote/d;Lkotlin/jvm/functions/l;)V

    return-object v0
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/x/urt/items/post/a0$a;->n:Lcom/x/urt/items/post/media/f;

    invoke-interface {v0}, Lcom/x/media/playback/e;->c()V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/x/urt/items/post/a0$a;->n:Lcom/x/urt/items/post/media/f;

    invoke-interface {v0}, Lcom/x/media/playback/e;->d()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/x/urt/items/post/a0$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/urt/items/post/a0$a;

    iget-object v1, p1, Lcom/x/urt/items/post/a0$a;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/x/urt/items/post/a0$a;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/urt/items/post/a0$a;->b:Lcom/x/models/PostIdentifier;

    iget-object v3, p1, Lcom/x/urt/items/post/a0$a;->b:Lcom/x/models/PostIdentifier;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/urt/items/post/a0$a;->c:Lcom/x/models/UserIdentifier;

    iget-object v3, p1, Lcom/x/urt/items/post/a0$a;->c:Lcom/x/models/UserIdentifier;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/urt/items/post/a0$a;->d:Lcom/x/models/s;

    iget-object v3, p1, Lcom/x/urt/items/post/a0$a;->d:Lcom/x/models/s;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/x/urt/items/post/a0$a;->e:Lkotlinx/datetime/Instant;

    iget-object v3, p1, Lcom/x/urt/items/post/a0$a;->e:Lkotlinx/datetime/Instant;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/x/urt/items/post/a0$a;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/urt/items/post/a0$a;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/x/urt/items/post/a0$a;->g:Z

    iget-boolean v3, p1, Lcom/x/urt/items/post/a0$a;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/x/urt/items/post/a0$a;->h:Lcom/x/models/text/DisplayTextRange;

    iget-object v3, p1, Lcom/x/urt/items/post/a0$a;->h:Lcom/x/models/text/DisplayTextRange;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/x/urt/items/post/a0$a;->i:Lcom/x/models/text/PostEntityList;

    iget-object v3, p1, Lcom/x/urt/items/post/a0$a;->i:Lcom/x/models/text/PostEntityList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/x/urt/items/post/a0$a;->j:Lcom/x/inlineactionbar/f;

    iget-object v3, p1, Lcom/x/urt/items/post/a0$a;->j:Lcom/x/inlineactionbar/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/x/urt/items/post/a0$a;->k:Lcom/x/models/SocialContext;

    iget-object v3, p1, Lcom/x/urt/items/post/a0$a;->k:Lcom/x/models/SocialContext;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/x/urt/items/post/a0$a;->l:Lcom/x/models/TimelinePromotedMetadata;

    iget-object v3, p1, Lcom/x/urt/items/post/a0$a;->l:Lcom/x/models/TimelinePromotedMetadata;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/x/urt/items/post/a0$a;->m:Lcom/x/models/replycontext/a;

    iget-object v3, p1, Lcom/x/urt/items/post/a0$a;->m:Lcom/x/models/replycontext/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/x/urt/items/post/a0$a;->n:Lcom/x/urt/items/post/media/f;

    iget-object v3, p1, Lcom/x/urt/items/post/a0$a;->n:Lcom/x/urt/items/post/media/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/x/urt/items/post/a0$a;->o:Lcom/x/urt/items/post/a0;

    iget-object v3, p1, Lcom/x/urt/items/post/a0$a;->o:Lcom/x/urt/items/post/a0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/x/urt/items/post/a0$a;->p:Z

    iget-boolean v3, p1, Lcom/x/urt/items/post/a0$a;->p:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/x/urt/items/post/a0$a;->q:Lcom/x/models/cards/ApiLegacyCard;

    iget-object v3, p1, Lcom/x/urt/items/post/a0$a;->q:Lcom/x/models/cards/ApiLegacyCard;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/x/urt/items/post/a0$a;->r:Z

    iget-boolean v3, p1, Lcom/x/urt/items/post/a0$a;->r:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/x/urt/items/post/a0$a;->s:Z

    iget-boolean v3, p1, Lcom/x/urt/items/post/a0$a;->s:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/x/urt/items/post/a0$a;->t:Lcom/x/models/SoftInterventionPivot;

    iget-object v3, p1, Lcom/x/urt/items/post/a0$a;->t:Lcom/x/models/SoftInterventionPivot;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/x/urt/items/post/a0$a;->u:Lcom/x/urt/items/post/communitynote/d;

    iget-object v3, p1, Lcom/x/urt/items/post/a0$a;->u:Lcom/x/urt/items/post/communitynote/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/x/urt/items/post/a0$a;->v:Lkotlin/jvm/functions/l;

    iget-object p1, p1, Lcom/x/urt/items/post/a0$a;->v:Lkotlin/jvm/functions/l;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/x/urt/items/post/a0$a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/urt/items/post/a0$a;->b:Lcom/x/models/PostIdentifier;

    invoke-virtual {v1}, Lcom/x/models/PostIdentifier;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/urt/items/post/a0$a;->c:Lcom/x/models/UserIdentifier;

    invoke-virtual {v0}, Lcom/x/models/UserIdentifier;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/urt/items/post/a0$a;->d:Lcom/x/models/s;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/urt/items/post/a0$a;->e:Lkotlinx/datetime/Instant;

    invoke-virtual {v0}, Lkotlinx/datetime/Instant;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/urt/items/post/a0$a;->f:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-boolean v1, p0, Lcom/x/urt/items/post/a0$a;->g:Z

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v1, p0, Lcom/x/urt/items/post/a0$a;->h:Lcom/x/models/text/DisplayTextRange;

    invoke-virtual {v1}, Lcom/x/models/text/DisplayTextRange;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/urt/items/post/a0$a;->i:Lcom/x/models/text/PostEntityList;

    invoke-virtual {v0}, Lcom/x/models/text/PostEntityList;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/urt/items/post/a0$a;->j:Lcom/x/inlineactionbar/f;

    invoke-virtual {v1}, Lcom/x/inlineactionbar/f;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/4 v0, 0x0

    iget-object v2, p0, Lcom/x/urt/items/post/a0$a;->k:Lcom/x/models/SocialContext;

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/x/urt/items/post/a0$a;->l:Lcom/x/models/TimelinePromotedMetadata;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/x/models/TimelinePromotedMetadata;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/x/urt/items/post/a0$a;->m:Lcom/x/models/replycontext/a;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/x/urt/items/post/a0$a;->n:Lcom/x/urt/items/post/media/f;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lcom/x/urt/items/post/a0$a;->o:Lcom/x/urt/items/post/a0;

    if-nez v1, :cond_3

    move v1, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, Lcom/x/urt/items/post/a0$a;->p:Z

    const/16 v3, 0x1f

    invoke-static {v1, v2, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v1

    iget-object v2, p0, Lcom/x/urt/items/post/a0$a;->q:Lcom/x/models/cards/ApiLegacyCard;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lcom/x/urt/items/post/a0$a;->r:Z

    const/16 v3, 0x1f

    invoke-static {v2, v1, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v1

    iget-boolean v2, p0, Lcom/x/urt/items/post/a0$a;->s:Z

    invoke-static {v2, v1, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v1

    iget-object v2, p0, Lcom/x/urt/items/post/a0$a;->t:Lcom/x/models/SoftInterventionPivot;

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/x/models/SoftInterventionPivot;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/x/urt/items/post/a0$a;->u:Lcom/x/urt/items/post/communitynote/d;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lcom/x/urt/items/post/communitynote/d;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/urt/items/post/a0$a;->v:Lkotlin/jvm/functions/l;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AvailablePost(entryId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/x/urt/items/post/a0$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", postId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/urt/items/post/a0$a;->b:Lcom/x/models/PostIdentifier;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentUserIdentifier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/urt/items/post/a0$a;->c:Lcom/x/models/UserIdentifier;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", author="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/urt/items/post/a0$a;->d:Lcom/x/models/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/urt/items/post/a0$a;->e:Lkotlinx/datetime/Instant;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/urt/items/post/a0$a;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasMoreText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/x/urt/items/post/a0$a;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", displayTextRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/urt/items/post/a0$a;->h:Lcom/x/models/text/DisplayTextRange;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", entityList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/urt/items/post/a0$a;->i:Lcom/x/models/text/PostEntityList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inlineActionBarState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/urt/items/post/a0$a;->j:Lcom/x/inlineactionbar/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", socialContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/urt/items/post/a0$a;->k:Lcom/x/models/SocialContext;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", promotedMetadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/urt/items/post/a0$a;->l:Lcom/x/models/TimelinePromotedMetadata;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", replyContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/urt/items/post/a0$a;->m:Lcom/x/models/replycontext/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timelinePostMediaState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/urt/items/post/a0$a;->n:Lcom/x/urt/items/post/media/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", quotePostState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/urt/items/post/a0$a;->o:Lcom/x/urt/items/post/a0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", useCondensedQuoteLayout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/x/urt/items/post/a0$a;->p:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", legacyCard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/urt/items/post/a0$a;->q:Lcom/x/models/cards/ApiLegacyCard;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showBottomThreadConnector="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/x/urt/items/post/a0$a;->r:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showTopThreadConnector="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/x/urt/items/post/a0$a;->s:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", softInterventionPivot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/urt/items/post/a0$a;->t:Lcom/x/models/SoftInterventionPivot;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", communityNoteState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/urt/items/post/a0$a;->u:Lcom/x/urt/items/post/communitynote/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eventSink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/urt/items/post/a0$a;->v:Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
