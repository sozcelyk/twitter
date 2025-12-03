.class public final Lcom/twitter/app/profiles/edit/editprofile/s;
.super Lcom/twitter/app/profiles/edit/editprofile/j;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/widget/PopupEditText$d;
.implements Landroid/view/View$OnFocusChangeListener;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/Filterable;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Lcom/twitter/geo/controller/d;


# static fields
.field public static final synthetic t4:I


# instance fields
.field public final N3:Landroid/widget/EditText;

.field public final O3:Landroid/widget/EditText;

.field public final P3:Landroid/widget/EditText;

.field public final Q3:Lcom/twitter/ui/widget/TwitterEditText;

.field public final R3:Landroid/view/View;

.field public final S3:Landroid/view/View;

.field public final T3:Lcom/twitter/ui/widget/PopupEditText;

.field public U3:Landroid/widget/ImageView;

.field public V3:Z

.field public final W3:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

.field public final X3:Landroid/widget/ScrollView;

.field public Y3:Ljava/lang/String;

.field public Z3:Ljava/lang/String;

.field public a4:Ljava/lang/String;

.field public final b4:Z

.field public final c4:Lcom/twitter/model/core/entity/t;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d4:Lcom/twitter/model/core/entity/t;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public e4:Lcom/twitter/geo/controller/e;

.field public f4:Lcom/twitter/geo/controller/c;

.field public final g4:Ljava/util/regex/Pattern;

.field public final h4:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/onboarding/ocf/username/e;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i4:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/tipjar/data/TipJarActivityArgs;",
            "Lcom/twitter/tipjar/data/TipJarSuccess;",
            ">;"
        }
    .end annotation
.end field

.field public final j4:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/business/api/ProfessionalSettingsContentViewArgs;",
            "Lcom/twitter/business/api/ProfessionalSettingsContentViewResult;",
            ">;"
        }
    .end annotation
.end field

.field public final k4:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/profiles/editbirthdate/EditBirthdateArgs;",
            "Lcom/twitter/profiles/editbirthdate/EditBirthdateContentViewResult;",
            ">;"
        }
    .end annotation
.end field

.field public final l4:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/app/profiles/edit/EditVerifiedPhoneArgs;",
            "Lcom/twitter/app/profiles/edit/EditVerifiedPhoneContentViewResult;",
            ">;"
        }
    .end annotation
.end field

.field public final m4:Lcom/twitter/professional/repository/s0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public n4:Lcom/twitter/util/collection/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/collection/l0<",
            "Lcom/twitter/model/core/entity/j0;",
            ">;"
        }
    .end annotation
.end field

.field public final o4:Lcom/twitter/util/di/scope/e;

.field public final p4:Lcom/twitter/util/android/a0;

.field public final q4:Lcom/twitter/professional/core/c;

.field public r4:Z

.field public final s4:Lcom/twitter/app/profiles/edit/editprofile/VerifiedNameInlineCalloutViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/s;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/util/rx/q;Landroid/os/Bundle;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/profiles/m;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/android/a0;Lcom/twitter/professional/core/c;Lcom/twitter/app/common/account/s;Lcom/twitter/util/config/w;Lcom/twitter/app/common/args/d;Lcom/twitter/search/provider/g;Lcom/twitter/app/profiles/edit/editprofile/y;Lcom/twitter/app/profiles/edit/editprofile/VerifiedNameInlineCalloutViewModel;)V
    .locals 28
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
    .param p20    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p21    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p22    # Lcom/twitter/app/common/inject/state/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p23    # Lcom/twitter/profiles/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p24    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p25    # Lcom/twitter/util/android/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p26    # Lcom/twitter/professional/core/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p27    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p28    # Lcom/twitter/util/config/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p29    # Lcom/twitter/app/common/args/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p30    # Lcom/twitter/search/provider/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p31    # Lcom/twitter/app/profiles/edit/editprofile/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p32    # Lcom/twitter/app/profiles/edit/editprofile/VerifiedNameInlineCalloutViewModel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v13, p7

    move-object/from16 v12, p21

    move-object/from16 v11, p24

    move-object/from16 v10, p25

    move-object/from16 v9, p28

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

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p29

    move-object/from16 v26, p30

    invoke-direct/range {v0 .. v26}, Lcom/twitter/app/profiles/edit/editprofile/j;-><init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/s;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/util/rx/q;Landroid/os/Bundle;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/profiles/m;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/args/d;Lcom/twitter/search/provider/g;)V

    const/4 v0, 0x1

    move-object/from16 v1, p0

    iput-boolean v0, v1, Lcom/twitter/app/profiles/edit/editprofile/s;->V3:Z

    sget-object v2, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    iput-object v2, v1, Lcom/twitter/app/profiles/edit/editprofile/s;->n4:Lcom/twitter/util/collection/l0;

    new-instance v2, Lcom/twitter/app/profiles/edit/editprofile/p;

    invoke-direct {v2, v1}, Lcom/twitter/app/profiles/edit/editprofile/p;-><init>(Lcom/twitter/app/profiles/edit/editprofile/s;)V

    move-object/from16 v3, p22

    invoke-interface {v3, v2}, Lcom/twitter/app/common/inject/state/g;->c(Lcom/twitter/app/common/inject/state/f;)Lio/reactivex/disposables/c;

    move-object/from16 v2, p32

    iput-object v2, v1, Lcom/twitter/app/profiles/edit/editprofile/s;->s4:Lcom/twitter/app/profiles/edit/editprofile/VerifiedNameInlineCalloutViewModel;

    move-object/from16 v2, p25

    iput-object v2, v1, Lcom/twitter/app/profiles/edit/editprofile/s;->p4:Lcom/twitter/util/android/a0;

    invoke-interface/range {p27 .. p27}, Lcom/twitter/app/common/account/s;->z()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/twitter/config/experiments/a;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface/range {p27 .. p27}, Lcom/twitter/app/common/account/s;->w()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f151993

    move-object/from16 v5, p7

    invoke-virtual {v5, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Lcom/twitter/util/android/a0;->f(ILjava/lang/CharSequence;)V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/legacy/e;->r4()V

    goto :goto_0

    :cond_0
    move-object/from16 v5, p7

    :goto_0
    const v2, 0x7f0b0de6

    invoke-virtual {v1, v2}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ScrollView;

    iput-object v2, v1, Lcom/twitter/app/profiles/edit/editprofile/s;->X3:Landroid/widget/ScrollView;

    const v2, 0x7f0b057b

    invoke-virtual {v1, v2}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    iput-object v2, v1, Lcom/twitter/app/profiles/edit/editprofile/s;->N3:Landroid/widget/EditText;

    const v3, 0x7f0b0586

    invoke-virtual {v1, v3}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    iput-object v3, v1, Lcom/twitter/app/profiles/edit/editprofile/s;->O3:Landroid/widget/EditText;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v4

    const-string v6, "edit_profile_username_enabled"

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v7}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v4

    const/4 v6, 0x0

    const/16 v8, 0x8

    if-eqz v4, :cond_1

    const v4, 0x7f0802e8

    invoke-static {v5, v4}, Lcom/twitter/app/dm/inbox/f;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    const v4, 0x7f0b0588

    invoke-virtual {v1, v4}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    iput-object v4, v1, Lcom/twitter/app/profiles/edit/editprofile/s;->P3:Landroid/widget/EditText;

    const v4, 0x7f0b01cf

    invoke-virtual {v1, v4}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/widget/TwitterEditText;

    iput-object v4, v1, Lcom/twitter/app/profiles/edit/editprofile/s;->Q3:Lcom/twitter/ui/widget/TwitterEditText;

    const v9, 0x7f0b057a

    invoke-virtual {v1, v9}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/twitter/ui/widget/PopupEditText;

    iput-object v9, v1, Lcom/twitter/app/profiles/edit/editprofile/s;->T3:Lcom/twitter/ui/widget/PopupEditText;

    const v10, 0x7f0b1248

    invoke-virtual {v1, v10}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v10

    iput-object v10, v1, Lcom/twitter/app/profiles/edit/editprofile/s;->R3:Landroid/view/View;

    const v11, 0x7f0b10b9

    invoke-virtual {v1, v11}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v11

    iput-object v11, v1, Lcom/twitter/app/profiles/edit/editprofile/s;->S3:Landroid/view/View;

    const v12, 0x7f0b1012

    invoke-virtual {v1, v12}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    iput-object v12, v1, Lcom/twitter/app/profiles/edit/editprofile/s;->W3:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v6}, Landroidx/appcompat/widget/AppCompatEditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v4

    const-string v12, "verified_phone_label_enabled"

    invoke-virtual {v4, v12, v7}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v4

    const/4 v12, 0x2

    if-eqz v4, :cond_2

    sget-object v4, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    move-object/from16 v10, p31

    invoke-virtual {v10, v4}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v4

    new-instance v10, Lcom/twitter/android/liveevent/card/b;

    invoke-direct {v10, v1, v0}, Lcom/twitter/android/liveevent/card/b;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Lcom/twitter/android/liveevent/card/d;

    invoke-direct {v13, v1, v12}, Lcom/twitter/android/liveevent/card/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v10, v13}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v4

    new-instance v10, Lcom/twitter/analytics/tracking/b;

    invoke-direct {v10, v7, v4}, Lcom/twitter/analytics/tracking/b;-><init>(ILio/reactivex/disposables/c;)V

    move-object/from16 v4, p24

    invoke-virtual {v4, v10}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    goto :goto_2

    :cond_2
    move-object/from16 v4, p24

    invoke-virtual {v10, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-virtual {v11, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v10, v1, Lcom/twitter/app/legacy/o;->p:Lcom/twitter/app/common/y;

    new-instance v13, Lcom/twitter/app/di/app/d;

    invoke-direct {v13}, Lcom/twitter/app/di/app/d;-><init>()V

    const-class v14, Ljava/lang/String;

    invoke-interface {v10, v14, v13}, Lcom/twitter/app/common/y;->c(Ljava/lang/Class;Lcom/twitter/app/common/d0;)Lcom/twitter/app/common/r;

    move-result-object v10

    iput-object v10, v1, Lcom/twitter/app/profiles/edit/editprofile/s;->h4:Lcom/twitter/app/common/r;

    iput-object v4, v1, Lcom/twitter/app/profiles/edit/editprofile/s;->o4:Lcom/twitter/util/di/scope/e;

    move-object/from16 v13, p26

    iput-object v13, v1, Lcom/twitter/app/profiles/edit/editprofile/s;->q4:Lcom/twitter/professional/core/c;

    invoke-interface {v10}, Lcom/twitter/app/common/r;->a()Lio/reactivex/r;

    move-result-object v10

    new-instance v13, Lcom/twitter/app/profiles/edit/editprofile/m;

    invoke-direct {v13, v1}, Lcom/twitter/app/profiles/edit/editprofile/m;-><init>(Lcom/twitter/app/profiles/edit/editprofile/s;)V

    invoke-static {v10, v13}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    iget-object v10, v1, Lcom/twitter/app/legacy/o;->p:Lcom/twitter/app/common/y;

    const-class v13, Lcom/twitter/tipjar/data/TipJarSuccess;

    invoke-interface {v10, v13}, Lcom/twitter/app/common/y;->a(Ljava/lang/Class;)Lcom/twitter/app/common/r;

    move-result-object v10

    iput-object v10, v1, Lcom/twitter/app/profiles/edit/editprofile/s;->i4:Lcom/twitter/app/common/r;

    invoke-interface {v10}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object v10

    new-instance v13, Lcom/twitter/app/profiles/i;

    invoke-direct {v13, v1, v0}, Lcom/twitter/app/profiles/i;-><init>(Lcom/twitter/app/legacy/o;I)V

    invoke-static {v10, v13}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    iget-object v10, v1, Lcom/twitter/app/legacy/o;->p:Lcom/twitter/app/common/y;

    const-class v13, Lcom/twitter/business/api/ProfessionalSettingsContentViewResult;

    invoke-interface {v10, v13}, Lcom/twitter/app/common/y;->a(Ljava/lang/Class;)Lcom/twitter/app/common/r;

    move-result-object v10

    iput-object v10, v1, Lcom/twitter/app/profiles/edit/editprofile/s;->j4:Lcom/twitter/app/common/r;

    invoke-interface {v10}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object v10

    new-instance v13, Lcom/twitter/app/profiles/j;

    invoke-direct {v13, v1, v0}, Lcom/twitter/app/profiles/j;-><init>(Lcom/twitter/app/legacy/o;I)V

    invoke-static {v10, v13}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    iget-object v10, v1, Lcom/twitter/app/legacy/o;->p:Lcom/twitter/app/common/y;

    const-class v13, Lcom/twitter/app/profiles/edit/EditVerifiedPhoneContentViewResult;

    invoke-interface {v10, v13}, Lcom/twitter/app/common/y;->a(Ljava/lang/Class;)Lcom/twitter/app/common/r;

    move-result-object v10

    iput-object v10, v1, Lcom/twitter/app/profiles/edit/editprofile/s;->l4:Lcom/twitter/app/common/r;

    invoke-interface {v10}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object v10

    new-instance v13, Lcom/twitter/android/login/b;

    invoke-direct {v13, v1, v12}, Lcom/twitter/android/login/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v13}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    const-class v10, Lcom/twitter/profiles/editbirthdate/EditBirthdateContentViewResult;

    move-object/from16 v12, p18

    invoke-interface {v12, v10}, Lcom/twitter/app/common/y;->a(Ljava/lang/Class;)Lcom/twitter/app/common/r;

    move-result-object v10

    iput-object v10, v1, Lcom/twitter/app/profiles/edit/editprofile/s;->k4:Lcom/twitter/app/common/r;

    invoke-interface {v10}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object v10

    new-instance v12, Lcom/twitter/app/profiles/k;

    invoke-direct {v12, v1, v0}, Lcom/twitter/app/profiles/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v12}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    const v10, 0x7f0b12c1

    invoke-virtual {v1, v10}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/RelativeLayout;

    invoke-static {v10}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->V1:Lcom/twitter/media/ui/image/UserImageView;

    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v10, Lcom/twitter/geo/controller/e;

    const-string v12, "me"

    const-string v13, "profile"

    invoke-direct {v10, v5, v12, v13}, Lcom/twitter/geo/controller/e;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v1, Lcom/twitter/app/profiles/edit/editprofile/s;->e4:Lcom/twitter/geo/controller/e;

    iput-object v1, v10, Lcom/twitter/geo/controller/e;->j:Lcom/twitter/geo/controller/d;

    const-string v10, "profile_structured_location_enabled"

    move-object/from16 v12, p28

    invoke-virtual {v12, v10, v7}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_4

    iget-object v10, v1, Lcom/twitter/app/profiles/edit/editprofile/s;->e4:Lcom/twitter/geo/controller/e;

    iget-object v13, v10, Lcom/twitter/geo/controller/e;->f:Lcom/twitter/geo/controller/e$a;

    if-nez v13, :cond_3

    new-instance v13, Lcom/twitter/geo/controller/e$a;

    iget-object v14, v10, Lcom/twitter/geo/controller/e;->a:Landroid/content/Context;

    invoke-direct {v13, v14}, Lcom/twitter/geo/controller/e$a;-><init>(Landroid/content/Context;)V

    iput-object v13, v10, Lcom/twitter/geo/controller/e;->f:Lcom/twitter/geo/controller/e$a;

    :cond_3
    iget-object v10, v10, Lcom/twitter/geo/controller/e;->f:Lcom/twitter/geo/controller/e$a;

    invoke-virtual {v9, v10}, Lcom/twitter/ui/widget/PopupEditText;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {v9, v1}, Lcom/twitter/ui/widget/PopupEditText;->setPopupEditTextListener(Lcom/twitter/ui/widget/PopupEditText$d;)V

    sget-object v10, Lcom/twitter/ui/widget/PopupEditText;->g4:Lcom/twitter/ui/widget/PopupEditText$a;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/w4;->h()I

    move-result v10

    int-to-long v13, v10

    invoke-virtual {v9, v1, v13, v14}, Lcom/twitter/ui/widget/PopupEditText;->r(Landroid/widget/Filterable;J)V

    invoke-virtual {v9, v1}, Lcom/twitter/ui/widget/PopupEditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v10

    invoke-virtual {v10, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v10, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {v9, v1}, Lcom/twitter/ui/widget/TwitterEditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_4
    new-instance v10, Lcom/twitter/app/profiles/edit/editprofile/q;

    invoke-direct {v10, v1}, Lcom/twitter/app/profiles/edit/editprofile/q;-><init>(Lcom/twitter/app/profiles/edit/editprofile/s;)V

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v9

    invoke-interface {v9}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v9

    new-instance v10, Lcom/twitter/profiles/c;

    move-object/from16 v13, p1

    invoke-direct {v10, v13}, Lcom/twitter/profiles/c;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v10}, Lcom/twitter/profiles/c;->c()Z

    move-result v14

    iput-boolean v14, v1, Lcom/twitter/app/profiles/edit/editprofile/s;->b4:Z

    new-instance v15, Lcom/twitter/android/broadcast/fullscreen/chrome/k;

    invoke-direct {v15, v1, v0}, Lcom/twitter/android/broadcast/fullscreen/chrome/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v14, :cond_7

    const-string v3, "update_profile"

    invoke-virtual {v13, v3, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "name"

    invoke-virtual {v13, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v14, "description"

    invoke-virtual {v13, v14}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Lcom/twitter/model/core/entity/e1;

    const-string v15, "url"

    invoke-virtual {v13, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v6, "location"

    invoke-virtual {v13, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lcom/twitter/model/core/entity/geo/d;->m:Lcom/twitter/model/core/entity/geo/d$c;

    const-string v7, "structured_location"

    invoke-virtual {v13, v7}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v7

    invoke-static {v7, v8}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/core/entity/geo/d;

    move-object/from16 v27, v14

    move-object v14, v6

    move-object/from16 v6, v27

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v0}, Lcom/twitter/profiles/util/a;->g(Lcom/twitter/model/core/entity/h1;Z)Lcom/twitter/model/core/entity/e1;

    move-result-object v6

    iget-object v7, v9, Lcom/twitter/model/core/entity/h1;->q:Lcom/twitter/util/collection/l0;

    invoke-static {v7}, Lcom/twitter/util/collection/l0;->c(Lcom/twitter/util/collection/l0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/core/entity/geo/d;

    iget-object v8, v9, Lcom/twitter/model/core/entity/h1;->f:Ljava/lang/String;

    iget-object v14, v9, Lcom/twitter/model/core/entity/h1;->p:Ljava/lang/String;

    move-object v15, v8

    :goto_3
    iget-object v8, v9, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    const/4 v9, 0x0

    move-object/from16 p8, p0

    move-object/from16 p9, v3

    move-object/from16 p10, v8

    move-object/from16 p11, v6

    move-object/from16 p12, v15

    move-object/from16 p13, v14

    move-object/from16 p14, v7

    move-object/from16 p15, v9

    invoke-virtual/range {p8 .. p15}, Lcom/twitter/app/profiles/edit/editprofile/s;->Y4(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/core/entity/e1;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/core/entity/geo/d;Lcom/twitter/model/core/entity/f1;)V

    invoke-virtual {v10}, Lcom/twitter/profiles/c;->b()Lcom/twitter/media/model/i;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v6, Lcom/twitter/model/media/n;->g:Lcom/twitter/model/media/n;

    invoke-static {v3, v6}, Lcom/twitter/model/media/j;->k(Lcom/twitter/media/model/i;Lcom/twitter/model/media/n;)Lcom/twitter/model/media/j;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/media/g;

    iput-object v3, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->M:Lcom/twitter/model/media/g;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/profiles/edit/editprofile/j;->Q4()V

    :cond_6
    invoke-virtual {v10}, Lcom/twitter/profiles/c;->a()Lcom/twitter/media/model/i;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v6, Lcom/twitter/model/media/n;->g:Lcom/twitter/model/media/n;

    invoke-static {v3, v6}, Lcom/twitter/model/media/j;->k(Lcom/twitter/media/model/i;Lcom/twitter/model/media/n;)Lcom/twitter/model/media/j;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/media/g;

    iput-object v3, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->Q:Lcom/twitter/model/media/g;

    iget-object v6, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->V1:Lcom/twitter/media/ui/image/UserImageView;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/twitter/media/ui/image/UserImageView;->F(Ljava/lang/String;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v9}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v9, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    invoke-static {v9, v0}, Lcom/twitter/profiles/util/a;->g(Lcom/twitter/model/core/entity/h1;Z)Lcom/twitter/model/core/entity/e1;

    move-result-object v7

    iget-object v8, v9, Lcom/twitter/model/core/entity/h1;->f:Ljava/lang/String;

    iget-object v10, v9, Lcom/twitter/model/core/entity/h1;->p:Ljava/lang/String;

    iget-object v14, v9, Lcom/twitter/model/core/entity/h1;->q:Lcom/twitter/util/collection/l0;

    invoke-static {v14}, Lcom/twitter/util/collection/l0;->c(Lcom/twitter/util/collection/l0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/twitter/model/core/entity/geo/d;

    iget-object v9, v9, Lcom/twitter/model/core/entity/h1;->x1:Lcom/twitter/model/core/entity/f1;

    move-object/from16 p8, p0

    move-object/from16 p9, v3

    move-object/from16 p10, v6

    move-object/from16 p11, v7

    move-object/from16 p12, v8

    move-object/from16 p13, v10

    move-object/from16 p14, v14

    move-object/from16 p15, v9

    invoke-virtual/range {p8 .. p15}, Lcom/twitter/app/profiles/edit/editprofile/s;->Y4(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/core/entity/e1;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/core/entity/geo/d;Lcom/twitter/model/core/entity/f1;)V

    :cond_8
    :goto_4
    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    const v6, 0x7f0c0068

    move-object/from16 v7, p3

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v6

    const-string v7, "user_display_name_max_limit"

    invoke-virtual {v12, v7, v6}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v6

    invoke-direct {v3, v6}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    new-array v6, v0, [Landroid/text/InputFilter;

    const/4 v7, 0x0

    aput-object v3, v6, v7

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setSelection(I)V

    new-instance v3, Lcom/twitter/app/profiles/edit/editprofile/r;

    invoke-direct {v3, v1}, Lcom/twitter/app/profiles/edit/editprofile/r;-><init>(Lcom/twitter/app/profiles/edit/editprofile/s;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->y1:Lcom/twitter/profiles/HeaderImageView;

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    iget-object v6, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->x1:Lcom/twitter/model/core/entity/h1;

    invoke-static {v5, v6}, Lcom/twitter/profiles/util/a;->e(Landroid/app/Activity;Lcom/twitter/model/core/entity/h1;)I

    move-result v6

    invoke-direct {v3, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v3}, Lcom/twitter/media/ui/image/j;->setDefaultDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->V1:Lcom/twitter/media/ui/image/UserImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->y1:Lcom/twitter/profiles/HeaderImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v2, p21

    if-eqz v2, :cond_9

    const-string v3, "show_camera"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v1, Lcom/twitter/app/profiles/edit/editprofile/s;->V3:Z

    if-nez v3, :cond_9

    iget-object v3, v1, Lcom/twitter/app/profiles/edit/editprofile/s;->U3:Landroid/widget/ImageView;

    const/16 v6, 0x8

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    :cond_9
    const/16 v6, 0x8

    :goto_5
    iget-object v3, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->x1:Lcom/twitter/model/core/entity/h1;

    iget-object v3, v3, Lcom/twitter/model/core/entity/h1;->s:Lcom/twitter/model/core/entity/t;

    if-eqz v3, :cond_a

    iput-object v3, v1, Lcom/twitter/app/profiles/edit/editprofile/s;->c4:Lcom/twitter/model/core/entity/t;

    :cond_a
    if-eqz v2, :cond_b

    sget-object v3, Lcom/twitter/model/core/entity/t;->i:Lcom/twitter/model/core/entity/t$b;

    const-string v7, "updated_birthdate_extended_profile"

    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v7

    invoke-static {v7, v3}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/core/entity/t;

    iput-object v3, v1, Lcom/twitter/app/profiles/edit/editprofile/s;->d4:Lcom/twitter/model/core/entity/t;

    goto :goto_6

    :cond_b
    iget-object v3, v1, Lcom/twitter/app/profiles/edit/editprofile/s;->c4:Lcom/twitter/model/core/entity/t;

    if-eqz v3, :cond_c

    new-instance v7, Lcom/twitter/model/core/entity/t$a;

    invoke-direct {v7, v3}, Lcom/twitter/model/core/entity/t$a;-><init>(Lcom/twitter/model/core/entity/t;)V

    invoke-virtual {v7}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/core/entity/t;

    iput-object v3, v1, Lcom/twitter/app/profiles/edit/editprofile/s;->d4:Lcom/twitter/model/core/entity/t;

    :cond_c
    :goto_6
    iget-object v3, v1, Lcom/twitter/app/profiles/edit/editprofile/s;->d4:Lcom/twitter/model/core/entity/t;

    invoke-virtual {v1, v3}, Lcom/twitter/app/profiles/edit/editprofile/s;->W4(Lcom/twitter/model/core/entity/t;)V

    if-nez v2, :cond_d

    const-string v2, "edit_birthdate"

    const/4 v3, 0x0

    invoke-virtual {v13, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/profiles/edit/editprofile/s;->a5()V

    :cond_d
    const-string v2, "profile_invalid_name_bio_regex"

    invoke-virtual {v12, v2}, Lcom/twitter/util/config/w;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    iput-object v2, v1, Lcom/twitter/app/profiles/edit/editprofile/s;->g4:Ljava/util/regex/Pattern;

    const v2, 0x1020016

    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const v3, 0x7f151a3d

    invoke-static {v5, v3}, Lcom/twitter/tipjar/l;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lcom/twitter/tipjar/b;->Companion:Lcom/twitter/tipjar/b$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "tip_jar_profile_enabled"

    const/4 v7, 0x0

    invoke-virtual {v2, v3, v7}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "tip_jar_profile_settings_enabled"

    invoke-virtual {v2, v3, v7}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "tip_jar_profile_settings_enabled_services"

    invoke-virtual {v2, v3}, Lcom/twitter/util/config/w;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v3, "getList(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v0

    if-eqz v2, :cond_e

    move v2, v0

    goto :goto_7

    :cond_e
    move v2, v7

    :goto_7
    if-eqz v2, :cond_f

    goto :goto_8

    :cond_f
    move v7, v6

    :goto_8
    invoke-virtual {v11, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/profiles/edit/editprofile/s;->b5()V

    sget-object v2, Lcom/twitter/professional/repository/s0;->Companion:Lcom/twitter/professional/repository/s0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p7 .. p7}, Lcom/twitter/professional/repository/s0$a;->a(Landroid/content/Context;)Lcom/twitter/professional/repository/s0;

    move-result-object v2

    iput-object v2, v1, Lcom/twitter/app/profiles/edit/editprofile/s;->m4:Lcom/twitter/professional/repository/s0;

    invoke-virtual {v2}, Lcom/twitter/professional/repository/s0;->a()Lio/reactivex/r;

    move-result-object v2

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v2

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/app/profiles/q;

    invoke-direct {v3, v1, v0}, Lcom/twitter/app/profiles/q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v4}, Lcom/twitter/util/rx/a;->j(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;Lcom/twitter/util/rx/m;)V

    new-instance v2, Lcom/twitter/app/profiles/f;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/profiles/f;-><init>(Lcom/twitter/app/legacy/o;I)V

    const/16 v0, 0x12c

    move-object/from16 v3, p20

    invoke-static {v3, v0, v2}, Lcom/twitter/app/common/f;->a(Lcom/twitter/util/rx/q;ILcom/twitter/util/concurrent/c;)V

    return-void
.end method

.method public static T4(Landroid/widget/EditText;Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p1, :cond_1

    invoke-static {p0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    return p0
.end method


# virtual methods
.method public final A4()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->e4:Lcom/twitter/geo/controller/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, v0, Lcom/twitter/geo/controller/e;->j:Lcom/twitter/geo/controller/d;

    iput-object v1, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->e4:Lcom/twitter/geo/controller/e;

    :cond_0
    iget-object v0, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->V2:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->M:Lcom/twitter/model/media/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/twitter/model/media/j;->o()Lio/reactivex/a0;

    :cond_1
    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->Q:Lcom/twitter/model/media/g;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/twitter/model/media/j;->o()Lio/reactivex/a0;

    :cond_2
    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->E3:Lcom/twitter/profiles/m;

    iput-object v1, v0, Lcom/twitter/profiles/m;->a:Lcom/twitter/profiles/m$a;

    return-void
.end method

.method public final C4()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->T3:Lcom/twitter/ui/widget/PopupEditText;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/app/profiles/edit/editprofile/s;->X4()V

    :cond_0
    invoke-super {p0}, Lcom/twitter/app/legacy/o;->C4()V

    return-void
.end method

.method public final D4()V
    .locals 5

    invoke-super {p0}, Lcom/twitter/app/legacy/o;->D4()V

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->m4:Lcom/twitter/professional/repository/s0;

    if-eqz v0, :cond_0

    const-string v1, "releaseCompletable"

    iget-object v2, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->o4:Lcom/twitter/util/di/scope/e;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/professional/repository/s0;->a:Lcom/twitter/professional/repository/r0;

    iget-object v1, v1, Lcom/twitter/professional/repository/r0;->a:Landroid/content/SharedPreferences;

    const-string v3, "professional_should_update_user"

    const/4 v4, 0x0

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    iget-object v3, v0, Lcom/twitter/professional/repository/s0;->e:Lcom/jakewharton/rxrelay2/b;

    invoke-virtual {v3, v1}, Lcom/jakewharton/rxrelay2/b;->accept(Ljava/lang/Object;)V

    new-instance v1, Lcom/twitter/professional/repository/api/f;

    iget-object v3, v0, Lcom/twitter/professional/repository/s0;->d:Landroid/content/Context;

    invoke-direct {v1, v3}, Lcom/twitter/professional/repository/api/f;-><init>(Landroid/content/Context;)V

    iget-object v3, v0, Lcom/twitter/professional/repository/s0;->c:Lcom/twitter/professional/repository/api/e;

    invoke-virtual {v3, v1}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/a0;->x()Lio/reactivex/r;

    move-result-object v1

    const-string v3, "toObservable(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/util/rx/k;

    invoke-direct {v3}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v4, Lcom/twitter/professional/repository/t0;

    invoke-direct {v4, v3}, Lcom/twitter/professional/repository/t0;-><init>(Lcom/twitter/util/rx/k;)V

    iget-object v2, v2, Lcom/twitter/util/di/scope/e;->b:Lio/reactivex/subjects/c;

    invoke-virtual {v2, v4}, Lio/reactivex/b;->i(Lio/reactivex/functions/a;)Lio/reactivex/internal/observers/j;

    new-instance v2, Lcom/twitter/professional/repository/u0;

    invoke-direct {v2, v0}, Lcom/twitter/professional/repository/u0;-><init>(Lcom/twitter/professional/repository/s0;)V

    new-instance v0, Lcom/twitter/util/rx/a$u2;

    invoke-direct {v0, v2}, Lcom/twitter/util/rx/a$u2;-><init>(Lcom/twitter/professional/repository/u0;)V

    invoke-virtual {v1, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    :cond_0
    return-void
.end method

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

    const v0, 0x7f10003b

    invoke-interface {p1, v0, p2}, Lcom/twitter/ui/navigation/f;->o(ILandroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final L4()Z
    .locals 5

    invoke-virtual {p0}, Lcom/twitter/app/profiles/edit/editprofile/j;->H4()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->P3:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->Y3:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/twitter/app/profiles/edit/editprofile/s;->T4(Landroid/widget/EditText;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->b4:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->N3:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->Z3:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/twitter/app/profiles/edit/editprofile/s;->T4(Landroid/widget/EditText;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->O3:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->a4:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/twitter/app/profiles/edit/editprofile/s;->T4(Landroid/widget/EditText;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->e4:Lcom/twitter/geo/controller/e;

    iget-object v0, v0, Lcom/twitter/geo/controller/e;->i:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->T3:Lcom/twitter/ui/widget/PopupEditText;

    invoke-static {v2, v0}, Lcom/twitter/app/profiles/edit/editprofile/s;->T4(Landroid/widget/EditText;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->e4:Lcom/twitter/geo/controller/e;

    iget-object v2, v0, Lcom/twitter/geo/controller/e;->g:Lcom/twitter/model/core/entity/geo/d;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v4, v0, Lcom/twitter/geo/controller/e;->h:Lcom/twitter/model/core/entity/geo/d;

    if-nez v4, :cond_1

    :cond_0
    if-eqz v2, :cond_2

    iget-object v0, v0, Lcom/twitter/geo/controller/e;->h:Lcom/twitter/model/core/entity/geo/d;

    invoke-virtual {v2, v0}, Lcom/twitter/model/core/entity/geo/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->c4:Lcom/twitter/model/core/entity/t;

    iget-object v2, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->d4:Lcom/twitter/model/core/entity/t;

    invoke-static {v0, v2}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v3

    :cond_4
    :goto_1
    return v1
.end method

.method public final M1(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->T3:Lcom/twitter/ui/widget/PopupEditText;

    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->e4:Lcom/twitter/geo/controller/e;

    invoke-virtual {p0}, Lcom/twitter/app/profiles/edit/editprofile/s;->V4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/geo/controller/e;->f(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final O2(I)V
    .locals 6

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->e4:Lcom/twitter/geo/controller/e;

    invoke-virtual {p0}, Lcom/twitter/app/profiles/edit/editprofile/s;->V4()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->x1:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v4

    iget-object v1, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->L:Lcom/twitter/profiles/u;

    invoke-virtual {v1}, Lcom/twitter/profiles/u;->d()J

    move-result-wide v2

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/geo/controller/e;->d(IJLcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->e4:Lcom/twitter/geo/controller/e;

    iget-object p1, p1, Lcom/twitter/geo/controller/e;->h:Lcom/twitter/model/core/entity/geo/d;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/model/core/entity/geo/d;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->T3:Lcom/twitter/ui/widget/PopupEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 p1, 0x82

    invoke-virtual {v0, p1}, Landroid/view/View;->focusSearch(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_1
    return-void
.end method

.method public final S4()V
    .locals 9

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->T3:Lcom/twitter/ui/widget/PopupEditText;

    invoke-virtual {v0}, Lcom/twitter/ui/widget/PopupEditText;->q()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-double v1, v1

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->w4()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-static {v3}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, v3

    int-to-double v3, v4

    const v5, 0x7f0702c3

    iget-object v6, p0, Lcom/twitter/app/legacy/e;->j:Landroid/content/res/Resources;

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-double v5, v5

    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v5, v7

    add-double/2addr v5, v3

    cmpl-double v1, v1, v5

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->e4:Lcom/twitter/geo/controller/e;

    iget-object v1, v1, Lcom/twitter/geo/controller/e;->f:Lcom/twitter/geo/controller/e$a;

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x2

    new-array v1, v1, [I

    iget-object v4, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->X3:Landroid/widget/ScrollView;

    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v5, v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v0

    aget v1, v1, v2

    add-int/2addr v0, v1

    sub-int/2addr v0, v5

    invoke-virtual {v4, v3, v0}, Landroid/widget/ScrollView;->scrollTo(II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/twitter/ui/widget/PopupEditText;->p()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final U4(ILjava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->g4:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    :goto_0
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p2, ""

    invoke-static {p2, v0}, Lcom/twitter/util/q;->h(Ljava/lang/String;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final V4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->T3:Lcom/twitter/ui/widget/PopupEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final W4(Lcom/twitter/model/core/entity/t;)V
    .locals 6
    .param p1    # Lcom/twitter/model/core/entity/t;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->Q3:Lcom/twitter/ui/widget/TwitterEditText;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/t;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iget v2, p1, Lcom/twitter/model/core/entity/t;->c:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    iget v4, p1, Lcom/twitter/model/core/entity/t;->b:I

    iget v5, p1, Lcom/twitter/model/core/entity/t;->d:I

    invoke-virtual {v1, v5, v2, v4}, Ljava/util/Calendar;->set(III)V

    invoke-static {v3}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f150807

    iget-object v3, p0, Lcom/twitter/app/legacy/e;->j:Landroid/content/res/Resources;

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/twitter/model/core/entity/t;->e:Lcom/twitter/model/core/entity/t$c;

    invoke-static {v4, v3}, Lcom/twitter/profiles/util/a;->j(Lcom/twitter/model/core/entity/t$c;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v4, 0x7f15080a

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/twitter/model/core/entity/t;->f:Lcom/twitter/model/core/entity/t$c;

    invoke-static {p1, v3}, Lcom/twitter/profiles/util/a;->j(Lcom/twitter/model/core/entity/t$c;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/ui/widget/TwitterEditText;->setHelperMessage(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const-string p1, ""

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p1}, Lcom/twitter/ui/widget/TwitterEditText;->setHelperMessage(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public final X4()V
    .locals 8

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->e4:Lcom/twitter/geo/controller/e;

    invoke-virtual {p0}, Lcom/twitter/app/profiles/edit/editprofile/s;->V4()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->x1:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v2}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    iget-object v3, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->L:Lcom/twitter/profiles/u;

    invoke-virtual {v3}, Lcom/twitter/profiles/u;->d()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v5

    const/4 v6, 0x0

    const-string v7, "profile_structured_location_enabled"

    invoke-virtual {v5, v7, v6}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v0, Lcom/twitter/geo/controller/e;->i:Ljava/lang/String;

    sget-object v6, Lcom/twitter/util/q;->a:Ljava/util/regex/Pattern;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    new-instance v5, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v5, v2}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    iget-object v2, v0, Lcom/twitter/geo/controller/e;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/twitter/geo/controller/e;->d:Ljava/lang/String;

    const-string v6, "structured_location:location_picker:input"

    filled-new-array {v2, v0, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    const-string v0, "typeahead"

    iput-object v0, v5, Lcom/twitter/analytics/model/g;->C:Ljava/lang/String;

    iput-object v1, v5, Lcom/twitter/analytics/model/g;->V:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/twitter/analytics/model/g;->D:Ljava/lang/String;

    invoke-static {v5}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_0
    return-void
.end method

.method public final Y4(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/core/entity/e1;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/core/entity/geo/d;Lcom/twitter/model/core/entity/f1;)V
    .locals 5

    iput-object p1, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->Z3:Ljava/lang/String;

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->N3:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object p2, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->a4:Ljava/lang/String;

    iget-object p1, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->O3:Landroid/widget/EditText;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    if-nez p3, :cond_0

    const/4 p2, 0x0

    goto :goto_1

    :cond_0
    iget-object p2, p3, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    iget-object v0, p2, Lcom/twitter/model/core/entity/f1;->a:Lcom/twitter/model/core/entity/s;

    invoke-static {v0}, Lcom/twitter/util/collection/q;->p(Ljava/lang/Iterable;)Z

    move-result v0

    iget-object v1, p3, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_1
    move-object p2, v1

    goto :goto_1

    :cond_2
    iget-object p2, p2, Lcom/twitter/model/core/entity/f1;->a:Lcom/twitter/model/core/entity/s;

    invoke-virtual {p2}, Lcom/twitter/model/core/entity/s;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v0, p1

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/core/entity/m1;

    invoke-virtual {p3, v2}, Lcom/twitter/model/core/entity/u0;->b(Lcom/twitter/model/core/entity/z0;)I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p3, v2}, Lcom/twitter/model/core/entity/u0;->e(Lcom/twitter/model/core/entity/z0;)I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/model/core/entity/m1;->f:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p3, v2}, Lcom/twitter/model/core/entity/u0;->e(Lcom/twitter/model/core/entity/z0;)I

    move-result v4

    invoke-virtual {p3, v2}, Lcom/twitter/model/core/entity/u0;->b(Lcom/twitter/model/core/entity/z0;)I

    move-result v2

    sub-int/2addr v4, v2

    sub-int/2addr v3, v4

    add-int/2addr v0, v3

    goto :goto_0

    :goto_1
    iput-object p2, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->x2:Ljava/lang/String;

    iget-object p3, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->X1:Landroid/widget/EditText;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p7, :cond_3

    iget-object p2, p7, Lcom/twitter/model/core/entity/f1;->a:Lcom/twitter/model/core/entity/s;

    invoke-virtual {p2}, Lcom/twitter/model/core/entity/s;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_3

    iget-object p2, p2, Lcom/twitter/model/core/entity/s;->a:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/entity/q;

    check-cast p1, Lcom/twitter/model/core/entity/m1;

    iget-object p4, p1, Lcom/twitter/model/core/entity/m1;->f:Ljava/lang/String;

    :cond_3
    iget-object p1, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->P3:Landroid/widget/EditText;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object p4, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->Y3:Ljava/lang/String;

    iget-object p1, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->e4:Lcom/twitter/geo/controller/e;

    iput-object p5, p1, Lcom/twitter/geo/controller/e;->i:Ljava/lang/String;

    iget-object p1, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->f4:Lcom/twitter/geo/controller/c;

    if-nez p1, :cond_4

    new-instance p1, Lcom/twitter/geo/controller/c;

    invoke-direct {p1, p6, p6}, Lcom/twitter/geo/controller/c;-><init>(Lcom/twitter/model/core/entity/geo/d;Lcom/twitter/model/core/entity/geo/d;)V

    iput-object p1, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->f4:Lcom/twitter/geo/controller/c;

    :cond_4
    iget-object p1, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->e4:Lcom/twitter/geo/controller/e;

    iget-object p2, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->f4:Lcom/twitter/geo/controller/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p2, Lcom/twitter/geo/controller/c;->a:Lcom/twitter/model/core/entity/geo/d;

    iput-object p3, p1, Lcom/twitter/geo/controller/e;->g:Lcom/twitter/model/core/entity/geo/d;

    iget-object p2, p2, Lcom/twitter/geo/controller/c;->b:Lcom/twitter/model/core/entity/geo/d;

    iput-object p2, p1, Lcom/twitter/geo/controller/e;->h:Lcom/twitter/model/core/entity/geo/d;

    iget-object p1, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->T3:Lcom/twitter/ui/widget/PopupEditText;

    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final Z4(Ljava/lang/Boolean;)V
    .locals 2
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->R3:Landroid/view/View;

    const v1, 0x1020010

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f151c4f

    goto :goto_0

    :cond_0
    const p1, 0x7f151c4e

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final a2(Lcom/twitter/ui/navigation/f;)I
    .locals 1
    .param p1    # Lcom/twitter/ui/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const v0, 0x7f0b0da0

    invoke-interface {p1, v0}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Landroid/view/MenuItem;

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->N3:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const/4 p1, 0x2

    return p1
.end method

.method public final a5()V
    .locals 6

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->d4:Lcom/twitter/model/core/entity/t;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->c4:Lcom/twitter/model/core/entity/t;

    :cond_0
    new-instance v1, Lcom/twitter/profiles/editbirthdate/EditBirthdateArgs;

    iget-object v2, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->x1:Lcom/twitter/model/core/entity/h1;

    iget-wide v3, v2, Lcom/twitter/model/core/entity/h1;->g4:J

    iget-boolean v5, v2, Lcom/twitter/model/core/entity/h1;->l:Z

    invoke-direct {v1, v0, v3, v4, v5}, Lcom/twitter/profiles/editbirthdate/EditBirthdateArgs;-><init>(Lcom/twitter/model/core/entity/t;JZ)V

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->k4:Lcom/twitter/app/common/r;

    invoke-interface {v0, v1}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    const-string v1, "birthday"

    const-string v2, "click"

    iget-object v3, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->H:Lcom/twitter/analytics/feature/model/n1;

    const-string v4, ""

    invoke-static {v3, v4, v1, v2}, Lcom/twitter/analytics/feature/model/m;->x(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/twitter/app/profiles/edit/editprofile/j;->P4(Lcom/twitter/util/user/UserIdentifier;[Ljava/lang/String;)V

    return-void
.end method

.method public final b5()V
    .locals 6

    iget-object v0, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    const v1, 0x7f151a12

    invoke-static {v0, v1}, Lcom/twitter/tipjar/l;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f151a11

    invoke-static {v0, v2}, Lcom/twitter/tipjar/l;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/twitter/datasource/h;

    iget-object v4, p0, Lcom/twitter/app/legacy/e;->h:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v3, v0, v4}, Lcom/twitter/datasource/h;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)V

    sget-object v0, Lcom/twitter/tipjar/c;->Companion:Lcom/twitter/tipjar/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "userIdentifier"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/bookmarks/data/v;

    const/4 v5, 0x1

    invoke-direct {v0, v5, v3, v4}, Lcom/twitter/bookmarks/data/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lio/reactivex/a0;->i(Ljava/util/concurrent/Callable;)Lio/reactivex/internal/operators/single/r;

    move-result-object v0

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v3

    invoke-virtual {v0, v3}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/a0;->x()Lio/reactivex/r;

    move-result-object v0

    new-instance v3, Lcom/twitter/app/profiles/edit/editprofile/n;

    invoke-direct {v3, p0, v1, v2}, Lcom/twitter/app/profiles/edit/editprofile/n;-><init>(Lcom/twitter/app/profiles/edit/editprofile/s;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->o4:Lcom/twitter/util/di/scope/e;

    invoke-static {v0, v3, v1}, Lcom/twitter/util/rx/a;->j(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;Lcom/twitter/util/rx/m;)V

    return-void
.end method

.method public final g2()V
    .locals 0

    invoke-virtual {p0}, Lcom/twitter/app/profiles/edit/editprofile/s;->S4()V

    return-void
.end method

.method public final getFilter()Landroid/widget/Filter;
    .locals 1

    new-instance v0, Lcom/twitter/app/profiles/edit/editprofile/s$a;

    invoke-direct {v0, p0}, Lcom/twitter/app/profiles/edit/editprofile/s$a;-><init>(Lcom/twitter/app/profiles/edit/editprofile/s;)V

    return-object v0
.end method

.method public final h1()V
    .locals 3

    invoke-virtual {p0}, Lcom/twitter/app/profiles/edit/editprofile/j;->I4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/app/profiles/edit/editprofile/j;->R4()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->H:Lcom/twitter/analytics/feature/model/n1;

    const-string v1, "cancel"

    const-string v2, ""

    invoke-static {v0, v2, v2, v1}, Lcom/twitter/analytics/feature/model/m;->x(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/app/legacy/e;->h:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {p0, v1, v0}, Lcom/twitter/app/profiles/edit/editprofile/j;->P4(Lcom/twitter/util/user/UserIdentifier;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/legacy/e;->c:Lcom/twitter/app/common/activity/b;

    invoke-interface {v0}, Lcom/twitter/app/common/activity/b;->cancel()V

    :goto_0
    return-void
.end method

.method public final l3()V
    .locals 0

    invoke-virtual {p0}, Lcom/twitter/app/profiles/edit/editprofile/s;->S4()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->T3:Lcom/twitter/ui/widget/PopupEditText;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->e4:Lcom/twitter/geo/controller/e;

    invoke-virtual {p0}, Lcom/twitter/app/profiles/edit/editprofile/s;->V4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/geo/controller/e;->f(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->Q3:Lcom/twitter/ui/widget/TwitterEditText;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/twitter/app/profiles/edit/editprofile/s;->a5()V

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->S3:Landroid/view/View;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    new-instance p1, Lcom/twitter/tipjar/data/TipJarActivityArgs;

    invoke-direct {p1, v1}, Lcom/twitter/tipjar/data/TipJarActivityArgs;-><init>(Z)V

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->i4:Lcom/twitter/app/common/r;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->W3:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->n4:Lcom/twitter/util/collection/l0;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result p1

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->q4:Lcom/twitter/professional/core/c;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "control"

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->j4:Lcom/twitter/app/common/r;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/professional/core/a;->Companion:Lcom/twitter/professional/core/a$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    sget-object v3, Lcom/twitter/professional/core/a;->a:Lcom/twitter/analytics/common/g;

    invoke-direct {p1, v3}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    new-instance p1, Lcom/twitter/business/api/ProfessionalSettingsContentViewArgs;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v2, v3}, Lcom/twitter/business/api/ProfessionalSettingsContentViewArgs;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, p1}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "activity"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/professional/core/a;->Companion:Lcom/twitter/professional/core/a$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    sget-object v0, Lcom/twitter/professional/core/a;->c:Lcom/twitter/analytics/common/g;

    invoke-direct {p1, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    sget-object p1, Lcom/twitter/business/api/c;->EDIT_PROFILE:Lcom/twitter/business/api/c;

    invoke-static {v3, p1}, Lcom/twitter/business/api/a;->a(Landroid/app/Activity;Lcom/twitter/business/api/c;)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x12c

    invoke-virtual {v3, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b075e

    const-string v4, "click"

    const-string v5, ""

    iget-object v6, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->H:Lcom/twitter/analytics/feature/model/n1;

    iget-object v7, p0, Lcom/twitter/app/legacy/e;->h:Lcom/twitter/util/user/UserIdentifier;

    if-ne p1, v0, :cond_6

    const-string p1, "header_image"

    invoke-static {v6, v5, p1, v4}, Lcom/twitter/analytics/feature/model/m;->x(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v7, p1}, Lcom/twitter/app/profiles/edit/editprofile/j;->P4(Lcom/twitter/util/user/UserIdentifier;[Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->H2:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->Z:Z

    if-nez p1, :cond_5

    iput-boolean v1, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->X:Z

    const/4 p1, 0x2

    invoke-static {v3, p1}, Lcom/twitter/media/util/l0;->a(Landroidx/fragment/app/q;I)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/twitter/app/profiles/edit/editprofile/j;->N4()V

    new-instance p1, Lcom/twitter/ui/components/dialog/alert/a$b;

    invoke-direct {p1, v2}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->y2:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->B([Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object p1

    iput-object p0, p1, Lcom/twitter/app/common/dialog/BaseDialogFragment;->m:Lcom/twitter/app/common/dialog/k;

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    goto :goto_0

    :cond_6
    const v0, 0x7f0b018c

    if-eq p1, v0, :cond_7

    const v0, 0x7f0b018a

    if-ne p1, v0, :cond_8

    :cond_7
    const-string p1, "avatar"

    invoke-static {v6, v5, p1, v4}, Lcom/twitter/analytics/feature/model/m;->x(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v7, p1}, Lcom/twitter/app/profiles/edit/editprofile/j;->P4(Lcom/twitter/util/user/UserIdentifier;[Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/profiles/EditProfileAvatarContentViewArgs;

    invoke-direct {p1, v1}, Lcom/twitter/profiles/EditProfileAvatarContentViewArgs;-><init>(Z)V

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->L3:Lcom/twitter/app/common/args/d;

    invoke-interface {v0, v3, p1}, Lcom/twitter/app/common/args/d;->a(Landroid/content/Context;Lcom/twitter/app/common/ContentViewArgs;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {v3, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_8
    :goto_0
    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->T3:Lcom/twitter/ui/widget/PopupEditText;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/twitter/app/profiles/edit/editprofile/s;->V4()Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->e4:Lcom/twitter/geo/controller/e;

    invoke-virtual {p2, p1}, Lcom/twitter/geo/controller/e;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->x1:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    const-string p2, "me:profile:structured_location:location_picker:open"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/twitter/app/profiles/edit/editprofile/j;->P4(Lcom/twitter/util/user/UserIdentifier;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->e4:Lcom/twitter/geo/controller/e;

    iget-object p1, p1, Lcom/twitter/geo/controller/e;->h:Lcom/twitter/model/core/entity/geo/d;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/twitter/app/profiles/edit/editprofile/s;->X4()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 0

    invoke-virtual {p0}, Lcom/twitter/app/profiles/edit/editprofile/s;->S4()V

    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    invoke-virtual {p0}, Lcom/twitter/app/profiles/edit/editprofile/s;->S4()V

    return-void
.end method

.method public final y(Landroid/view/MenuItem;)Z
    .locals 9
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0b0da0

    const/4 v1, 0x1

    if-ne p1, v0, :cond_d

    invoke-virtual {p0}, Lcom/twitter/app/profiles/edit/editprofile/j;->I4()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->N3:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f150aea

    invoke-virtual {p0, v3, v2}, Lcom/twitter/app/profiles/edit/editprofile/s;->U4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->X1:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f150ae4

    invoke-virtual {p0, v3, v2}, Lcom/twitter/app/profiles/edit/editprofile/s;->U4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->P3:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    const-string v4, "://"

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    const/4 v6, -0x1

    if-eq v4, v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v4, "http://"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    sget-object v4, Lcom/twitter/twittertext/d;->f:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-nez v4, :cond_1

    const v2, 0x7f150af0

    invoke-virtual {p0, v2}, Lcom/twitter/app/legacy/e;->u4(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->e4:Lcom/twitter/geo/controller/e;

    iget-object v3, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->T3:Lcom/twitter/ui/widget/PopupEditText;

    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    move-result v3

    iget-object v2, v2, Lcom/twitter/geo/controller/e;->h:Lcom/twitter/model/core/entity/geo/d;

    if-nez v2, :cond_3

    const/16 v2, 0x1e

    if-le v3, v2, :cond_3

    move v2, v1

    goto :goto_2

    :cond_3
    move v2, v5

    :goto_2
    if-eqz v2, :cond_4

    const v2, 0x7f150ae9

    invoke-virtual {p0, v2}, Lcom/twitter/app/legacy/e;->u4(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p1}, Lcom/twitter/util/collection/a0;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    const-string v0, "\n"

    invoke-static {v0, p1}, Lcom/twitter/util/q;->h(Ljava/lang/String;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/twitter/util/collection/a0;->size()I

    move-result p1

    if-le p1, v1, :cond_5

    move v5, v1

    :cond_5
    iget-object p1, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->p4:Lcom/twitter/util/android/a0;

    invoke-interface {p1, v5, v0}, Lcom/twitter/util/android/a0;->f(ILjava/lang/CharSequence;)V

    return v1

    :cond_6
    iget-object p1, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->c4:Lcom/twitter/model/core/entity/t;

    iget-object v2, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->d4:Lcom/twitter/model/core/entity/t;

    invoke-static {p1, v2}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->d4:Lcom/twitter/model/core/entity/t;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/t;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->d4:Lcom/twitter/model/core/entity/t;

    iget v0, p1, Lcom/twitter/model/core/entity/t;->b:I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    iget v3, p1, Lcom/twitter/model/core/entity/t;->c:I

    sub-int/2addr v3, v1

    iget p1, p1, Lcom/twitter/model/core/entity/t;->d:I

    invoke-virtual {v2, p1, v3, v0}, Ljava/util/Calendar;->set(III)V

    invoke-static {v1}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object p1

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/twitter/ui/components/dialog/alert/a$b;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    const v2, 0x7f1507d4

    invoke-virtual {v0, v2}, Lcom/twitter/ui/components/dialog/alert/a$a;->J(I)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v2, p0, Lcom/twitter/app/legacy/e;->j:Landroid/content/res/Resources;

    const v3, 0x7f1507d3

    invoke-virtual {v2, v3, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/ui/components/dialog/alert/a$a;->E(Ljava/lang/CharSequence;)V

    const p1, 0x7f15044c

    invoke-virtual {v0, p1}, Lcom/twitter/ui/components/dialog/alert/a$a;->H(I)V

    const p1, 0x7f1502c5

    invoke-virtual {v0, p1}, Lcom/twitter/ui/components/dialog/alert/a$a;->F(I)V

    invoke-virtual {v0}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object p1

    new-instance v0, Lcom/twitter/app/profiles/edit/editprofile/l;

    invoke-direct {v0, p0}, Lcom/twitter/app/profiles/edit/editprofile/l;-><init>(Lcom/twitter/app/profiles/edit/editprofile/s;)V

    iput-object v0, p1, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->s4:Lcom/twitter/app/profiles/edit/editprofile/VerifiedNameInlineCalloutViewModel;

    invoke-virtual {p1}, Lcom/twitter/weaver/mvi/MviViewModel;->m()Lcom/twitter/weaver/d0;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/profiles/edit/editprofile/g0;

    iget-object p1, p1, Lcom/twitter/app/profiles/edit/editprofile/g0;->c:Lcom/twitter/graphql/schema/b$d;

    iget-object v2, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->Q:Lcom/twitter/model/media/g;

    if-eqz v2, :cond_8

    move v2, v1

    goto :goto_3

    :cond_8
    move v2, v5

    :goto_3
    if-nez v2, :cond_9

    iget-object v2, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->Z3:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/twitter/app/profiles/edit/editprofile/s;->T4(Landroid/widget/EditText;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    move v5, v1

    :cond_a
    if-eqz v5, :cond_b

    if-eqz p1, :cond_b

    new-instance v0, Lcom/twitter/ui/components/dialog/alert/a$b;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    iget-object v2, p1, Lcom/twitter/graphql/schema/b$d;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/twitter/ui/components/dialog/alert/a$a;->K(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/twitter/graphql/schema/b$d;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/twitter/ui/components/dialog/alert/a$a;->E(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Lcom/twitter/graphql/schema/b$d;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/twitter/ui/components/dialog/alert/a$a;->I(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    const-string v3, "negative_button_text"

    iget-object p1, p1, Lcom/twitter/graphql/schema/b$d;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object p1

    new-instance v0, Lcom/twitter/app/profiles/edit/editprofile/o;

    invoke-direct {v0, p0}, Lcom/twitter/app/profiles/edit/editprofile/o;-><init>(Lcom/twitter/app/profiles/edit/editprofile/s;)V

    iput-object v0, p1, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    goto :goto_4

    :cond_b
    invoke-virtual {p0}, Lcom/twitter/app/profiles/edit/editprofile/j;->O4()V

    goto :goto_4

    :cond_c
    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->r4()V

    :cond_d
    :goto_4
    return v1
.end method

.method public final y0()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/s;->T3:Lcom/twitter/ui/widget/PopupEditText;

    iget-boolean v1, v0, Lcom/twitter/ui/widget/PopupEditText;->M3:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/twitter/ui/widget/PopupEditText;->s()V

    :cond_0
    return-void
.end method
