.class public final Lcom/twitter/card/brandsurvey/d;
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

.field public final c:Lcom/twitter/ui/util/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;Lcom/twitter/ui/util/e;)V
    .locals 0
    .param p1    # Lcom/twitter/card/common/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/util/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/card/common/e;",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/ui/util/e;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/twitter/card/o;-><init>()V

    iput-object p1, p0, Lcom/twitter/card/brandsurvey/d;->a:Lcom/twitter/card/common/e;

    iput-object p2, p0, Lcom/twitter/card/brandsurvey/d;->b:Lcom/twitter/app/common/y;

    iput-object p3, p0, Lcom/twitter/card/brandsurvey/d;->c:Lcom/twitter/ui/util/e;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lcom/twitter/ui/renderable/d;Lcom/twitter/model/card/d;Lcom/twitter/analytics/feature/model/n1;)Lcom/twitter/card/m;
    .locals 30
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

    move-object/from16 v2, p1

    new-instance v4, Lcom/twitter/card/common/o;

    move-object/from16 v8, p4

    invoke-direct {v4, v2, v8}, Lcom/twitter/card/common/o;-><init>(Landroid/content/Context;Lcom/twitter/analytics/feature/model/n1;)V

    iget-object v5, v0, Lcom/twitter/card/brandsurvey/d;->a:Lcom/twitter/card/common/e;

    iget-object v15, v0, Lcom/twitter/card/brandsurvey/d;->b:Lcom/twitter/app/common/y;

    iget-object v1, v0, Lcom/twitter/card/brandsurvey/d;->c:Lcom/twitter/ui/util/e;

    new-instance v29, Lcom/twitter/card/brandsurvey/b;

    new-instance v6, Lcom/twitter/card/brandsurvey/a;

    invoke-direct {v6}, Lcom/twitter/card/brandsurvey/a;-><init>()V

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v11, 0x7f0e0323

    invoke-virtual {v7, v11, v9, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    const v10, 0x7f0b0c63

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    move-object/from16 v20, v10

    check-cast v20, Landroid/widget/TextView;

    const v10, 0x7f0b0c62

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    move-object/from16 v21, v10

    check-cast v21, Landroid/widget/TextView;

    const v10, 0x7f0b0353

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    move-object/from16 v22, v10

    check-cast v22, Landroid/view/ViewGroup;

    const v10, 0x7f0b0a62

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v23

    const v10, 0x7f0b0530

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v24

    const v10, 0x7f0b0ffc

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v25

    const v10, 0x7f0b107d

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v26

    const v10, 0x7f0b0891

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v27

    new-instance v10, Lcom/twitter/card/brandsurvey/viewdelegate/a;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v18

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    move-object/from16 v19, v9

    move-object/from16 v28, v1

    invoke-direct/range {v16 .. v28}, Lcom/twitter/card/brandsurvey/viewdelegate/a;-><init>(Landroid/view/LayoutInflater;Landroid/content/res/Resources;Landroid/view/ViewGroup;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/twitter/ui/util/e;)V

    new-instance v12, Lcom/twitter/card/brandsurvey/api/a;

    invoke-direct {v12, v3}, Lcom/twitter/card/brandsurvey/api/a;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    new-instance v13, Lcom/twitter/card/brandsurvey/l;

    invoke-direct {v13, v3}, Lcom/twitter/card/brandsurvey/l;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    new-instance v7, Lcom/twitter/card/brandsurvey/h;

    new-instance v14, Lcom/twitter/network/navigation/uri/x;

    invoke-direct {v14, v2, v3}, Lcom/twitter/network/navigation/uri/x;-><init>(Landroid/app/Activity;Lcom/twitter/util/user/UserIdentifier;)V

    move-object v9, v7

    move-object v11, v15

    invoke-direct/range {v9 .. v14}, Lcom/twitter/card/brandsurvey/h;-><init>(Lcom/twitter/card/brandsurvey/viewdelegate/a;Lcom/twitter/app/common/y;Lcom/twitter/card/brandsurvey/api/a;Lcom/twitter/card/brandsurvey/l;Lcom/twitter/network/navigation/uri/x;)V

    move-object/from16 v1, v29

    move-object/from16 v3, p2

    move-object v9, v15

    invoke-direct/range {v1 .. v9}, Lcom/twitter/card/brandsurvey/b;-><init>(Landroid/app/Activity;Lcom/twitter/ui/renderable/d;Lcom/twitter/card/common/o;Lcom/twitter/card/common/e;Lcom/twitter/card/brandsurvey/a;Lcom/twitter/card/brandsurvey/h;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/app/common/y;)V

    return-object v29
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
