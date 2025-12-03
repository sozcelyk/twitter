.class public Lcom/twitter/subsystems/nudges/engagements/t;
.super Lcom/twitter/ui/dialog/actionsheet/g;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/inject/state/f;
.implements Lcom/twitter/subsystems/nudges/standardized/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/subsystems/nudges/engagements/t$b;,
        Lcom/twitter/subsystems/nudges/engagements/t$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/dialog/actionsheet/g;",
        "Lcom/twitter/app/common/inject/state/f<",
        "Lcom/twitter/subsystems/nudges/engagements/h;",
        ">;",
        "Lcom/twitter/subsystems/nudges/standardized/c;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/subsystems/nudges/engagements/t$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final e:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/app/common/dialog/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/subsystems/nudges/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/subsystems/nudges/engagements/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/subsystems/nudges/tracking/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public j:Lcom/twitter/subsystems/nudges/engagements/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/subsystems/nudges/engagements/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/subsystems/nudges/engagements/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/network/navigation/uri/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:I

.field public final y:Lcom/twitter/analytics/common/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/subsystems/nudges/engagements/t$b;

    invoke-direct {v0}, Lcom/twitter/subsystems/nudges/engagements/t$b;-><init>()V

    sput-object v0, Lcom/twitter/subsystems/nudges/engagements/t;->Companion:Lcom/twitter/subsystems/nudges/engagements/t$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Lcom/twitter/app/common/f0;Lcom/twitter/app/common/dialog/o;Lcom/twitter/subsystems/nudges/b;Lcom/twitter/subsystems/nudges/engagements/n;Lcom/twitter/subsystems/nudges/b;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/prefs/i;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/subsystems/nudges/engagements/e;Lcom/twitter/subsystems/nudges/engagements/a;Lcom/twitter/subsystems/nudges/tracking/b;)V
    .locals 19
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/dialog/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/subsystems/nudges/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/subsystems/nudges/engagements/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/subsystems/nudges/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/network/navigation/uri/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/util/prefs/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/app/common/inject/state/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/subsystems/nudges/engagements/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/subsystems/nudges/engagements/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/subsystems/nudges/tracking/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    const-string v13, "res"

    invoke-static {v1, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "viewLifecycle"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "dialogNavigationDelegate"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "tweetEngagementActionSheetViewOptions"

    move-object/from16 v14, p4

    invoke-static {v14, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "actionSheetViewHolder"

    invoke-static {v4, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "args"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "uriNavigator"

    invoke-static {v6, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "releaseCompletable"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "twPreferences"

    invoke-static {v8, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "savedStateHandler"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "analyticsHelper"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "thankYouMessage"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "visitedSoftInterventionNudgeRepository"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, Lcom/twitter/app/common/dialog/q;->r()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/twitter/ui/dialog/actionsheet/h;

    invoke-direct {v0, v2, v3, v13, v4}, Lcom/twitter/ui/dialog/actionsheet/g;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/app/common/dialog/o;Lcom/twitter/ui/dialog/actionsheet/h;Lcom/twitter/ui/dialog/actionsheet/f;)V

    iput-object v1, v0, Lcom/twitter/subsystems/nudges/engagements/t;->e:Landroid/content/res/Resources;

    iput-object v3, v0, Lcom/twitter/subsystems/nudges/engagements/t;->f:Lcom/twitter/app/common/dialog/o;

    iput-object v5, v0, Lcom/twitter/subsystems/nudges/engagements/t;->g:Lcom/twitter/subsystems/nudges/b;

    iput-object v10, v0, Lcom/twitter/subsystems/nudges/engagements/t;->h:Lcom/twitter/subsystems/nudges/engagements/e;

    iput-object v12, v0, Lcom/twitter/subsystems/nudges/engagements/t;->i:Lcom/twitter/subsystems/nudges/tracking/b;

    new-instance v1, Lcom/twitter/subsystems/nudges/engagements/h;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/twitter/subsystems/nudges/engagements/h;-><init>(I)V

    iput-object v1, v0, Lcom/twitter/subsystems/nudges/engagements/t;->j:Lcom/twitter/subsystems/nudges/engagements/h;

    iput-object v4, v0, Lcom/twitter/subsystems/nudges/engagements/t;->k:Lcom/twitter/subsystems/nudges/engagements/n;

    const-string v1, "expanded_nudge_heading_title"

    iget-object v3, v5, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v13, ""

    if-nez v1, :cond_0

    move-object v1, v13

    :cond_0
    iput-object v1, v0, Lcom/twitter/subsystems/nudges/engagements/t;->l:Ljava/lang/String;

    new-instance v14, Lio/reactivex/disposables/b;

    invoke-direct {v14}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v14, v0, Lcom/twitter/subsystems/nudges/engagements/t;->s:Lio/reactivex/disposables/b;

    const-string v15, "expanded_nudge_subheading"

    invoke-virtual {v3, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v2, "nudge_learn_more_url"

    const-string v5, "getContext(...)"

    if-eqz v15, :cond_6

    move-object/from16 p3, v13

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_1

    const/16 v16, 0x1

    goto :goto_0

    :cond_1
    const/16 v16, 0x0

    :goto_0
    if-nez v16, :cond_5

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_2

    goto :goto_1

    :cond_2
    const/16 v16, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/16 v16, 0x1

    :goto_2
    if-eqz v16, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/viewhost/b;->o()Lcom/twitter/util/ui/r;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lcom/twitter/util/ui/r;->getView()Landroid/view/View;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p4, v5

    const/4 v10, 0x1

    new-array v5, v10, [Landroid/view/View$OnClickListener;

    move-object/from16 v16, v1

    new-instance v1, Lcom/twitter/app/dm/quickshare/d;

    invoke-direct {v1, v10, v0, v13}, Lcom/twitter/app/dm/quickshare/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    aput-object v1, v5, v10

    invoke-static {v7, v15, v5}, Lcom/twitter/ui/util/i;->a(Landroid/content/Context;Ljava/lang/String;[Landroid/view/View$OnClickListener;)Ljava/lang/CharSequence;

    move-result-object v15

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v16, v1

    move-object/from16 p4, v5

    goto :goto_4

    :cond_6
    move-object/from16 v16, v1

    move-object/from16 p4, v5

    move-object/from16 p3, v13

    const-string v1, "expanded_nudge_label"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Lcom/twitter/subsystems/nudges/engagements/t;->k2(ILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v15

    :goto_4
    iput-object v15, v0, Lcom/twitter/subsystems/nudges/engagements/t;->m:Ljava/lang/CharSequence;

    const-string v1, "condensed_nudge_label"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object/from16 v1, p3

    :cond_7
    const-string v5, "thank_you_expanded_nudge_label"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Lcom/twitter/subsystems/nudges/engagements/t;->k2(ILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v0, Lcom/twitter/subsystems/nudges/engagements/t;->r:Ljava/lang/CharSequence;

    const-string v2, "thank_you_expanded_nudge_heading_title"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    move-object/from16 v2, p3

    :cond_8
    iput-object v2, v0, Lcom/twitter/subsystems/nudges/engagements/t;->p:Ljava/lang/String;

    const-string v2, "thank_you_condensed_nudge_label"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    move-object/from16 v13, p3

    goto :goto_5

    :cond_9
    move-object v13, v2

    :goto_5
    iput-object v13, v0, Lcom/twitter/subsystems/nudges/engagements/t;->q:Ljava/lang/String;

    iput-object v11, v0, Lcom/twitter/subsystems/nudges/engagements/t;->n:Lcom/twitter/subsystems/nudges/engagements/a;

    const-string v2, "custom_expanded_nudge_icon_drawable_res"

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lcom/twitter/subsystems/nudges/engagements/t;->x:I

    invoke-virtual/range {p6 .. p6}, Lcom/twitter/subsystems/nudges/b;->t()Lcom/twitter/analytics/common/a;

    move-result-object v5

    iput-object v5, v0, Lcom/twitter/subsystems/nudges/engagements/t;->y:Lcom/twitter/analytics/common/a;

    invoke-virtual/range {p6 .. p6}, Lcom/twitter/subsystems/nudges/b;->u()Lcom/twitter/model/core/e;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_6

    :cond_a
    const/4 v7, 0x0

    :goto_6
    iput-object v6, v0, Lcom/twitter/subsystems/nudges/engagements/t;->o:Lcom/twitter/network/navigation/uri/x;

    invoke-interface {v9, v0}, Lcom/twitter/app/common/inject/state/g;->c(Lcom/twitter/app/common/inject/state/f;)Lio/reactivex/disposables/c;

    invoke-virtual/range {p6 .. p6}, Lcom/twitter/subsystems/nudges/b;->s()Lcom/twitter/subsystems/nudges/articles/b;

    move-result-object v9

    if-eqz v9, :cond_1c

    const-string v11, "dialog_nudge_style"

    invoke-virtual {v3, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v11

    const-string v13, "custom_expanded_nudge_icon_colorstatelist"

    invoke-virtual {v3, v13}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v17

    move-object/from16 v10, v17

    check-cast v10, Landroid/content/res/ColorStateList;

    iget-object v6, v4, Lcom/twitter/subsystems/nudges/engagements/n;->s:Landroid/widget/ImageView;

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v6, v10}, Landroidx/core/widget/f;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    invoke-virtual {v3, v13}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/content/res/ColorStateList;

    iget-object v10, v4, Lcom/twitter/subsystems/nudges/engagements/n;->H:Lcom/twitter/ui/color/core/c;

    invoke-virtual {v10, v2}, Lcom/twitter/ui/color/core/c;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2, v6}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_b
    iget-object v6, v4, Lcom/twitter/subsystems/nudges/engagements/n;->p:Landroid/widget/TextView;

    const/4 v13, 0x0

    invoke-virtual {v6, v2, v13, v13, v13}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const-string v2, "custom_expanded_nudge_background_drawable_res"

    const/4 v6, 0x0

    invoke-virtual {v3, v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget-object v3, v4, Lcom/twitter/subsystems/nudges/engagements/n;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v13, 0x4

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eq v11, v6, :cond_e

    if-eq v11, v2, :cond_c

    goto :goto_7

    :cond_c
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v1, v12, Lcom/twitter/subsystems/nudges/tracking/b;->a:Lcom/twitter/database/lru/c0;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/twitter/database/lru/c0;->get(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v1

    new-instance v3, Lcom/twitter/app/bookmarks/folders/dialog/c;

    sget-object v5, Lcom/twitter/subsystems/nudges/tracking/c;->f:Lcom/twitter/subsystems/nudges/tracking/c;

    invoke-direct {v3, v5, v13}, Lcom/twitter/app/bookmarks/folders/dialog/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v1

    new-instance v3, Lcom/twitter/subsystems/nudges/engagements/t$a;

    invoke-direct {v3, v0, v9}, Lcom/twitter/subsystems/nudges/engagements/t$a;-><init>(Lcom/twitter/subsystems/nudges/engagements/t;Lcom/twitter/subsystems/nudges/articles/b;)V

    new-instance v5, Lcom/twitter/app/settings/i1;

    const/4 v6, 0x6

    invoke-direct {v5, v3, v6}, Lcom/twitter/app/settings/i1;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v3, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v1, v5, v3}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-virtual {v14, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :cond_d
    :goto_7
    move v1, v13

    goto/16 :goto_10

    :cond_e
    const-string v6, "pref_has_displayed_article_nudge_before"

    const/4 v7, 0x0

    invoke-interface {v8, v6, v7}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    iget-object v7, v0, Lcom/twitter/subsystems/nudges/engagements/t;->j:Lcom/twitter/subsystems/nudges/engagements/h;

    iget-object v12, v7, Lcom/twitter/subsystems/nudges/engagements/h;->a:Lcom/twitter/subsystems/nudges/engagements/h$b;

    sget-object v13, Lcom/twitter/subsystems/nudges/engagements/h$b;->NOT_SHOWN:Lcom/twitter/subsystems/nudges/engagements/h$b;

    if-eq v12, v13, :cond_f

    const/4 v12, 0x1

    goto :goto_8

    :cond_f
    const/4 v12, 0x0

    :goto_8
    const-string v13, "<set-?>"

    if-nez v11, :cond_10

    sget-object v1, Lcom/twitter/subsystems/nudges/engagements/h$b;->EXPANDED:Lcom/twitter/subsystems/nudges/engagements/h$b;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v7, Lcom/twitter/subsystems/nudges/engagements/h;->a:Lcom/twitter/subsystems/nudges/engagements/h$b;

    move-object/from16 v13, v16

    const/4 v1, 0x0

    invoke-virtual {v4, v15, v13, v1}, Lcom/twitter/subsystems/nudges/engagements/n;->q0(Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-interface/range {p9 .. p9}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v1

    const/4 v7, 0x1

    invoke-interface {v1, v6, v7}, Lcom/twitter/util/prefs/i$c;->g(Ljava/lang/String;Z)Lcom/twitter/util/prefs/i$c;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/util/prefs/i$c;->f()V

    goto :goto_9

    :cond_10
    if-nez v12, :cond_11

    sget-object v6, Lcom/twitter/subsystems/nudges/engagements/h$b;->CONDENSED:Lcom/twitter/subsystems/nudges/engagements/h$b;

    invoke-static {v6, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v7, Lcom/twitter/subsystems/nudges/engagements/h;->a:Lcom/twitter/subsystems/nudges/engagements/h$b;

    const/4 v6, 0x0

    invoke-virtual {v4, v1, v6}, Lcom/twitter/subsystems/nudges/engagements/n;->p0(Ljava/lang/String;Z)V

    :cond_11
    :goto_9
    iget-object v1, v9, Lcom/twitter/subsystems/nudges/articles/b;->f:Ljava/lang/String;

    iget-object v6, v9, Lcom/twitter/subsystems/nudges/articles/b;->d:Lcom/twitter/model/card/i;

    iget-object v7, v9, Lcom/twitter/subsystems/nudges/articles/b;->e:Ljava/lang/String;

    if-eqz v6, :cond_12

    if-eqz v7, :cond_12

    if-eqz v1, :cond_12

    const/4 v8, 0x1

    goto :goto_a

    :cond_12
    const/4 v8, 0x0

    :goto_a
    const/16 v11, 0x8

    iget-object v12, v4, Lcom/twitter/subsystems/nudges/engagements/n;->o:Landroid/widget/TextView;

    iget-object v13, v4, Lcom/twitter/subsystems/nudges/engagements/n;->n:Landroid/view/View;

    if-eqz v8, :cond_1a

    const/4 v8, 0x0

    invoke-virtual {v13, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v12, v4, Lcom/twitter/subsystems/nudges/engagements/n;->k:Lcom/twitter/ui/util/e;

    if-eqz v1, :cond_15

    const v15, 0x7f0b02f2

    invoke-virtual {v13, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    iget v2, v12, Lcom/twitter/ui/util/e;->c:F

    invoke-virtual {v15, v8, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v2, "vanity_url"

    invoke-virtual {v15, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_13

    const/4 v1, 0x1

    goto :goto_b

    :cond_13
    const/4 v1, 0x0

    :goto_b
    if-eqz v1, :cond_14

    move v1, v11

    goto :goto_c

    :cond_14
    const/4 v1, 0x0

    :goto_c
    invoke-virtual {v15, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    if-eqz v6, :cond_16

    iget-object v1, v6, Lcom/twitter/model/card/i;->a:Ljava/lang/String;

    iget-object v2, v6, Lcom/twitter/model/card/i;->b:Lcom/twitter/util/math/k;

    const/4 v6, 0x0

    invoke-static {v1, v2, v6}, Lcom/twitter/media/util/r;->b(Ljava/lang/String;Lcom/twitter/util/math/k;Lcom/twitter/media/manager/h$a;)Lcom/twitter/media/request/a$a;

    move-result-object v1

    iget-object v2, v4, Lcom/twitter/subsystems/nudges/engagements/n;->Y:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    const/4 v6, 0x1

    invoke-virtual {v2, v1, v6}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    const-string v1, "promo_image"

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/twitter/media/ui/image/g;->getDefaultDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/twitter/media/ui/image/g;->setDefaultDrawable(Landroid/graphics/drawable/Drawable;)V

    const-string v1, "card"

    invoke-virtual {v2, v1}, Lcom/twitter/media/ui/image/g;->setImageType(Ljava/lang/String;)V

    :cond_16
    if-eqz v7, :cond_19

    const v1, 0x7f0b02f0

    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v2, "title"

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget v2, v12, Lcom/twitter/ui/util/e;->c:F

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_17

    const/4 v2, 0x1

    goto :goto_d

    :cond_17
    const/4 v2, 0x0

    :goto_d
    if-eqz v2, :cond_18

    move v2, v11

    goto :goto_e

    :cond_18
    const/4 v2, 0x0

    :goto_e
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_19
    const/4 v8, 0x0

    goto :goto_f

    :cond_1a
    invoke-virtual {v13, v11}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f08055e

    invoke-virtual {v10, v1}, Lcom/twitter/ui/color/core/c;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1b

    const v2, 0x7f0600ff

    invoke-virtual {v10, v2}, Lcom/twitter/ui/color/core/c;->c(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_1b
    const/4 v2, 0x0

    invoke-virtual {v12, v1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/text/SpannableString;

    iget-object v2, v9, Lcom/twitter/subsystems/nudges/articles/b;->b:Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v6, Lcom/twitter/subsystems/nudges/engagements/i;

    invoke-direct {v6, v2}, Lcom/twitter/subsystems/nudges/engagements/i;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v7, 0x11

    const/4 v8, 0x0

    invoke-virtual {v1, v6, v8, v2, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v12}, Landroidx/core/view/z0;->e(Landroid/view/View;)V

    :goto_f
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v4, Lcom/twitter/subsystems/nudges/engagements/n;->Z:Landroid/widget/Button;

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v4, Lcom/twitter/subsystems/nudges/engagements/n;->x:Landroid/view/View;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    move-object/from16 v3, p4

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "resourceProvider"

    invoke-static {v10, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f040012

    const/4 v6, 0x0

    invoke-virtual {v10, v3, v6}, Lcom/twitter/ui/color/core/c;->b(II)I

    move-result v3

    int-to-float v7, v11

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v2

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    new-instance v8, Landroid/graphics/drawable/shapes/RoundRectShape;

    new-array v10, v11, [F

    aput v7, v10, v6

    const/4 v6, 0x1

    aput v7, v10, v6

    const/4 v6, 0x2

    aput v7, v10, v6

    const/4 v6, 0x3

    aput v7, v10, v6

    const/4 v6, 0x4

    aput v7, v10, v6

    const/4 v6, 0x5

    aput v7, v10, v6

    const/4 v6, 0x6

    aput v7, v10, v6

    const/4 v6, 0x7

    aput v7, v10, v6

    const/4 v6, 0x0

    invoke-direct {v8, v10, v6, v6}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-virtual {v2, v8}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v6

    const/high16 v7, -0x1000000

    const v8, 0x3dcccccd    # 0.1f

    invoke-static {v8, v3, v7}, Lcom/twitter/util/ui/p;->b(FII)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v3, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v6, 0x10100a7

    filled-new-array {v6}, [I

    move-result-object v6

    invoke-virtual {v3, v6, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v1, p11

    invoke-interface {v1, v9, v5}, Lcom/twitter/subsystems/nudges/engagements/e;->b(Lcom/twitter/subsystems/nudges/articles/b;Lcom/twitter/analytics/common/a;)V

    const/4 v1, 0x4

    :goto_10
    new-array v2, v1, [Lio/reactivex/disposables/c;

    new-instance v1, Lcom/twitter/android/liveevent/player/data/l;

    sget-object v3, Lcom/twitter/subsystems/nudges/engagements/m;->f:Lcom/twitter/subsystems/nudges/engagements/m;

    const/4 v5, 0x6

    invoke-direct {v1, v3, v5}, Lcom/twitter/android/liveevent/player/data/l;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v3, v4, Lcom/twitter/subsystems/nudges/engagements/n;->L:Lio/reactivex/r;

    invoke-virtual {v3, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const-string v3, "map(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/twitter/subsystems/nudges/engagements/p;

    invoke-direct {v5, v0, v9}, Lcom/twitter/subsystems/nudges/engagements/p;-><init>(Lcom/twitter/subsystems/nudges/engagements/t;Lcom/twitter/subsystems/nudges/articles/b;)V

    invoke-virtual {v1, v5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    const/4 v5, 0x0

    aput-object v1, v2, v5

    new-instance v1, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n0;

    sget-object v5, Lcom/twitter/subsystems/nudges/engagements/j;->f:Lcom/twitter/subsystems/nudges/engagements/j;

    const/4 v6, 0x4

    invoke-direct {v1, v5, v6}, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n0;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v5, v4, Lcom/twitter/subsystems/nudges/engagements/n;->M:Lio/reactivex/r;

    invoke-virtual {v5, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/twitter/subsystems/nudges/engagements/q;

    move-object/from16 v6, p7

    invoke-direct {v5, v0, v9, v6}, Lcom/twitter/subsystems/nudges/engagements/q;-><init>(Lcom/twitter/subsystems/nudges/engagements/t;Lcom/twitter/subsystems/nudges/articles/b;Lcom/twitter/network/navigation/uri/x;)V

    invoke-virtual {v1, v5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    const/4 v5, 0x1

    aput-object v1, v2, v5

    new-instance v1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/o;

    sget-object v5, Lcom/twitter/subsystems/nudges/engagements/l;->f:Lcom/twitter/subsystems/nudges/engagements/l;

    const/4 v7, 0x5

    invoke-direct {v1, v5, v7}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/o;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v5, v4, Lcom/twitter/subsystems/nudges/engagements/n;->X:Lio/reactivex/r;

    invoke-virtual {v5, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/twitter/subsystems/nudges/engagements/r;

    invoke-direct {v5, v0, v9, v6}, Lcom/twitter/subsystems/nudges/engagements/r;-><init>(Lcom/twitter/subsystems/nudges/engagements/t;Lcom/twitter/subsystems/nudges/articles/b;Lcom/twitter/network/navigation/uri/x;)V

    invoke-virtual {v1, v5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    const/4 v5, 0x2

    aput-object v1, v2, v5

    new-instance v1, Lcom/twitter/android/hydra/invite/n;

    sget-object v5, Lcom/twitter/subsystems/nudges/engagements/k;->f:Lcom/twitter/subsystems/nudges/engagements/k;

    const/4 v6, 0x7

    invoke-direct {v1, v5, v6}, Lcom/twitter/android/hydra/invite/n;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v4, Lcom/twitter/subsystems/nudges/engagements/n;->Q:Lio/reactivex/r;

    invoke-virtual {v4, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/subsystems/nudges/engagements/s;

    invoke-direct {v3, v0, v9}, Lcom/twitter/subsystems/nudges/engagements/s;-><init>(Lcom/twitter/subsystems/nudges/engagements/t;Lcom/twitter/subsystems/nudges/articles/b;)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v2, v3

    invoke-virtual {v14, v2}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    new-instance v1, Lcom/twitter/app/timeline/c;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lcom/twitter/app/timeline/c;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, p8

    invoke-virtual {v2, v1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    :cond_1c
    return-void
.end method


# virtual methods
.method public final C1(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/subsystems/nudges/engagements/t;->g:Lcom/twitter/subsystems/nudges/b;

    invoke-virtual {v0}, Lcom/twitter/subsystems/nudges/b;->s()Lcom/twitter/subsystems/nudges/articles/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Lcom/twitter/subsystems/nudges/engagements/t;->n2(Lcom/twitter/subsystems/nudges/articles/b;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final L(Landroid/os/Parcelable;)V
    .locals 3

    check-cast p1, Lcom/twitter/subsystems/nudges/engagements/h;

    iput-object p1, p0, Lcom/twitter/subsystems/nudges/engagements/t;->j:Lcom/twitter/subsystems/nudges/engagements/h;

    iget-object p1, p1, Lcom/twitter/subsystems/nudges/engagements/h;->a:Lcom/twitter/subsystems/nudges/engagements/h$b;

    sget-object v0, Lcom/twitter/subsystems/nudges/engagements/t$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/subsystems/nudges/engagements/t;->k:Lcom/twitter/subsystems/nudges/engagements/n;

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/twitter/subsystems/nudges/engagements/t;->q:Ljava/lang/String;

    invoke-virtual {v2, p1, v1}, Lcom/twitter/subsystems/nudges/engagements/n;->p0(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/twitter/subsystems/nudges/engagements/t;->e:Landroid/content/res/Resources;

    const v0, 0x7f151475

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1, v1}, Lcom/twitter/subsystems/nudges/engagements/n;->p0(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/twitter/subsystems/nudges/engagements/t;->r:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/twitter/subsystems/nudges/engagements/t;->p:Ljava/lang/String;

    invoke-virtual {v2, p1, v0, v1}, Lcom/twitter/subsystems/nudges/engagements/n;->q0(Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/twitter/subsystems/nudges/engagements/t;->m:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/twitter/subsystems/nudges/engagements/t;->l:Ljava/lang/String;

    invoke-virtual {v2, p1, v0, v1}, Lcom/twitter/subsystems/nudges/engagements/n;->q0(Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method public final e0()Lio/reactivex/a0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/a0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/subsystems/nudges/engagements/t;->g:Lcom/twitter/subsystems/nudges/b;

    invoke-virtual {v0}, Lcom/twitter/subsystems/nudges/b;->u()Lcom/twitter/model/core/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v0

    iget-object v2, p0, Lcom/twitter/subsystems/nudges/engagements/t;->i:Lcom/twitter/subsystems/nudges/tracking/b;

    iget-object v2, v2, Lcom/twitter/subsystems/nudges/tracking/b;->a:Lcom/twitter/database/lru/c0;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/twitter/database/lru/c0;->get(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/bookmarks/folders/dialog/c;

    const/4 v2, 0x4

    sget-object v3, Lcom/twitter/subsystems/nudges/tracking/c;->f:Lcom/twitter/subsystems/nudges/tracking/c;

    invoke-direct {v1, v3, v2}, Lcom/twitter/app/bookmarks/folders/dialog/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final k2(ILjava/lang/String;)Ljava/lang/CharSequence;
    .locals 4

    if-nez p1, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    invoke-static {p2}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "getString(...)"

    iget-object v2, p0, Lcom/twitter/subsystems/nudges/engagements/t;->e:Landroid/content/res/Resources;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/twitter/app/viewhost/b;->o()Lcom/twitter/util/ui/r;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/ui/r;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "getContext(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/view/View$OnClickListener;

    new-instance v2, Lcom/twitter/subsystems/nudges/engagements/o;

    invoke-direct {v2, p0, p2}, Lcom/twitter/subsystems/nudges/engagements/o;-><init>(Lcom/twitter/subsystems/nudges/engagements/t;Ljava/lang/String;)V

    const/4 p2, 0x0

    aput-object v2, v1, p2

    invoke-static {v0, p1, v1}, Lcom/twitter/ui/util/i;->a(Landroid/content/Context;Ljava/lang/String;[Landroid/view/View$OnClickListener;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method

.method public final n2(Lcom/twitter/subsystems/nudges/articles/b;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/twitter/subsystems/nudges/engagements/t;->h:Lcom/twitter/subsystems/nudges/engagements/e;

    iget-object v1, p0, Lcom/twitter/subsystems/nudges/engagements/t;->y:Lcom/twitter/analytics/common/a;

    invoke-interface {v0, p1, v1}, Lcom/twitter/subsystems/nudges/engagements/e;->d(Lcom/twitter/subsystems/nudges/articles/b;Lcom/twitter/analytics/common/a;)V

    iget-object v0, p0, Lcom/twitter/subsystems/nudges/engagements/t;->k:Lcom/twitter/subsystems/nudges/engagements/n;

    iget-object v0, v0, Lcom/twitter/subsystems/nudges/engagements/n;->l:Landroid/widget/LinearLayout;

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/twitter/subsystems/nudges/engagements/t;->q:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lcom/twitter/subsystems/nudges/engagements/t;->n:Lcom/twitter/subsystems/nudges/engagements/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, p2, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0e061f

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b10d9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f0b10d6

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iget v1, p0, Lcom/twitter/subsystems/nudges/engagements/t;->x:I

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2, v0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    iget-object p2, p0, Lcom/twitter/subsystems/nudges/engagements/t;->i:Lcom/twitter/subsystems/nudges/tracking/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, Lcom/twitter/subsystems/nudges/articles/b;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lcom/twitter/subsystems/nudges/tracking/a;

    invoke-direct {v3, v0, v1}, Lcom/twitter/subsystems/nudges/tracking/a;-><init>(J)V

    iget-object p2, p2, Lcom/twitter/subsystems/nudges/tracking/b;->a:Lcom/twitter/database/lru/c0;

    invoke-interface {p2, v2, v3}, Lcom/twitter/database/lru/c0;->c(Ljava/lang/Object;Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p2

    const-string v0, "set(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/subsystems/nudges/articles/b;->b:Ljava/lang/String;

    iget-object p2, p0, Lcom/twitter/subsystems/nudges/engagements/t;->o:Lcom/twitter/network/navigation/uri/x;

    invoke-virtual {p2, p1}, Lcom/twitter/network/navigation/uri/x;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/subsystems/nudges/engagements/t;->f:Lcom/twitter/app/common/dialog/o;

    const/4 p2, -0x1

    invoke-interface {p1, p2}, Lcom/twitter/app/common/dialog/o;->J(I)V

    return-void
.end method

.method public final w1()Landroid/os/Parcelable;
    .locals 1

    iget-object v0, p0, Lcom/twitter/subsystems/nudges/engagements/t;->j:Lcom/twitter/subsystems/nudges/engagements/h;

    return-object v0
.end method
