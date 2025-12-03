.class public final Lcom/twitter/android/revenue/brandsurvey/viewhost/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/card/brandsurvey/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/android/revenue/brandsurvey/viewmodel/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/android/revenue/brandsurvey/viewdelegate/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/card/brandsurvey/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/card/brandsurvey/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:J

.field public final i:J


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/content/Intent;Landroid/app/Activity;Lcom/twitter/card/brandsurvey/api/a;Lcom/twitter/card/brandsurvey/l;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/common/y;Lcom/twitter/ui/util/e;)V
    .locals 24
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/card/brandsurvey/api/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/card/brandsurvey/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/ui/util/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/LayoutInflater;",
            "Landroid/content/Intent;",
            "Landroid/app/Activity;",
            "Lcom/twitter/card/brandsurvey/api/a;",
            "Lcom/twitter/card/brandsurvey/l;",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/ui/util/e;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    const-string v4, "card_id"

    const-wide/16 v5, -0x1

    .line 1
    invoke-virtual {v1, v4, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v7

    const-string v4, "status_id"

    .line 2
    invoke-virtual {v1, v4, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    sget-object v6, Lcom/twitter/card/brandsurvey/c;->e:Lcom/twitter/card/brandsurvey/c$a;

    const-string v9, "brand_survey_provider"

    .line 3
    invoke-virtual {v1, v9}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v9

    invoke-static {v9, v6}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v6

    .line 4
    check-cast v6, Lcom/twitter/card/brandsurvey/c;

    .line 5
    invoke-static {v6}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Lcom/twitter/android/revenue/brandsurvey/viewmodel/b;->d:Lcom/twitter/android/revenue/brandsurvey/viewmodel/b$a;

    const-string v10, "brand_survey_answers"

    .line 6
    invoke-virtual {v1, v10}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v10

    invoke-static {v10, v9}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v9

    .line 7
    check-cast v9, Lcom/twitter/android/revenue/brandsurvey/viewmodel/b;

    .line 8
    invoke-static {v9}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "brand_survey_question_index"

    const/4 v11, -0x1

    .line 9
    invoke-virtual {v1, v10, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const v10, 0x7f0e00b4

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v14, p1

    .line 10
    invoke-virtual {v14, v10, v11, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    const v11, 0x7f0b0c63

    .line 11
    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    move-object/from16 v17, v11

    check-cast v17, Landroid/widget/TextView;

    const v11, 0x7f0b0c62

    .line 12
    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    move-object/from16 v18, v11

    check-cast v18, Landroid/widget/TextView;

    const v11, 0x7f0b0353

    .line 13
    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    move-object/from16 v19, v11

    check-cast v19, Landroid/view/ViewGroup;

    const v11, 0x7f0b0a62

    .line 14
    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v20

    const v11, 0x7f0b0530

    .line 15
    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v21

    const v11, 0x7f0b0386

    .line 16
    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v22

    .line 17
    new-instance v11, Lcom/twitter/android/revenue/brandsurvey/viewdelegate/a;

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    move-object v13, v11

    move-object/from16 v16, v10

    move-object/from16 v23, p8

    invoke-direct/range {v13 .. v23}, Lcom/twitter/android/revenue/brandsurvey/viewdelegate/a;-><init>(Landroid/view/LayoutInflater;Landroid/content/res/Resources;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/twitter/ui/util/e;)V

    .line 18
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object v2, v0, Lcom/twitter/android/revenue/brandsurvey/viewhost/e;->a:Landroid/app/Activity;

    .line 20
    iput-object v6, v0, Lcom/twitter/android/revenue/brandsurvey/viewhost/e;->b:Lcom/twitter/card/brandsurvey/c;

    .line 21
    iput-object v9, v0, Lcom/twitter/android/revenue/brandsurvey/viewhost/e;->c:Lcom/twitter/android/revenue/brandsurvey/viewmodel/b;

    move-object/from16 v9, p7

    .line 22
    iput-object v9, v0, Lcom/twitter/android/revenue/brandsurvey/viewhost/e;->d:Lcom/twitter/app/common/y;

    .line 23
    iput-object v11, v0, Lcom/twitter/android/revenue/brandsurvey/viewhost/e;->e:Lcom/twitter/android/revenue/brandsurvey/viewdelegate/a;

    .line 24
    iput-object v3, v0, Lcom/twitter/android/revenue/brandsurvey/viewhost/e;->f:Lcom/twitter/card/brandsurvey/l;

    .line 25
    iput-wide v7, v0, Lcom/twitter/android/revenue/brandsurvey/viewhost/e;->h:J

    .line 26
    iput-wide v4, v0, Lcom/twitter/android/revenue/brandsurvey/viewhost/e;->i:J

    .line 27
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 28
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    .line 29
    new-instance v4, Lcom/twitter/card/brandsurvey/j;

    invoke-static/range {p6 .. p6}, Lcom/twitter/card/broker/c;->e(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/card/broker/c;

    move-result-object v18

    const/16 v19, 0x0

    move-object v13, v4

    invoke-direct/range {v13 .. v19}, Lcom/twitter/card/brandsurvey/j;-><init>(JJLcom/twitter/card/broker/c;Lcom/twitter/card/broker/c$a;)V

    .line 30
    iput-object v4, v0, Lcom/twitter/android/revenue/brandsurvey/viewhost/e;->g:Lcom/twitter/card/brandsurvey/j;

    .line 31
    new-instance v4, Lcom/plaid/internal/pm;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v5}, Lcom/plaid/internal/pm;-><init>(Ljava/lang/Object;I)V

    .line 32
    iget-object v7, v11, Lcom/twitter/android/revenue/brandsurvey/viewdelegate/a;->l:Landroid/view/View;

    .line 33
    invoke-virtual {v7, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    new-instance v4, Lcom/twitter/android/revenue/brandsurvey/viewhost/b;

    move-object/from16 v7, p4

    invoke-direct {v4, v0, v7, v6}, Lcom/twitter/android/revenue/brandsurvey/viewhost/b;-><init>(Lcom/twitter/android/revenue/brandsurvey/viewhost/e;Lcom/twitter/card/brandsurvey/api/a;Lcom/twitter/card/brandsurvey/c;)V

    .line 35
    iget-object v7, v11, Lcom/twitter/card/brandsurvey/viewdelegate/c;->h:Landroid/view/View;

    invoke-virtual {v7, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    iget-object v4, v6, Lcom/twitter/card/brandsurvey/c;->a:Ljava/util/List;

    .line 37
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v1, :cond_2

    .line 38
    iget-object v2, v6, Lcom/twitter/card/brandsurvey/c;->b:Ljava/lang/String;

    const-string v8, "survey_full_page"

    .line 39
    invoke-virtual {v3, v1, v8, v2}, Lcom/twitter/card/brandsurvey/l;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    iget-object v2, v6, Lcom/twitter/card/brandsurvey/c;->a:Ljava/util/List;

    .line 41
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/revenue/brandsurvey/viewmodel/c;

    invoke-static {v2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    iget-object v3, v2, Lcom/twitter/android/revenue/brandsurvey/viewmodel/c;->a:Ljava/lang/String;

    .line 43
    iget-object v6, v11, Lcom/twitter/card/brandsurvey/viewdelegate/c;->d:Landroid/widget/TextView;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v3, v1, 0x1

    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v3, v6}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v6, v11, Lcom/twitter/card/brandsurvey/viewdelegate/c;->b:Landroid/content/res/Resources;

    const v8, 0x7f151370

    invoke-virtual {v6, v8, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v11, Lcom/twitter/card/brandsurvey/viewdelegate/c;->e:Landroid/widget/TextView;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    invoke-virtual {v11, v2}, Lcom/twitter/card/brandsurvey/viewdelegate/c;->e(Lcom/twitter/android/revenue/brandsurvey/viewmodel/c;)V

    sub-int/2addr v4, v5

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    move v5, v12

    :goto_0
    const/16 v2, 0x8

    iget-object v3, v11, Lcom/twitter/card/brandsurvey/viewdelegate/c;->g:Landroid/view/View;

    if-nez v5, :cond_1

    .line 46
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 47
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    new-instance v2, Lcom/twitter/android/revenue/brandsurvey/viewhost/d;

    invoke-direct {v2, v0, v1}, Lcom/twitter/android/revenue/brandsurvey/viewhost/d;-><init>(Lcom/twitter/android/revenue/brandsurvey/viewhost/e;I)V

    .line 49
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    .line 51
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual/range {p3 .. p3}, Landroid/app/Activity;->finish()V

    :goto_1
    return-void
.end method
