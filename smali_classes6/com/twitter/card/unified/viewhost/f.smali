.class public final Lcom/twitter/card/unified/viewhost/f;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/card/unified/viewhost/f$b;,
        Lcom/twitter/card/unified/viewhost/f$c;
    }
.end annotation


# static fields
.field public static final synthetic M:I


# instance fields
.field public final H:Lcom/twitter/card/unified/utils/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/card/unified/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/card/unified/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/card/unified/utils/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lio/reactivex/subjects/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/i<",
            "Lcom/twitter/media/av/player/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/card/unified/viewhost/f$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:[F
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:[F
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final o:[F
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:[F
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:[F
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:[F
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Lcom/twitter/card/unified/utils/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:Lcom/twitter/card/unified/utils/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y:Lcom/twitter/card/unified/utils/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/card/unified/c;Lcom/twitter/card/unified/f;Lcom/twitter/card/unified/utils/j;Lio/reactivex/subjects/i;)V
    .locals 17
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/card/unified/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/card/unified/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/card/unified/utils/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lio/reactivex/subjects/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/twitter/card/unified/c;",
            "Lcom/twitter/card/unified/f;",
            "Lcom/twitter/card/unified/utils/j;",
            "Lio/reactivex/subjects/i<",
            "Lcom/twitter/media/av/player/n;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    const-string v6, "componentItemControllerFactory"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "unifiedCardBindData"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "viewRounderFactory"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "videoAttachmentSubject"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    iput-object v2, v0, Lcom/twitter/card/unified/viewhost/f;->d:Lcom/twitter/card/unified/c;

    iput-object v3, v0, Lcom/twitter/card/unified/viewhost/f;->e:Lcom/twitter/card/unified/f;

    iput-object v4, v0, Lcom/twitter/card/unified/viewhost/f;->f:Lcom/twitter/card/unified/utils/j;

    iput-object v5, v0, Lcom/twitter/card/unified/viewhost/f;->g:Lio/reactivex/subjects/i;

    const v2, 0x7f0b03b2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v0, Lcom/twitter/card/unified/viewhost/f;->h:Landroid/widget/LinearLayout;

    const v2, 0x7f0b02ea

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, v0, Lcom/twitter/card/unified/viewhost/f;->i:Landroid/widget/FrameLayout;

    sget-object v2, Lcom/twitter/card/unified/utils/h;->Companion:Lcom/twitter/card/unified/utils/h$a;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v4, "getResources(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f07012d

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    const/16 v3, 0x8

    new-array v4, v3, [F

    const/4 v5, 0x0

    aput v2, v4, v5

    const/4 v6, 0x1

    aput v2, v4, v6

    const/4 v7, 0x2

    aput v2, v4, v7

    const/4 v8, 0x3

    aput v2, v4, v8

    const/4 v9, 0x4

    aput v2, v4, v9

    const/4 v10, 0x5

    aput v2, v4, v10

    const/4 v11, 0x6

    aput v2, v4, v11

    const/4 v12, 0x7

    aput v2, v4, v12

    iput-object v4, v0, Lcom/twitter/card/unified/viewhost/f;->k:[F

    new-array v4, v3, [F

    aput v2, v4, v5

    aput v2, v4, v6

    const/4 v13, 0x0

    aput v13, v4, v7

    aput v13, v4, v8

    aput v2, v4, v9

    aput v2, v4, v10

    aput v2, v4, v11

    aput v2, v4, v12

    new-array v14, v3, [F

    aput v13, v14, v5

    aput v13, v14, v6

    aput v2, v14, v7

    aput v2, v14, v8

    aput v2, v14, v9

    aput v2, v14, v10

    aput v2, v14, v11

    aput v2, v14, v12

    new-array v15, v3, [F

    aput v2, v15, v5

    aput v2, v15, v6

    aput v13, v15, v7

    aput v13, v15, v8

    aput v13, v15, v9

    aput v13, v15, v10

    aput v2, v15, v11

    aput v2, v15, v12

    new-array v12, v3, [F

    aput v13, v12, v5

    aput v13, v12, v6

    aput v2, v12, v7

    aput v2, v12, v8

    aput v2, v12, v9

    aput v2, v12, v10

    aput v13, v12, v11

    const/16 v16, 0x7

    aput v13, v12, v16

    new-array v3, v3, [F

    aput v13, v3, v5

    aput v13, v3, v6

    aput v13, v3, v7

    aput v13, v3, v8

    aput v2, v3, v9

    aput v2, v3, v10

    aput v2, v3, v11

    aput v2, v3, v16

    iput-object v3, v0, Lcom/twitter/card/unified/viewhost/f;->l:[F

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/twitter/card/unified/viewhost/f;->m:Ljava/util/ArrayList;

    new-instance v2, Lio/reactivex/disposables/b;

    invoke-direct {v2}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v2, v0, Lcom/twitter/card/unified/viewhost/f;->L:Lio/reactivex/disposables/b;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/twitter/util/a;->c(Landroid/content/Context;)Z

    move-result v2

    if-ne v2, v6, :cond_0

    iput-object v14, v0, Lcom/twitter/card/unified/viewhost/f;->o:[F

    iput-object v4, v0, Lcom/twitter/card/unified/viewhost/f;->p:[F

    iput-object v12, v0, Lcom/twitter/card/unified/viewhost/f;->q:[F

    iput-object v15, v0, Lcom/twitter/card/unified/viewhost/f;->r:[F

    sget-object v2, Lcom/twitter/card/unified/utils/h;->TOP_RIGHT_CORNER:Lcom/twitter/card/unified/utils/h;

    iput-object v2, v0, Lcom/twitter/card/unified/viewhost/f;->s:Lcom/twitter/card/unified/utils/h;

    sget-object v2, Lcom/twitter/card/unified/utils/h;->RIGHT_CORNERS:Lcom/twitter/card/unified/utils/h;

    iput-object v2, v0, Lcom/twitter/card/unified/viewhost/f;->x:Lcom/twitter/card/unified/utils/h;

    sget-object v2, Lcom/twitter/card/unified/utils/h;->TOP_LEFT_CORNER:Lcom/twitter/card/unified/utils/h;

    iput-object v2, v0, Lcom/twitter/card/unified/viewhost/f;->y:Lcom/twitter/card/unified/utils/h;

    sget-object v2, Lcom/twitter/card/unified/utils/h;->LEFT_CORNERS:Lcom/twitter/card/unified/utils/h;

    iput-object v2, v0, Lcom/twitter/card/unified/viewhost/f;->H:Lcom/twitter/card/unified/utils/h;

    goto :goto_0

    :cond_0
    iput-object v4, v0, Lcom/twitter/card/unified/viewhost/f;->o:[F

    iput-object v14, v0, Lcom/twitter/card/unified/viewhost/f;->p:[F

    iput-object v15, v0, Lcom/twitter/card/unified/viewhost/f;->q:[F

    iput-object v12, v0, Lcom/twitter/card/unified/viewhost/f;->r:[F

    sget-object v2, Lcom/twitter/card/unified/utils/h;->TOP_LEFT_CORNER:Lcom/twitter/card/unified/utils/h;

    iput-object v2, v0, Lcom/twitter/card/unified/viewhost/f;->s:Lcom/twitter/card/unified/utils/h;

    sget-object v2, Lcom/twitter/card/unified/utils/h;->LEFT_CORNERS:Lcom/twitter/card/unified/utils/h;

    iput-object v2, v0, Lcom/twitter/card/unified/viewhost/f;->x:Lcom/twitter/card/unified/utils/h;

    sget-object v2, Lcom/twitter/card/unified/utils/h;->TOP_RIGHT_CORNER:Lcom/twitter/card/unified/utils/h;

    iput-object v2, v0, Lcom/twitter/card/unified/viewhost/f;->y:Lcom/twitter/card/unified/utils/h;

    sget-object v2, Lcom/twitter/card/unified/utils/h;->RIGHT_CORNERS:Lcom/twitter/card/unified/utils/h;

    iput-object v2, v0, Lcom/twitter/card/unified/viewhost/f;->H:Lcom/twitter/card/unified/utils/h;

    :goto_0
    new-instance v2, Lcom/twitter/card/unified/viewhost/f$a;

    invoke-direct {v2}, Lcom/twitter/card/unified/viewhost/f$a;-><init>()V

    iput-object v2, v0, Lcom/twitter/card/unified/viewhost/f;->j:Lcom/twitter/card/unified/viewhost/f$a;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Landroidx/core/content/a;->a:Ljava/lang/Object;

    const v2, 0x7f080167

    invoke-static {v1, v2}, Landroidx/core/content/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/card/unified/viewhost/f;->n:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final M(Landroid/graphics/drawable/GradientDrawable;Lcom/twitter/card/unified/viewhost/f$b;Z)V
    .locals 1

    sget-object v0, Lcom/twitter/card/unified/viewhost/f$c;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_5

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 p3, 0x4

    if-ne p2, p3, :cond_0

    iget-object p2, p0, Lcom/twitter/card/unified/viewhost/f;->l:[F

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/twitter/card/unified/viewhost/f;->p:[F

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/twitter/card/unified/viewhost/f;->r:[F

    goto :goto_0

    :cond_3
    if-eqz p3, :cond_4

    iget-object p2, p0, Lcom/twitter/card/unified/viewhost/f;->o:[F

    goto :goto_0

    :cond_4
    iget-object p2, p0, Lcom/twitter/card/unified/viewhost/f;->q:[F

    goto :goto_0

    :cond_5
    iget-object p2, p0, Lcom/twitter/card/unified/viewhost/f;->k:[F

    :goto_0
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-void
.end method
