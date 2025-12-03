.class public final Lcom/twitter/card/video/b;
.super Lcom/twitter/card/o;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/card/common/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/ads/model/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/media/av/ui/l0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;Lcom/twitter/ads/model/b;Lcom/twitter/media/av/ui/l0;)V
    .locals 0
    .param p1    # Lcom/twitter/card/common/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ads/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/media/av/ui/l0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/card/common/e;",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/ads/model/b;",
            "Lcom/twitter/media/av/ui/l0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/twitter/card/o;-><init>()V

    iput-object p1, p0, Lcom/twitter/card/video/b;->a:Lcom/twitter/card/common/e;

    iput-object p2, p0, Lcom/twitter/card/video/b;->b:Lcom/twitter/app/common/y;

    iput-object p3, p0, Lcom/twitter/card/video/b;->c:Lcom/twitter/ads/model/b;

    iput-object p4, p0, Lcom/twitter/card/video/b;->d:Lcom/twitter/media/av/ui/l0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lcom/twitter/ui/renderable/d;Lcom/twitter/model/card/d;Lcom/twitter/analytics/feature/model/n1;)Lcom/twitter/card/m;
    .locals 24
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/renderable/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/card/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    new-instance v11, Lcom/twitter/card/common/o;

    move-object/from16 v13, p4

    invoke-direct {v11, v9, v13}, Lcom/twitter/card/common/o;-><init>(Landroid/content/Context;Lcom/twitter/analytics/feature/model/n1;)V

    instance-of v1, v10, Lcom/twitter/ui/renderable/d$u;

    if-eqz v1, :cond_0

    invoke-static/range {p1 .. p2}, Lcom/twitter/card/j;->f(Landroid/content/Context;Lcom/twitter/ui/renderable/d;)Z

    move-result v3

    iget-object v6, v0, Lcom/twitter/card/video/b;->a:Lcom/twitter/card/common/e;

    iget-object v7, v0, Lcom/twitter/card/video/b;->b:Lcom/twitter/app/common/y;

    iget-object v8, v0, Lcom/twitter/card/video/b;->c:Lcom/twitter/ads/model/b;

    iget-object v12, v0, Lcom/twitter/card/video/b;->d:Lcom/twitter/media/av/ui/l0;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v4, v11

    move-object/from16 v5, p4

    move-object v9, v12

    invoke-static/range {v1 .. v9}, Lcom/twitter/card/player/e;->s2(Landroid/app/Activity;Lcom/twitter/ui/renderable/d;ZLcom/twitter/card/common/o;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;Lcom/twitter/ads/model/b;Lcom/twitter/media/av/ui/l0;)Lcom/twitter/card/player/e;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v12, v0, Lcom/twitter/card/video/b;->a:Lcom/twitter/card/common/e;

    iget-object v15, v0, Lcom/twitter/card/video/b;->c:Lcom/twitter/ads/model/b;

    iget-object v14, v0, Lcom/twitter/card/video/b;->d:Lcom/twitter/media/av/ui/l0;

    instance-of v1, v10, Lcom/twitter/ui/renderable/d$z;

    sget-object v2, Lcom/twitter/ui/widget/viewrounder/c;->a:Lcom/twitter/ui/widget/viewrounder/a;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/twitter/android/av/video/w0;->ALL_CORNERS:Lcom/twitter/android/av/video/w0;

    sget-object v3, Lcom/twitter/android/av/video/w0;->NO_ROUNDING:Lcom/twitter/android/av/video/w0;

    if-eq v1, v3, :cond_2

    new-instance v1, Lcom/twitter/ui/widget/viewrounder/b;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/android/av/video/w0;->a(Landroid/content/res/Resources;)F

    move-result v2

    invoke-direct {v1, v2}, Lcom/twitter/ui/widget/viewrounder/b;-><init>(F)V

    move-object/from16 v16, v1

    goto :goto_1

    :cond_2
    :goto_0
    move-object/from16 v16, v2

    :goto_1
    new-instance v17, Lcom/twitter/card/video/a;

    new-instance v8, Lcom/twitter/android/av/video/p;

    invoke-direct {v8, v9, v10}, Lcom/twitter/android/av/video/p;-><init>(Landroid/app/Activity;Lcom/twitter/ui/renderable/d;)V

    new-instance v18, Lcom/twitter/media/av/ui/w0;

    invoke-direct/range {v18 .. v18}, Lcom/twitter/media/av/ui/w0;-><init>()V

    new-instance v19, Lcom/twitter/android/av/video/n;

    invoke-direct/range {v19 .. v19}, Lcom/twitter/android/av/video/n;-><init>()V

    new-instance v7, Lcom/twitter/card/actions/b;

    iget-object v5, v0, Lcom/twitter/card/video/b;->b:Lcom/twitter/app/common/y;

    invoke-direct {v7, v5}, Lcom/twitter/card/actions/b;-><init>(Lcom/twitter/app/common/y;)V

    new-instance v6, Lcom/twitter/card/actions/a;

    invoke-direct {v6, v9}, Lcom/twitter/card/actions/a;-><init>(Landroid/app/Activity;)V

    sget-object v1, Lcom/twitter/ui/color/core/c;->Companion:Lcom/twitter/ui/color/core/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/twitter/ui/color/core/c$a;->a(Landroid/app/Activity;)Lcom/twitter/ui/color/core/c;

    move-result-object v4

    new-instance v20, Lcom/twitter/android/av/ui/g;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {}, Lcom/twitter/network/navigation/uri/o;->a()Lcom/twitter/network/navigation/uri/o;

    move-result-object v21

    move-object/from16 v1, v20

    move-object/from16 v2, p1

    move-object/from16 v22, v6

    move-object/from16 v6, v21

    move-object/from16 v21, v7

    move-object/from16 v7, p2

    move-object/from16 v23, v8

    move-object/from16 v8, p4

    invoke-direct/range {v1 .. v8}, Lcom/twitter/android/av/ui/g;-><init>(Landroid/app/Activity;Landroid/content/res/Resources;Lcom/twitter/ui/color/core/c;Lcom/twitter/app/common/y;Lcom/twitter/network/navigation/uri/o;Lcom/twitter/ui/renderable/d;Lcom/twitter/analytics/feature/model/n1;)V

    move-object/from16 v1, v17

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v11

    move-object v5, v12

    move-object/from16 v6, v23

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    move-object v9, v14

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    move-object/from16 v12, v16

    move-object/from16 v13, p4

    move-object/from16 v14, v20

    invoke-direct/range {v1 .. v15}, Lcom/twitter/card/video/a;-><init>(Landroid/app/Activity;Lcom/twitter/ui/renderable/d;Lcom/twitter/card/common/o;Lcom/twitter/card/common/e;Lcom/twitter/android/av/video/p;Lcom/twitter/media/av/ui/w0;Lcom/twitter/android/av/video/n;Lcom/twitter/media/av/ui/l0;Lcom/twitter/card/actions/b;Lcom/twitter/card/actions/a;Lcom/twitter/ui/widget/viewrounder/c;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/android/av/ui/g;Lcom/twitter/ads/model/b;)V

    return-object v17
.end method

.method public final c(Lcom/twitter/ui/renderable/d;Lcom/twitter/model/card/f;)Z
    .locals 0
    .param p1    # Lcom/twitter/ui/renderable/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/card/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method
