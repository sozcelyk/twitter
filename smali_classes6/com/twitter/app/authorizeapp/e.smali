.class public final Lcom/twitter/app/authorizeapp/e;
.super Lcom/twitter/app/legacy/o;
.source "SourceFile"

# interfaces
.implements Landroid/accounts/OnAccountsUpdateListener;
.implements Lcom/twitter/app/authorizeapp/j$b;


# static fields
.field public static final synthetic x1:I


# instance fields
.field public final H:Lcom/twitter/app/authorizeapp/j;

.field public final L:Lcom/twitter/app/authorizeapp/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final M:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public Q:Lcom/twitter/model/core/entity/h1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final X:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Y:Lcom/twitter/ui/user/UserView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Z:Lcom/google/android/datatransport/runtime/scheduling/persistence/s;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/s;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Landroid/os/Bundle;Lcom/twitter/util/rx/q;Lcom/twitter/app/account/e;Lcom/twitter/app/common/args/d;Lcom/twitter/search/provider/g;)V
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
    .param p20    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p21    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p22    # Lcom/twitter/app/account/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p23    # Lcom/twitter/app/common/args/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p24    # Lcom/twitter/search/provider/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v13, p3

    move-object/from16 v12, p7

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

    move-object/from16 v20, p24

    invoke-direct/range {v0 .. v20}, Lcom/twitter/app/legacy/o;-><init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Landroidx/fragment/app/q;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/q;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/search/provider/g;)V

    new-instance v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/s;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Lcom/google/android/datatransport/runtime/scheduling/persistence/s;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/twitter/app/authorizeapp/e;->Z:Lcom/google/android/datatransport/runtime/scheduling/persistence/s;

    invoke-interface/range {p2 .. p2}, Lcom/twitter/app/common/f0;->x()Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/app/authorizeapp/b;

    move-object/from16 v3, p23

    invoke-direct {v2, v1, v3}, Lcom/twitter/app/authorizeapp/b;-><init>(Lcom/twitter/app/authorizeapp/e;Lcom/twitter/app/common/args/d;)V

    invoke-static {v0, v2}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    const-string v0, "ck"

    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/twitter/app/authorizeapp/e;->M:Ljava/lang/String;

    if-nez p20, :cond_0

    const-string v3, "impression"

    invoke-virtual {v1, v3}, Lcom/twitter/app/authorizeapp/e;->J4(Ljava/lang/String;)V

    :cond_0
    move-object/from16 v3, p7

    iget-object v4, v3, Lcom/twitter/app/common/base/h;->s:Ljava/util/LinkedHashMap;

    const-string v5, "selected_user"

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/common/account/s;

    if-nez v5, :cond_1

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v5

    :cond_1
    const v6, 0x7f15017d

    invoke-virtual {v1, v6}, Lcom/twitter/app/legacy/e;->u4(I)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f0b0894

    invoke-virtual {v1, v7}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v8, 0x7f15017e

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p3

    invoke-virtual {v10, v8, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "https://help.twitter.com/managing-your-account/connect-or-revoke-access-to-third-party-apps"

    const/4 v11, 0x0

    invoke-static {v7, v11, v8, v6, v9}, Lcom/twitter/app/authorizeapp/p;->b(Landroid/widget/TextView;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v6, 0x7f0b0168

    invoke-virtual {v1, v6}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f15178b

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f151787

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f151777

    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v7, v8, v9}, [Ljava/lang/Object;

    move-result-object v12

    const v13, 0x7f150193

    invoke-virtual {v3, v13, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Landroid/text/SpannableString;

    invoke-direct {v13, v12}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const v14, 0x7f151a76

    invoke-virtual {v3, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v12, v7, v14}, Lcom/twitter/app/authorizeapp/p;->a(Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v7, 0x7f151099

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v12, v8, v7}, Lcom/twitter/app/authorizeapp/p;->a(Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v7, 0x7f1504d0

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v12, v9, v7}, Lcom/twitter/app/authorizeapp/p;->a(Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v6, v13, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const v6, 0x7f150179

    invoke-virtual {v1, v6}, Lcom/twitter/app/legacy/e;->u4(I)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f0b0ce0

    invoke-virtual {v1, v7}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v8, 0x7f150190

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v10, v8, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "https://twitter.com/settings/applications"

    invoke-static {v7, v11, v8, v6, v9}, Lcom/twitter/app/authorizeapp/p;->b(Landroid/widget/TextView;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v6, 0x7f0b0abc

    invoke-virtual {v1, v6}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/Button;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/view/View;->setEnabled(Z)V

    new-instance v8, Lcom/twitter/android/media/imageeditor/stickers/l;

    const/4 v9, 0x1

    invoke-direct {v8, v9, v1, v6}, Lcom/twitter/android/media/imageeditor/stickers/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v6, v1, Lcom/twitter/app/authorizeapp/e;->X:Landroid/widget/Button;

    const v6, 0x7f0b02d0

    invoke-virtual {v1, v6}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/Button;

    new-instance v8, Lcom/twitter/app/authorizeapp/c;

    invoke-direct {v8, v1, v7}, Lcom/twitter/app/authorizeapp/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v6, 0x7f0b0059

    invoke-virtual {v1, v6}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/twitter/ui/user/UserView;

    iput-object v6, v1, Lcom/twitter/app/authorizeapp/e;->Y:Lcom/twitter/ui/user/UserView;

    invoke-interface {v5}, Lcom/twitter/app/common/account/s;->z()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v5}, Lcom/twitter/app/common/account/s;->A()Lcom/twitter/account/model/s;

    move-result-object v5

    iget-object v5, v5, Lcom/twitter/account/model/s;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v5}, Lcom/twitter/app/common/account/s;->d(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/account/s;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Lcom/twitter/app/common/account/s;->I()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v5}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/twitter/app/authorizeapp/e;->K4(Lcom/twitter/model/core/entity/h1;)V

    :cond_3
    new-instance v5, Lcom/twitter/app/authorizeapp/d;

    move-object/from16 v8, p22

    invoke-direct {v5, v7, v1, v8}, Lcom/twitter/app/authorizeapp/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v6, 0x7f0b005a

    invoke-virtual {v1, v6}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static/range {p7 .. p7}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v5

    invoke-virtual {v5, v1, v11, v7}, Landroid/accounts/AccountManager;->addOnAccountsUpdatedListener(Landroid/accounts/OnAccountsUpdateListener;Landroid/os/Handler;Z)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v5

    const-string v6, "account_oauth_scope_backend_enabled"

    invoke-virtual {v5, v6, v7}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, "scope_string_presenter"

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/app/authorizeapp/o;

    if-eqz v8, :cond_4

    iput-object v8, v1, Lcom/twitter/app/authorizeapp/e;->L:Lcom/twitter/app/authorizeapp/o;

    goto :goto_1

    :cond_4
    if-eqz v5, :cond_5

    new-instance v8, Lcom/twitter/app/authorizeapp/k;

    invoke-direct {v8}, Lcom/twitter/app/authorizeapp/k;-><init>()V

    iput-object v8, v1, Lcom/twitter/app/authorizeapp/e;->L:Lcom/twitter/app/authorizeapp/o;

    goto :goto_0

    :cond_5
    new-instance v8, Lcom/twitter/app/authorizeapp/l;

    invoke-direct {v8, v10}, Lcom/twitter/app/authorizeapp/l;-><init>(Landroid/content/res/Resources;)V

    iput-object v8, v1, Lcom/twitter/app/authorizeapp/e;->L:Lcom/twitter/app/authorizeapp/o;

    :goto_0
    iget-object v8, v1, Lcom/twitter/app/authorizeapp/e;->L:Lcom/twitter/app/authorizeapp/o;

    invoke-virtual {v3, v8, v6}, Lcom/twitter/app/common/base/h;->K(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :goto_1
    const-string v6, "auth_token_controller"

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/authorizeapp/j;

    if-eqz v4, :cond_6

    iput-object v4, v1, Lcom/twitter/app/authorizeapp/e;->H:Lcom/twitter/app/authorizeapp/j;

    goto :goto_2

    :cond_6
    const-string v4, "cs"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v8, "ca"

    invoke-virtual {v2, v8}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/content/ComponentName;

    new-instance v8, Lcom/twitter/app/authorizeapp/j;

    invoke-virtual/range {p7 .. p7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    move-object/from16 p1, v8

    move-object/from16 p2, v0

    move-object/from16 p3, v4

    move-object/from16 p4, v10

    move-object/from16 p5, v2

    move/from16 p6, v5

    invoke-direct/range {p1 .. p6}, Lcom/twitter/app/authorizeapp/j;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/PackageManager;Landroid/content/ComponentName;Z)V

    iput-object v8, v1, Lcom/twitter/app/authorizeapp/e;->H:Lcom/twitter/app/authorizeapp/j;

    invoke-virtual {v3, v8, v6}, Lcom/twitter/app/common/base/h;->K(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :goto_2
    iget-object v0, v1, Lcom/twitter/app/authorizeapp/e;->H:Lcom/twitter/app/authorizeapp/j;

    invoke-virtual {v0, v1}, Lcom/twitter/app/authorizeapp/j;->b(Lcom/twitter/app/authorizeapp/j$b;)V

    iget-object v0, v1, Lcom/twitter/app/authorizeapp/e;->H:Lcom/twitter/app/authorizeapp/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/app/authorizeapp/h;

    invoke-direct {v2, v0, v7}, Lcom/twitter/app/authorizeapp/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    move-result-object v2

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/b;->g(Lio/reactivex/z;)Lio/reactivex/internal/operators/completable/n;

    move-result-object v2

    new-instance v3, Lcom/twitter/app/authorizeapp/i;

    invoke-direct {v3, v0, v7}, Lcom/twitter/app/authorizeapp/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/b;->i(Lio/reactivex/functions/a;)Lio/reactivex/internal/observers/j;

    new-instance v0, Lcom/twitter/android/d;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/twitter/android/d;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, p21

    invoke-static {v2, v9, v0}, Lcom/twitter/app/common/f;->a(Lcom/twitter/util/rx/q;ILcom/twitter/util/concurrent/c;)V

    return-void
.end method


# virtual methods
.method public final A4()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-static {v0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/accounts/AccountManager;->removeOnAccountsUpdatedListener(Landroid/accounts/OnAccountsUpdateListener;)V

    iget-object v0, p0, Lcom/twitter/app/authorizeapp/e;->H:Lcom/twitter/app/authorizeapp/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/twitter/app/authorizeapp/j;->b(Lcom/twitter/app/authorizeapp/j$b;)V

    return-void
.end method

.method public final H4(ILcom/twitter/app/authorizeapp/j$a;)V
    .locals 4
    .param p2    # Lcom/twitter/app/authorizeapp/j$a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/16 v0, 0xc8

    iget-object v1, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    if-eq p1, v0, :cond_1

    const/16 p2, 0x191

    const/4 v0, 0x1

    if-eq p1, p2, :cond_0

    const/16 p2, 0x193

    if-eq p1, p2, :cond_0

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    const p2, 0x7f15008a

    invoke-interface {p1, p2, v0}, Lcom/twitter/util/android/a0;->b(II)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    const p2, 0x7f15017a

    invoke-interface {p1, p2, v0}, Lcom/twitter/util/android/a0;->b(II)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p2, Lcom/twitter/app/authorizeapp/j$a;->a:Lcom/twitter/app/common/account/m;

    iget-object p1, p1, Lcom/twitter/app/common/account/m;->a:Lcom/twitter/network/oauth/n;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v2, p1, Lcom/twitter/network/oauth/n;->a:Ljava/lang/String;

    const-string v3, "tk"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "ts"

    iget-object p1, p1, Lcom/twitter/network/oauth/n;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "screen_name"

    iget-object v2, p2, Lcom/twitter/app/authorizeapp/j$a;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "user_id"

    iget-wide v2, p2, Lcom/twitter/app/authorizeapp/j$a;->c:J

    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object p1

    const/4 p2, -0x1

    invoke-virtual {v1, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method public final I4(Lcom/twitter/account/model/o;)V
    .locals 9
    .param p1    # Lcom/twitter/account/model/o;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-nez p1, :cond_0

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    const/4 v0, 0x1

    const v1, 0x7f15008a

    invoke-interface {p1, v1, v0}, Lcom/twitter/util/android/a0;->b(II)V

    iget-object p1, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_4

    :cond_0
    const v0, 0x7f0b0c33

    invoke-virtual {p0, v0}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b0167

    invoke-virtual {p0, v0}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b10c1

    invoke-virtual {p0, v0}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, p1, Lcom/twitter/account/model/o;->b:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lcom/twitter/app/legacy/e;->j:Landroid/content/res/Resources;

    const v5, 0x7f15017c

    invoke-virtual {v4, v5, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b04bd

    invoke-virtual {p0, v0}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v3, p1, Lcom/twitter/account/model/o;->d:Ljava/lang/String;

    invoke-static {v3}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const v0, 0x7f0b1202

    invoke-virtual {p0, v0}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v3, p1, Lcom/twitter/account/model/o;->c:Ljava/lang/String;

    invoke-static {v3}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    const v0, 0x7f0b1084

    invoke-virtual {p0, v0}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v3, p1, Lcom/twitter/account/model/o;->e:Ljava/lang/String;

    iget-object v5, p1, Lcom/twitter/account/model/o;->f:Ljava/lang/String;

    if-nez v5, :cond_4

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_4
    :goto_2
    const v1, 0x7f150191

    invoke-virtual {p0, v1}, Lcom/twitter/app/legacy/e;->u4(I)Ljava/lang/String;

    move-result-object v1

    const v6, 0x7f151787

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f150192

    filled-new-array {v2, v1, v6}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0, v8, v7, v1, v5}, Lcom/twitter/app/authorizeapp/p;->b(Landroid/widget/TextView;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v8, v7, v6, v3}, Lcom/twitter/app/authorizeapp/p;->b(Landroid/widget/TextView;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v0, p0, Lcom/twitter/app/authorizeapp/e;->L:Lcom/twitter/app/authorizeapp/o;

    invoke-interface {v0, p1}, Lcom/twitter/app/authorizeapp/o;->a(Lcom/twitter/account/model/o;)Lcom/twitter/app/authorizeapp/o$a;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/app/authorizeapp/o$a;->a:Ljava/util/List;

    const v0, 0x7f0b0b19

    invoke-virtual {p0, v0}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f15018e

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0b18

    invoke-virtual {p0, v0}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "\n"

    invoke-static {v1, p1}, Lcom/twitter/util/q;->h(Ljava/lang/String;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    return-void
.end method

.method public final J4(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const-string v1, "sso_sdk:::"

    filled-new-array {v1, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/app/authorizeapp/e;->M:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/twitter/analytics/model/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final K4(Lcom/twitter/model/core/entity/h1;)V
    .locals 3
    .param p1    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/twitter/app/authorizeapp/e;->Y:Lcom/twitter/ui/user/UserView;

    invoke-virtual {v0, p1}, Lcom/twitter/ui/user/UserView;->setUser(Lcom/twitter/model/core/entity/h1;)V

    iget-object v0, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    check-cast v0, Lcom/twitter/app/common/base/h;

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/app/common/account/s;->d(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/account/s;

    move-result-object v1

    const-string v2, "selected_user"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/app/common/base/h;->K(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    iput-object p1, p0, Lcom/twitter/app/authorizeapp/e;->Q:Lcom/twitter/model/core/entity/h1;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/twitter/app/authorizeapp/e;->X:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final onAccountsUpdated([Landroid/accounts/Account;)V
    .locals 5
    .param p1    # [Landroid/accounts/Account;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object p1, Lcom/twitter/app/common/account/s;->b:Lcom/twitter/app/common/account/r;

    invoke-static {}, Lcom/twitter/app/common/account/s;->F()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/authorizeapp/a;

    invoke-direct {v1}, Lcom/twitter/app/authorizeapp/a;-><init>()V

    new-instance v2, Lcom/twitter/util/functional/k;

    invoke-direct {v2, v0, v1}, Lcom/twitter/util/functional/k;-><init>(Ljava/lang/Iterable;Lcom/twitter/util/functional/s0;)V

    invoke-static {v2, p1}, Lcom/twitter/util/collection/a0;->I(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/twitter/app/authorizeapp/e;->K4(Lcom/twitter/model/core/entity/h1;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/twitter/app/authorizeapp/e;->Q:Lcom/twitter/model/core/entity/h1;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/account/s;

    if-eqz v0, :cond_2

    invoke-interface {v2}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v3

    iget-object v4, p0, Lcom/twitter/app/authorizeapp/e;->Q:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v4}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/twitter/util/user/UserIdentifier;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_2
    move-object v1, v2

    :cond_3
    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/twitter/app/authorizeapp/e;->K4(Lcom/twitter/model/core/entity/h1;)V

    :cond_4
    return-void
.end method
