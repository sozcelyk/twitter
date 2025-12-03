.class public Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;
.super Lcom/twitter/app/legacy/o;
.source "SourceFile"

# interfaces
.implements Landroid/widget/DatePicker$OnDateChangedListener;
.implements Lcom/twitter/profiles/birthdateformutility/a$b;
.implements Lcom/twitter/profiles/birthdateformutility/a$c;


# annotations
.annotation runtime Lcom/twitter/savedstate/annotation/a;
.end annotation


# static fields
.field public static final synthetic y1:I


# instance fields
.field public H:Z

.field public L:Z

.field public final M:Lcom/twitter/profiles/birthdateformutility/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final Q:Lcom/twitter/profiles/birthdateformutility/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public X:Lcom/twitter/model/core/entity/t$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public Y:Lcom/twitter/model/core/entity/t$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Z:Lcom/twitter/model/core/entity/t;

.field public final x1:Lcom/twitter/analytics/feature/model/n1;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/s;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/profiles/editbirthdate/EditBirthdateArgs;Lcom/twitter/search/provider/g;)V
    .locals 21
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/repository/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/common/activity/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/app/common/util/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/account/login/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/util/rx/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/app/legacy/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/util/geo/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Lcom/twitter/search/typeahead/suggestion/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p17    # Lcom/twitter/media/av/player/v0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p18    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p19    # Lcom/twitter/app/common/inject/view/v;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p20    # Lcom/twitter/app/common/inject/state/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p21    # Lcom/twitter/profiles/editbirthdate/EditBirthdateArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p22    # Lcom/twitter/search/provider/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v15, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p22

    invoke-direct/range {v0 .. v20}, Lcom/twitter/app/legacy/o;-><init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Landroidx/fragment/app/q;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/q;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/search/provider/g;)V

    invoke-virtual/range {p21 .. p21}, Lcom/twitter/profiles/editbirthdate/EditBirthdateArgs;->getCreatedAt()J

    move-result-wide v0

    invoke-virtual/range {p21 .. p21}, Lcom/twitter/profiles/editbirthdate/EditBirthdateArgs;->getUserIsVerified()Z

    move-result v2

    invoke-virtual/range {p21 .. p21}, Lcom/twitter/profiles/editbirthdate/EditBirthdateArgs;->getExtendedProfile()Lcom/twitter/model/core/entity/t;

    move-result-object v3

    move-object/from16 v4, p0

    iput-object v3, v4, Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;->Z:Lcom/twitter/model/core/entity/t;

    move-object/from16 v5, p20

    invoke-interface {v5, v4}, Lcom/twitter/app/common/inject/state/g;->a(Ljava/lang/Object;)V

    new-instance v5, Lcom/twitter/profiles/birthdateformutility/d$a;

    invoke-direct {v5}, Lcom/twitter/profiles/birthdateformutility/d$a;-><init>()V

    move-object/from16 v6, p7

    iput-object v6, v5, Lcom/twitter/profiles/birthdateformutility/d$a;->d:Landroid/content/Context;

    new-instance v7, Lcom/twitter/app/profiles/edit/editbirthdate/a;

    invoke-direct {v7, v4}, Lcom/twitter/app/profiles/edit/editbirthdate/a;-><init>(Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;)V

    iput-object v7, v5, Lcom/twitter/profiles/birthdateformutility/d$a;->a:Lcom/twitter/profiles/birthdateformutility/e$a;

    new-instance v7, Lcom/twitter/app/profiles/edit/editbirthdate/b;

    invoke-direct {v7, v4}, Lcom/twitter/app/profiles/edit/editbirthdate/b;-><init>(Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;)V

    iput-object v7, v5, Lcom/twitter/profiles/birthdateformutility/d$a;->b:Lcom/twitter/profiles/birthdateformutility/e$a;

    new-instance v7, Lcom/twitter/app/profiles/edit/editbirthdate/c;

    invoke-direct {v7, v4}, Lcom/twitter/app/profiles/edit/editbirthdate/c;-><init>(Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;)V

    iput-object v7, v5, Lcom/twitter/profiles/birthdateformutility/d$a;->c:Lcom/twitter/profiles/birthdateformutility/e$a;

    invoke-static/range {p7 .. p7}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v5, Lcom/twitter/profiles/birthdateformutility/d$a;->a:Lcom/twitter/profiles/birthdateformutility/e$a;

    invoke-static {v6}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v5, Lcom/twitter/profiles/birthdateformutility/d$a;->b:Lcom/twitter/profiles/birthdateformutility/e$a;

    invoke-static {v6}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v5, Lcom/twitter/profiles/birthdateformutility/d$a;->c:Lcom/twitter/profiles/birthdateformutility/e$a;

    invoke-static {v6}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/twitter/profiles/birthdateformutility/d;

    invoke-direct {v6, v5}, Lcom/twitter/profiles/birthdateformutility/d;-><init>(Lcom/twitter/profiles/birthdateformutility/d$a;)V

    new-instance v5, Lcom/twitter/profiles/birthdateformutility/a;

    new-instance v7, Lcom/twitter/profiles/birthdateformutility/a$a;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/legacy/e;->o()Lcom/twitter/util/ui/r;

    move-result-object v8

    check-cast v8, Lcom/twitter/app/common/inject/view/t;

    iget-object v8, v8, Lcom/twitter/app/common/inject/view/t;->b:Landroid/view/View;

    invoke-direct {v7, v8}, Lcom/twitter/profiles/birthdateformutility/a$a;-><init>(Landroid/view/View;)V

    invoke-direct {v5, v7, v4, v4}, Lcom/twitter/profiles/birthdateformutility/a;-><init>(Lcom/twitter/profiles/birthdateformutility/a$a;Lcom/twitter/profiles/birthdateformutility/a$b;Lcom/twitter/profiles/birthdateformutility/a$c;)V

    iput-object v5, v4, Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;->Q:Lcom/twitter/profiles/birthdateformutility/a;

    new-instance v8, Lcom/twitter/profiles/birthdateformutility/b;

    invoke-direct {v8, v5, v6}, Lcom/twitter/profiles/birthdateformutility/b;-><init>(Lcom/twitter/profiles/birthdateformutility/a;Lcom/twitter/profiles/birthdateformutility/d;)V

    iput-object v8, v4, Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;->M:Lcom/twitter/profiles/birthdateformutility/b;

    iget-boolean v9, v4, Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;->L:Z

    const/4 v10, 0x1

    xor-int/2addr v9, v10

    const/4 v11, 0x0

    iget-object v12, v7, Lcom/twitter/profiles/birthdateformutility/a$a;->f:Lcom/twitter/ui/widget/TwitterEditText;

    if-eqz v9, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/twitter/model/core/entity/t;->a()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    iget v14, v3, Lcom/twitter/model/core/entity/t;->c:I

    sub-int/2addr v14, v10

    iget v15, v3, Lcom/twitter/model/core/entity/t;->d:I

    iget v13, v3, Lcom/twitter/model/core/entity/t;->b:I

    invoke-virtual {v9, v15, v14, v13}, Ljava/util/Calendar;->set(III)V

    invoke-static {v10}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object v13

    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v11}, Landroid/view/View;->setVisibility(I)V

    const/16 v9, 0x8

    goto :goto_0

    :cond_0
    const/16 v9, 0x8

    invoke-virtual {v12, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-boolean v12, v4, Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;->L:Z

    if-nez v12, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/twitter/model/core/entity/t;->a()Z

    move-result v12

    if-nez v12, :cond_1

    goto :goto_1

    :cond_1
    move v12, v11

    goto :goto_2

    :cond_2
    :goto_1
    move v12, v10

    :goto_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v13

    invoke-virtual {v13, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v14

    invoke-virtual {v14, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v0, -0x78

    invoke-virtual {v14, v10, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v14}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    iget-object v14, v7, Lcom/twitter/profiles/birthdateformutility/a$a;->b:Landroid/widget/DatePicker;

    invoke-virtual {v14, v0, v1}, Landroid/widget/DatePicker;->setMinDate(J)V

    invoke-virtual {v13}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, Landroid/widget/DatePicker;->setMaxDate(J)V

    if-eqz v12, :cond_3

    move v13, v11

    goto :goto_3

    :cond_3
    move v13, v9

    :goto_3
    invoke-virtual {v14, v13}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v12, v4, Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;->L:Z

    iget-object v0, v7, Lcom/twitter/profiles/birthdateformutility/a$a;->c:Lcom/twitter/ui/widget/TwitterSelection;

    iget-object v1, v6, Lcom/twitter/profiles/birthdateformutility/d;->a:Lcom/twitter/profiles/birthdateformutility/e;

    const v9, 0x7f1507e2

    invoke-static {v0, v1, v9, v5, v5}, Lcom/twitter/profiles/birthdateformutility/c;->a(Lcom/twitter/ui/widget/TwitterSelection;Lcom/twitter/profiles/birthdateformutility/e;ILcom/twitter/profiles/birthdateformutility/a;Lcom/twitter/profiles/birthdateformutility/a;)V

    const v1, 0x7f1507e6

    iget-object v9, v7, Lcom/twitter/profiles/birthdateformutility/a$a;->d:Lcom/twitter/ui/widget/TwitterSelection;

    iget-object v6, v6, Lcom/twitter/profiles/birthdateformutility/d;->b:Lcom/twitter/profiles/birthdateformutility/e;

    invoke-static {v9, v6, v1, v5, v5}, Lcom/twitter/profiles/birthdateformutility/c;->a(Lcom/twitter/ui/widget/TwitterSelection;Lcom/twitter/profiles/birthdateformutility/e;ILcom/twitter/profiles/birthdateformutility/a;Lcom/twitter/profiles/birthdateformutility/a;)V

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/twitter/model/core/entity/t;->a()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    iget-object v1, v7, Lcom/twitter/profiles/birthdateformutility/a$a;->h:Landroid/view/View;

    const/4 v6, 0x4

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v7, Lcom/twitter/profiles/birthdateformutility/a$a;->e:Landroid/widget/Button;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    new-instance v1, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/n1;-><init>()V

    const-string v6, "edit_profile"

    invoke-virtual {v1, v6}, Lcom/twitter/analytics/model/e;->c(Ljava/lang/String;)V

    iput-object v1, v4, Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;->x1:Lcom/twitter/analytics/feature/model/n1;

    const/4 v1, -0x1

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/twitter/model/core/entity/t;->a()Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v2, v3, Lcom/twitter/model/core/entity/t;->e:Lcom/twitter/model/core/entity/t$c;

    iput-object v2, v4, Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;->Y:Lcom/twitter/model/core/entity/t$c;

    iget-object v6, v3, Lcom/twitter/model/core/entity/t;->f:Lcom/twitter/model/core/entity/t$c;

    iput-object v6, v4, Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;->X:Lcom/twitter/model/core/entity/t$c;

    invoke-virtual {v0}, Lcom/twitter/ui/widget/TwitterSelection;->getSelectionAdapter()Lcom/twitter/ui/widget/m0;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Lcom/twitter/profiles/birthdateformutility/e;

    :goto_4
    iget-object v9, v0, Lcom/twitter/profiles/birthdateformutility/e;->a:[Lcom/twitter/model/core/entity/t$c;

    array-length v10, v9

    if-ge v11, v10, :cond_7

    aget-object v9, v9, v11

    if-ne v9, v2, :cond_6

    move v1, v11

    goto :goto_5

    :cond_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    iget-object v0, v7, Lcom/twitter/profiles/birthdateformutility/a$a;->c:Lcom/twitter/ui/widget/TwitterSelection;

    invoke-virtual {v0, v1}, Lcom/twitter/ui/widget/TwitterSelection;->setSelectedPosition(I)V

    invoke-virtual {v5, v6}, Lcom/twitter/profiles/birthdateformutility/a;->a(Lcom/twitter/model/core/entity/t$c;)V

    iget v0, v3, Lcom/twitter/model/core/entity/t;->c:I

    add-int/lit8 v1, v0, -0x1

    iget-object v2, v5, Lcom/twitter/profiles/birthdateformutility/a;->a:Lcom/twitter/profiles/birthdateformutility/a$a;

    iget-object v2, v2, Lcom/twitter/profiles/birthdateformutility/a$a;->b:Landroid/widget/DatePicker;

    iget v5, v3, Lcom/twitter/model/core/entity/t;->d:I

    iget v3, v3, Lcom/twitter/model/core/entity/t;->b:I

    invoke-virtual {v2, v5, v1, v3, v4}, Landroid/widget/DatePicker;->init(IIILandroid/widget/DatePicker$OnDateChangedListener;)V

    iget-object v1, v4, Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;->X:Lcom/twitter/model/core/entity/t$c;

    invoke-virtual {v8, v5, v0, v3, v1}, Lcom/twitter/profiles/birthdateformutility/b;->a(IIILcom/twitter/model/core/entity/t$c;)Lcom/twitter/model/core/entity/t$c;

    move-result-object v0

    iput-object v0, v4, Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;->X:Lcom/twitter/model/core/entity/t$c;

    goto :goto_9

    :cond_8
    const/16 v3, 0x7c6

    invoke-virtual {v14, v3, v11, v10, v4}, Landroid/widget/DatePicker;->init(IIILandroid/widget/DatePicker$OnDateChangedListener;)V

    if-eqz v2, :cond_9

    sget-object v2, Lcom/twitter/model/core/entity/t$c;->PUBLIC:Lcom/twitter/model/core/entity/t$c;

    goto :goto_6

    :cond_9
    sget-object v2, Lcom/twitter/model/core/entity/t$c;->MUTUALFOLLOW:Lcom/twitter/model/core/entity/t$c;

    :goto_6
    invoke-virtual {v0}, Lcom/twitter/ui/widget/TwitterSelection;->getSelectionAdapter()Lcom/twitter/ui/widget/m0;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Lcom/twitter/profiles/birthdateformutility/e;

    :goto_7
    iget-object v3, v0, Lcom/twitter/profiles/birthdateformutility/e;->a:[Lcom/twitter/model/core/entity/t$c;

    array-length v6, v3

    if-ge v11, v6, :cond_b

    aget-object v3, v3, v11

    if-ne v3, v2, :cond_a

    move v1, v11

    goto :goto_8

    :cond_a
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_b
    :goto_8
    iget-object v0, v7, Lcom/twitter/profiles/birthdateformutility/a$a;->c:Lcom/twitter/ui/widget/TwitterSelection;

    invoke-virtual {v0, v1}, Lcom/twitter/ui/widget/TwitterSelection;->setSelectedPosition(I)V

    sget-object v0, Lcom/twitter/model/core/entity/t$c;->SELF:Lcom/twitter/model/core/entity/t$c;

    invoke-virtual {v5, v0}, Lcom/twitter/profiles/birthdateformutility/a;->a(Lcom/twitter/model/core/entity/t$c;)V

    :goto_9
    return-void
.end method


# virtual methods
.method public final G0(Lcom/twitter/ui/navigation/f;Landroid/view/Menu;)Z
    .locals 1
    .param p1    # Lcom/twitter/ui/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const v0, 0x7f10002a

    invoke-interface {p1, v0, p2}, Lcom/twitter/ui/navigation/f;->o(ILandroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final H4()V
    .locals 2

    new-instance v0, Lcom/twitter/ui/components/dialog/alert/a$b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    const v1, 0x7f150043

    invoke-virtual {v0, v1}, Lcom/twitter/ui/components/dialog/alert/a$a;->J(I)V

    const v1, 0x7f1507d6

    invoke-virtual {v0, v1}, Lcom/twitter/ui/components/dialog/alert/a$a;->D(I)V

    const v1, 0x7f1505af

    invoke-virtual {v0, v1}, Lcom/twitter/ui/components/dialog/alert/a$a;->H(I)V

    const v1, 0x7f1502c5

    invoke-virtual {v0, v1}, Lcom/twitter/ui/components/dialog/alert/a$a;->F(I)V

    invoke-virtual {v0}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/profiles/edit/editbirthdate/f;

    invoke-direct {v1, p0}, Lcom/twitter/app/profiles/edit/editbirthdate/f;-><init>(Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;)V

    iput-object v1, v0, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    return-void
.end method

.method public final goBack()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;->H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;->H4()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0}, Lcom/twitter/app/legacy/o;->goBack()Z

    move-result v0

    return v0
.end method

.method public final h1()V
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;->H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;->H4()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/app/legacy/e;->c:Lcom/twitter/app/common/activity/b;

    invoke-interface {v0}, Lcom/twitter/app/common/activity/b;->cancel()V

    :goto_0
    return-void
.end method

.method public final onDateChanged(Landroid/widget/DatePicker;III)V
    .locals 1
    .param p1    # Landroid/widget/DatePicker;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;->H:Z

    iget-object p1, p0, Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;->M:Lcom/twitter/profiles/birthdateformutility/b;

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;->X:Lcom/twitter/model/core/entity/t$c;

    invoke-virtual {p1, p2, p3, p4, v0}, Lcom/twitter/profiles/birthdateformutility/b;->a(IIILcom/twitter/model/core/entity/t$c;)Lcom/twitter/model/core/entity/t$c;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;->X:Lcom/twitter/model/core/entity/t$c;

    return-void
.end method

.method public final y(Landroid/view/MenuItem;)Z
    .locals 5
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0b0419

    const/4 v1, 0x1

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;->Y:Lcom/twitter/model/core/entity/t$c;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;->X:Lcom/twitter/model/core/entity/t$c;

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-nez p1, :cond_1

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    const v2, 0x7f1507db

    invoke-interface {p1, v2, v0}, Lcom/twitter/util/android/a0;->b(II)V

    return v1

    :cond_1
    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {p1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;->x1:Lcom/twitter/analytics/feature/model/n1;

    const/4 v2, 0x0

    const-string v3, "confirm_change_birthday"

    const-string v4, "ok"

    invoke-static {v0, v2, v3, v4}, Lcom/twitter/analytics/feature/model/m;->x(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;->Z:Lcom/twitter/model/core/entity/t;

    if-nez v0, :cond_2

    move-object v3, v2

    goto :goto_1

    :cond_2
    iget-wide v3, v0, Lcom/twitter/model/core/entity/t;->a:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iput-object v3, p1, Lcom/twitter/analytics/model/g;->D:Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    new-instance p1, Lcom/twitter/profiles/editbirthdate/UpdateBirthdateContentViewResult;

    new-instance v3, Lcom/twitter/model/core/entity/t$a;

    invoke-direct {v3}, Lcom/twitter/model/core/entity/t$a;-><init>()V

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/twitter/model/core/entity/t;->h:Lcom/twitter/model/core/entity/u1;

    :cond_3
    iput-object v2, v3, Lcom/twitter/model/core/entity/t$a;->g:Lcom/twitter/model/core/entity/u1;

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;->Y:Lcom/twitter/model/core/entity/t$c;

    iput-object v0, v3, Lcom/twitter/model/core/entity/t$a;->e:Lcom/twitter/model/core/entity/t$c;

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;->X:Lcom/twitter/model/core/entity/t$c;

    iput-object v0, v3, Lcom/twitter/model/core/entity/t$a;->f:Lcom/twitter/model/core/entity/t$c;

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;->Q:Lcom/twitter/profiles/birthdateformutility/a;

    iget-object v2, v0, Lcom/twitter/profiles/birthdateformutility/a;->a:Lcom/twitter/profiles/birthdateformutility/a$a;

    iget-object v2, v2, Lcom/twitter/profiles/birthdateformutility/a$a;->b:Landroid/widget/DatePicker;

    invoke-virtual {v2}, Landroid/widget/DatePicker;->getDayOfMonth()I

    move-result v2

    iput v2, v3, Lcom/twitter/model/core/entity/t$a;->b:I

    iget-object v0, v0, Lcom/twitter/profiles/birthdateformutility/a;->a:Lcom/twitter/profiles/birthdateformutility/a$a;

    iget-object v2, v0, Lcom/twitter/profiles/birthdateformutility/a$a;->b:Landroid/widget/DatePicker;

    invoke-virtual {v2}, Landroid/widget/DatePicker;->getMonth()I

    move-result v2

    add-int/2addr v2, v1

    iput v2, v3, Lcom/twitter/model/core/entity/t$a;->c:I

    iget-object v0, v0, Lcom/twitter/profiles/birthdateformutility/a$a;->b:Landroid/widget/DatePicker;

    invoke-virtual {v0}, Landroid/widget/DatePicker;->getYear()I

    move-result v0

    iput v0, v3, Lcom/twitter/model/core/entity/t$a;->d:I

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/t;

    invoke-direct {p1, v0}, Lcom/twitter/profiles/editbirthdate/UpdateBirthdateContentViewResult;-><init>(Lcom/twitter/model/core/entity/t;)V

    iget-object v0, p0, Lcom/twitter/app/legacy/e;->c:Lcom/twitter/app/common/activity/b;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    :cond_4
    return v1
.end method
