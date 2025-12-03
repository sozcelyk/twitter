.class public final Lcom/twitter/explore/immersive/ui/linger/a;
.super Lcom/twitter/android/u0;
.source "SourceFile"


# instance fields
.field public final o:Lcom/twitter/analytics/feature/model/n1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/analytics/feature/model/n1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lcom/twitter/analytics/feature/model/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Lcom/twitter/analytics/feature/model/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/user/f;Lcom/twitter/app/legacy/list/y;Lcom/twitter/database/schema/timeline/f;Lcom/twitter/explore/immersivemediaplayer/ui/fragment/di/a;Lcom/twitter/app/common/f0;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/feature/model/x;Lcom/twitter/analytics/feature/model/y;)V
    .locals 13
    .param p1    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/user/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/legacy/list/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/database/schema/timeline/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/explore/immersivemediaplayer/ui/fragment/di/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/analytics/feature/model/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/analytics/feature/model/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object v12, p0

    new-instance v4, Lcom/twitter/analytics/util/c;

    invoke-direct {v4}, Lcom/twitter/analytics/util/c;-><init>()V

    move-object/from16 v0, p5

    iget-object v6, v0, Lcom/twitter/app/legacy/list/y;->e:Lcom/twitter/ui/list/i0;

    iget-object v5, v6, Lcom/twitter/ui/list/i0;->b:Landroidx/recyclerview/widget/RecyclerView;

    const-string v9, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    invoke-direct/range {v0 .. v11}, Lcom/twitter/android/u0;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/user/f;Lcom/twitter/analytics/util/m;Landroidx/recyclerview/widget/RecyclerView;Lcom/twitter/ui/list/i0;Lcom/twitter/database/schema/timeline/f;Lcom/twitter/util/object/k;Ljava/lang/String;Lcom/twitter/app/common/f0;Lcom/twitter/util/user/UserIdentifier;)V

    move-object v0, p2

    iput-object v0, v12, Lcom/twitter/explore/immersive/ui/linger/a;->o:Lcom/twitter/analytics/feature/model/n1;

    move-object/from16 v0, p3

    iput-object v0, v12, Lcom/twitter/explore/immersive/ui/linger/a;->p:Lcom/twitter/analytics/feature/model/n1;

    move-object/from16 v0, p9

    iput-object v0, v12, Lcom/twitter/explore/immersive/ui/linger/a;->q:Lcom/twitter/util/user/UserIdentifier;

    move-object/from16 v0, p10

    iput-object v0, v12, Lcom/twitter/explore/immersive/ui/linger/a;->r:Lcom/twitter/analytics/feature/model/x;

    move-object/from16 v0, p11

    iput-object v0, v12, Lcom/twitter/explore/immersive/ui/linger/a;->s:Lcom/twitter/analytics/feature/model/y;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Lcom/twitter/model/core/e;ILandroid/view/View;)V
    .locals 8
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "tweet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/twitter/explore/immersive/ui/linger/a;->c(Lcom/twitter/model/core/e;ILandroid/view/View;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/android/u0;->c:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iget p3, p0, Lcom/twitter/android/u0;->f:I

    int-to-float p3, p3

    div-float/2addr p3, p2

    float-to-int p3, p3

    iget-object v1, p0, Lcom/twitter/android/u0;->d:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, p2

    float-to-int p2, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object v1, p1, Lcom/twitter/analytics/feature/model/p1;->R0:Lcom/twitter/model/core/entity/y0;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/twitter/model/core/entity/y0;->f:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v5, v1

    goto :goto_2

    :cond_2
    :goto_1
    move-object v5, v0

    :goto_2
    iget-object v0, p0, Lcom/twitter/android/u0;->e:Lcom/twitter/util/object/k;

    iget-object v1, p0, Lcom/twitter/explore/immersive/ui/linger/a;->q:Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {v0, v1}, Lcom/twitter/util/object/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/feature/model/m;

    new-instance v1, Lcom/twitter/analytics/common/g;

    iget-object v2, p0, Lcom/twitter/explore/immersive/ui/linger/a;->o:Lcom/twitter/analytics/feature/model/n1;

    iget-object v3, v2, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    const-string v4, "getPage(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/twitter/analytics/model/e;->e:Ljava/lang/String;

    const-string v2, "getSection(...)"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "tweet"

    const-string v7, "impression"

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/twitter/analytics/common/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/explore/immersive/ui/linger/a;->p:Lcom/twitter/analytics/feature/model/n1;

    invoke-virtual {v0, v1}, Lcom/twitter/analytics/model/g;->g(Lcom/twitter/analytics/model/e;)V

    invoke-static {p1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/analytics/model/g;->i(Ljava/util/List;)V

    iget-object p1, p0, Lcom/twitter/explore/immersive/ui/linger/a;->s:Lcom/twitter/analytics/feature/model/y;

    iput-object p1, v0, Lcom/twitter/analytics/model/g;->m0:Lcom/twitter/analytics/feature/model/y;

    iput p3, v0, Lcom/twitter/analytics/model/g;->I:I

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lcom/twitter/analytics/model/g;->J:I

    :cond_3
    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final c(Lcom/twitter/model/core/e;ILandroid/view/View;)Lcom/twitter/analytics/feature/model/p1;
    .locals 1
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "tweet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/twitter/android/u0;->c(Lcom/twitter/model/core/e;ILandroid/view/View;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/explore/immersive/ui/linger/a;->r:Lcom/twitter/analytics/feature/model/x;

    iput-object p2, p1, Lcom/twitter/analytics/feature/model/p1;->J0:Lcom/twitter/analytics/feature/model/x;

    return-object p1
.end method

.method public final e(Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string p1, "owner"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
