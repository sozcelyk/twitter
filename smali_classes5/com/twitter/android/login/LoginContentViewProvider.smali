.class public Lcom/twitter/android/login/LoginContentViewProvider;
.super Lcom/twitter/app/legacy/o;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;
.implements Lcom/twitter/app/common/dialog/n;
.implements Lcom/twitter/ui/widget/TwitterEditText$b;


# annotations
.annotation runtime Lcom/twitter/savedstate/annotation/a;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/login/LoginContentViewProvider$a;,
        Lcom/twitter/android/login/LoginContentViewProvider$b;
    }
.end annotation


# static fields
.field public static final N3:[I


# instance fields
.field public final E3:Lcom/twitter/android/login/verification/api/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final F3:Lcom/twitter/app/common/util/c0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final G3:Lcom/twitter/util/config/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public H:Ljava/lang/String;

.field public final H2:Lcom/twitter/android/login/util/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final H3:Lcom/twitter/account/login/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final I3:Lcom/twitter/app/common/args/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final J3:Lcom/twitter/app/common/args/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final K3:Lcom/twitter/async/http/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public L:Ljava/lang/String;

.field public final L3:Lcom/twitter/util/telephony/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public M:Ljava/lang/String;

.field public final M3:Lcom/twitter/util/android/a0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public Q:Z

.field public final V1:Lcom/twitter/ui/widget/TwitterEditText;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final V2:Lcom/twitter/account/navigation/LoginArgs;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public X:I

.field public final X1:Lcom/twitter/ui/widget/TwitterEditText;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public Y:Z

.field public final Z:Z

.field public final x1:Lcom/twitter/android/login/LoginContentViewProvider$a;

.field public final x2:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public y1:I

.field public final y2:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0x7f040904

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/twitter/android/login/LoginContentViewProvider;->N3:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/s;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Landroid/os/Bundle;Lcom/twitter/android/login/verification/api/a;Lcom/twitter/account/navigation/LoginArgs;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/util/rx/q;Lcom/twitter/util/config/b;Lcom/twitter/app/common/args/d;Lcom/twitter/app/common/args/a;Lcom/twitter/async/http/f;Lcom/twitter/util/telephony/g;Lcom/twitter/util/android/a0;Lcom/twitter/search/provider/g;)V
    .locals 22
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
    .param p21    # Lcom/twitter/android/login/verification/api/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p22    # Lcom/twitter/account/navigation/LoginArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p23    # Lcom/twitter/app/common/inject/state/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p24    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p25    # Lcom/twitter/util/config/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p26    # Lcom/twitter/app/common/args/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p27    # Lcom/twitter/app/common/args/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p28    # Lcom/twitter/async/http/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p29    # Lcom/twitter/util/telephony/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p30    # Lcom/twitter/util/android/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p31    # Lcom/twitter/search/provider/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v15, p0

    move-object/from16 v14, p7

    move-object/from16 v13, p9

    move-object/from16 v12, p12

    move-object/from16 v11, p20

    move-object/from16 v10, p23

    move-object/from16 v9, p24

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

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p31

    invoke-direct/range {v0 .. v20}, Lcom/twitter/app/legacy/o;-><init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Landroidx/fragment/app/q;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/q;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/search/provider/g;)V

    const-string v0, "no_prefill"

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/twitter/android/login/LoginContentViewProvider;->H:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v1, Lcom/twitter/android/login/LoginContentViewProvider;->L:Ljava/lang/String;

    new-instance v2, Lcom/twitter/android/login/LoginContentViewProvider$a;

    invoke-direct {v2, v1}, Lcom/twitter/android/login/LoginContentViewProvider$a;-><init>(Lcom/twitter/android/login/LoginContentViewProvider;)V

    iput-object v2, v1, Lcom/twitter/android/login/LoginContentViewProvider;->x1:Lcom/twitter/android/login/LoginContentViewProvider$a;

    move-object/from16 v3, p21

    iput-object v3, v1, Lcom/twitter/android/login/LoginContentViewProvider;->E3:Lcom/twitter/android/login/verification/api/a;

    move-object/from16 v3, p22

    iput-object v3, v1, Lcom/twitter/android/login/LoginContentViewProvider;->V2:Lcom/twitter/account/navigation/LoginArgs;

    move-object/from16 v4, p8

    iput-object v4, v1, Lcom/twitter/android/login/LoginContentViewProvider;->F3:Lcom/twitter/app/common/util/c0;

    move-object/from16 v4, p25

    iput-object v4, v1, Lcom/twitter/android/login/LoginContentViewProvider;->G3:Lcom/twitter/util/config/b;

    move-object/from16 v5, p9

    iput-object v5, v1, Lcom/twitter/android/login/LoginContentViewProvider;->H3:Lcom/twitter/account/login/b;

    move-object/from16 v6, p26

    iput-object v6, v1, Lcom/twitter/android/login/LoginContentViewProvider;->I3:Lcom/twitter/app/common/args/d;

    move-object/from16 v6, p27

    iput-object v6, v1, Lcom/twitter/android/login/LoginContentViewProvider;->J3:Lcom/twitter/app/common/args/a;

    move-object/from16 v6, p28

    iput-object v6, v1, Lcom/twitter/android/login/LoginContentViewProvider;->K3:Lcom/twitter/async/http/f;

    move-object/from16 v6, p29

    iput-object v6, v1, Lcom/twitter/android/login/LoginContentViewProvider;->L3:Lcom/twitter/util/telephony/g;

    move-object/from16 v6, p30

    iput-object v6, v1, Lcom/twitter/android/login/LoginContentViewProvider;->M3:Lcom/twitter/util/android/a0;

    move-object/from16 v6, p23

    invoke-interface {v6, v1}, Lcom/twitter/app/common/inject/state/g;->a(Ljava/lang/Object;)V

    new-instance v7, Lcom/twitter/android/login/g;

    invoke-direct {v7, v1}, Lcom/twitter/android/login/g;-><init>(Lcom/twitter/android/login/LoginContentViewProvider;)V

    invoke-interface {v6, v7}, Lcom/twitter/app/common/inject/state/g;->c(Lcom/twitter/app/common/inject/state/f;)Lio/reactivex/disposables/c;

    new-instance v6, Lcom/twitter/android/login/f;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v7}, Lcom/twitter/android/login/f;-><init>(Lcom/twitter/app/common/o;I)V

    const/4 v8, 0x1

    move-object/from16 v9, p24

    invoke-static {v9, v8, v6}, Lcom/twitter/app/common/f;->c(Lcom/twitter/util/rx/q;ILcom/twitter/util/concurrent/c;)V

    new-instance v6, Lcom/twitter/analytics/promoted/g;

    invoke-direct {v6, v1, v8}, Lcom/twitter/analytics/promoted/g;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x3

    invoke-static {v9, v10, v6}, Lcom/twitter/app/common/f;->c(Lcom/twitter/util/rx/q;ILcom/twitter/util/concurrent/c;)V

    invoke-virtual/range {p22 .. p22}, Lcom/twitter/account/navigation/LoginArgs;->isAddAccount()Z

    move-result v6

    iput-boolean v6, v1, Lcom/twitter/android/login/LoginContentViewProvider;->Z:Z

    invoke-virtual/range {p22 .. p22}, Lcom/twitter/account/navigation/LoginArgs;->isAuthorizeAccount()Z

    move-result v9

    iput-boolean v9, v1, Lcom/twitter/android/login/LoginContentViewProvider;->y2:Z

    const v9, 0x7f0b0922

    invoke-virtual {v1, v9}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/twitter/ui/widget/TwitterEditText;

    iput-object v9, v1, Lcom/twitter/android/login/LoginContentViewProvider;->V1:Lcom/twitter/ui/widget/TwitterEditText;

    invoke-virtual {v9}, Landroid/view/View;->requestFocus()Z

    const v11, 0x7f0b0924

    invoke-virtual {v1, v11}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/twitter/ui/widget/TwitterEditText;

    iput-object v11, v1, Lcom/twitter/android/login/LoginContentViewProvider;->X1:Lcom/twitter/ui/widget/TwitterEditText;

    const v12, 0x7f0b0923

    invoke-virtual {v1, v12}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/Button;

    iput-object v12, v1, Lcom/twitter/android/login/LoginContentViewProvider;->x2:Landroid/widget/Button;

    const/16 v13, 0x81

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setInputType(I)V

    new-instance v13, Lcom/twitter/android/login/util/b;

    invoke-direct {v13}, Lcom/twitter/android/login/util/b;-><init>()V

    iput-object v13, v1, Lcom/twitter/android/login/LoginContentViewProvider;->H2:Lcom/twitter/android/login/util/b;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v14

    const-string v15, "login_js_instrumentation_enabled"

    invoke-virtual {v14, v15, v7}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_1

    const v14, 0x7f0b087c

    invoke-virtual {v1, v14}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/webkit/WebView;

    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v15

    const-string v10, "signup_js_instrumentation_location_android"

    invoke-virtual {v15, v10}, Lcom/twitter/util/config/w;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-virtual {v14}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v15

    invoke-virtual {v15, v8}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v14}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v15

    invoke-virtual {v15, v7}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v14, v13}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    move-object/from16 v15, p20

    if-eqz v15, :cond_0

    const-string v7, "result"

    invoke-virtual {v15, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v13, Lcom/twitter/android/login/util/b;->c:Ljava/lang/String;

    :cond_0
    iget-object v7, v13, Lcom/twitter/android/login/util/b;->c:Ljava/lang/String;

    if-nez v7, :cond_2

    new-instance v7, Lcom/twitter/android/login/util/b$a;

    invoke-direct {v7}, Lcom/twitter/android/login/util/b$a;-><init>()V

    invoke-virtual {v7}, Lcom/twitter/android/login/util/b$a;->a()Lcom/twitter/async/operation/b;

    move-result-object v7

    new-instance v8, Lcom/twitter/android/login/util/b$c;

    invoke-direct {v8, v14, v10}, Lcom/twitter/android/login/util/b$c;-><init>(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/twitter/async/operation/b;->F(Lcom/twitter/async/operation/b$b;)Lcom/twitter/async/operation/b;

    iget-object v8, v13, Lcom/twitter/android/login/util/b;->b:Lcom/twitter/async/controller/a;

    invoke-virtual {v8, v7}, Lcom/twitter/async/controller/a;->d(Lcom/twitter/async/operation/b;)Lcom/twitter/async/operation/b;

    goto :goto_0

    :cond_1
    move-object/from16 v15, p20

    :cond_2
    :goto_0
    new-instance v7, Lcom/google/android/material/textfield/c;

    const/4 v8, 0x1

    invoke-direct {v7, v1, v8}, Lcom/google/android/material/textfield/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v11, v1}, Lcom/twitter/ui/widget/TwitterEditText;->setOnStatusIconClickListener(Lcom/twitter/ui/widget/TwitterEditText$b;)V

    new-instance v7, Lcom/twitter/android/login/d;

    invoke-direct {v7, v1}, Lcom/twitter/android/login/d;-><init>(Lcom/twitter/android/login/LoginContentViewProvider;)V

    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const v7, 0x7f0b0b00

    invoke-virtual {v1, v7}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v7

    new-instance v8, Lcom/google/android/material/textfield/j;

    const/4 v10, 0x2

    invoke-direct {v8, v1, v10}, Lcom/google/android/material/textfield/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v7, 0x0

    iput v7, v1, Lcom/twitter/android/login/LoginContentViewProvider;->y1:I

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_3

    const-string v3, "screen_name"

    invoke-virtual {v7, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "password"

    invoke-virtual {v7, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_3
    invoke-virtual/range {p22 .. p22}, Lcom/twitter/account/navigation/LoginArgs;->getUsername()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p22 .. p22}, Lcom/twitter/account/navigation/LoginArgs;->getPassword()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v21, v8

    move-object v8, v3

    move-object/from16 v3, v21

    :goto_1
    invoke-static {v3}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_5

    const-string v13, "login:::username:prefill"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    move-object/from16 v14, p12

    invoke-static {v14, v13}, Lcom/twitter/android/login/i;->c(Lcom/twitter/util/user/UserIdentifier;[Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v8}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v11}, Landroid/view/View;->requestFocus()Z

    goto :goto_2

    :cond_4
    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12}, Landroid/view/View;->requestFocus()Z

    goto :goto_2

    :cond_5
    move-object/from16 v14, p12

    const-string v3, "login:::username:prefill_fail"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Lcom/twitter/android/login/i;->c(Lcom/twitter/util/user/UserIdentifier;[Ljava/lang/String;)V

    :goto_2
    new-instance v3, Lcom/twitter/android/login/h;

    invoke-direct {v3, v1}, Lcom/twitter/android/login/h;-><init>(Lcom/twitter/android/login/LoginContentViewProvider;)V

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v3, Lcom/google/android/material/textfield/k;

    const/4 v8, 0x1

    invoke-direct {v3, v14, v8}, Lcom/google/android/material/textfield/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v3}, Lcom/twitter/ui/widget/TwitterEditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/android/login/LoginContentViewProvider;->L4()Z

    move-result v3

    invoke-virtual {v12, v3}, Landroid/view/View;->setEnabled(Z)V

    const v3, 0x7f0b076b

    invoke-virtual {v1, v3}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const v8, 0x7f150bf8

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(I)V

    invoke-interface/range {p25 .. p25}, Lcom/twitter/util/config/b;->d()V

    const-string v3, "com.google"

    if-nez v15, :cond_c

    new-instance v2, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v2, v14}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v4, "login::::impression"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    new-instance v2, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v2, v14}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "login"

    const/4 v8, 0x0

    aput-object v5, v4, v8

    const/4 v8, 0x1

    aput-object v0, v4, v8

    if-eqz v6, :cond_6

    const-string v6, "switch_account"

    goto :goto_3

    :cond_6
    const-string v6, "logged_out"

    :goto_3
    aput-object v6, v4, v10

    const/4 v6, 0x3

    aput-object v0, v4, v6

    const/4 v6, 0x4

    const-string v8, "impression"

    aput-object v8, v4, v6

    invoke-virtual {v2, v4}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    if-eqz v7, :cond_7

    invoke-virtual {v1, v7}, Lcom/twitter/android/login/LoginContentViewProvider;->H4(Landroid/net/Uri;)V

    :cond_7
    invoke-virtual {v9}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v2, Lcom/twitter/account/google/a;

    move-object/from16 v4, p7

    invoke-direct {v2, v4}, Lcom/twitter/account/google/a;-><init>(Landroidx/fragment/app/q;)V

    iget-object v2, v2, Lcom/twitter/account/google/a;->a:Landroid/content/Context;

    invoke-static {v2}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2, v3}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v2

    move-object v6, v2

    const/4 v2, 0x0

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    new-array v6, v2, [Landroid/accounts/Account;

    :goto_4
    array-length v7, v6

    if-lez v7, :cond_9

    aget-object v6, v6, v2

    iget-object v2, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    :goto_5
    invoke-static {v2}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v6, "email"

    iput-object v6, v1, Lcom/twitter/android/login/LoginContentViewProvider;->H:Ljava/lang/String;

    iput-object v2, v1, Lcom/twitter/android/login/LoginContentViewProvider;->L:Ljava/lang/String;

    invoke-virtual {v11}, Landroid/view/View;->requestFocus()Z

    goto :goto_6

    :cond_a
    move-object/from16 v4, p7

    :cond_b
    :goto_6
    new-instance v2, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v2}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    iget-object v6, v1, Lcom/twitter/android/login/LoginContentViewProvider;->H:Ljava/lang/String;

    const-string v7, "prefill"

    const-string v8, "identifier"

    filled-new-array {v5, v8, v6, v0, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto :goto_7

    :cond_c
    move-object/from16 v4, p7

    iget-object v0, v1, Lcom/twitter/android/login/LoginContentViewProvider;->M:Ljava/lang/String;

    invoke-interface {v5, v0, v2}, Lcom/twitter/account/login/b;->d(Ljava/lang/String;Lcom/twitter/account/login/e;)V

    :goto_7
    check-cast v9, Lcom/twitter/ui/widget/PopupEditText;

    new-instance v0, Landroid/widget/ArrayAdapter;

    new-instance v2, Lcom/twitter/account/google/a;

    invoke-direct {v2, v4}, Lcom/twitter/account/google/a;-><init>(Landroidx/fragment/app/q;)V

    iget-object v2, v2, Lcom/twitter/account/google/a;->a:Landroid/content/Context;

    invoke-static {v2}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2, v3}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v2

    move-object v3, v2

    const/4 v2, 0x0

    goto :goto_8

    :cond_d
    const/4 v2, 0x0

    new-array v3, v2, [Landroid/accounts/Account;

    :goto_8
    new-instance v5, Ljava/util/ArrayList;

    array-length v6, v3

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    array-length v6, v3

    move v7, v2

    :goto_9
    if-ge v7, v6, :cond_e

    aget-object v2, v3, v7

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_e
    const v2, 0x7f0e061d

    invoke-direct {v0, v4, v2, v5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-virtual {v9, v0}, Lcom/twitter/ui/widget/PopupEditText;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v0, Lcom/twitter/android/login/LoginContentViewProvider$b;

    invoke-direct {v0, v1, v9}, Lcom/twitter/android/login/LoginContentViewProvider$b;-><init>(Lcom/twitter/android/login/LoginContentViewProvider;Lcom/twitter/ui/widget/PopupEditText;)V

    iget-object v0, v1, Lcom/twitter/android/login/LoginContentViewProvider;->E3:Lcom/twitter/android/login/verification/api/a;

    new-instance v2, Lcom/twitter/android/login/e;

    move-object/from16 v3, p6

    move-object/from16 v4, p18

    invoke-direct {v2, v1, v4, v3}, Lcom/twitter/android/login/e;-><init>(Lcom/twitter/android/login/LoginContentViewProvider;Lcom/twitter/app/common/y;Lcom/twitter/app/common/activity/b;)V

    invoke-interface {v0, v2}, Lcom/twitter/android/login/verification/api/a;->a(Lcom/twitter/android/login/e;)V

    iget-object v0, v1, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-static {v0}, Lcom/twitter/accessibility/api/d;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, Lcom/twitter/android/login/LoginContentViewProvider;->V1:Lcom/twitter/ui/widget/TwitterEditText;

    invoke-virtual {v0}, Lcom/twitter/ui/widget/TwitterEditText;->getLabelText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/twitter/android/login/LoginContentViewProvider;->X1:Lcom/twitter/ui/widget/TwitterEditText;

    invoke-virtual {v0}, Lcom/twitter/ui/widget/TwitterEditText;->getLabelText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_f
    return-void
.end method


# virtual methods
.method public final A4()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/login/LoginContentViewProvider;->H3:Lcom/twitter/account/login/b;

    iget-object v1, p0, Lcom/twitter/android/login/LoginContentViewProvider;->M:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/twitter/account/login/b;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final D4()V
    .locals 2

    invoke-super {p0}, Lcom/twitter/app/legacy/o;->D4()V

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->isRegularUser()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/app/legacy/e;->i:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.action.MAIN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/twitter/main/api/a;->a:Landroid/net/Uri;

    invoke-static {v0}, Lcom/twitter/main/api/a;->b(Landroid/net/Uri;)Lcom/twitter/main/api/a;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/app/legacy/o;->p:Lcom/twitter/app/common/y;

    invoke-interface {v1, v0}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    iget-object v0, p0, Lcom/twitter/app/legacy/e;->c:Lcom/twitter/app/common/activity/b;

    invoke-interface {v0}, Lcom/twitter/app/common/activity/b;->a()V

    :cond_0
    iget-boolean v0, p0, Lcom/twitter/android/login/LoginContentViewProvider;->Y:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/android/login/LoginContentViewProvider;->Y:Z

    iget-object v1, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->showDialog(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/twitter/android/login/LoginContentViewProvider;->J4()V

    :goto_0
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

    invoke-super {p0, p1, p2}, Lcom/twitter/app/legacy/o;->G0(Lcom/twitter/ui/navigation/f;Landroid/view/Menu;)Z

    const v0, 0x7f10002e

    invoke-interface {p1, v0, p2}, Lcom/twitter/ui/navigation/f;->o(ILandroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final H4(Landroid/net/Uri;)V
    .locals 10
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "native_password_reset_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "screen_name"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "login_verification_user_id"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "login_verification_request_id"

    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "login_verification_cause"

    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "login_verification_request_url"

    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x1

    if-eqz v8, :cond_1

    invoke-static {v8}, Lcom/twitter/util/t;->p(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    move v2, v4

    :cond_1
    invoke-static {v0}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v1}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v6}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v3}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lcom/twitter/util/user/UserIdentifier;->parse(Ljava/lang/String;)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v5

    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/twitter/android/login/LoginContentViewProvider;->X:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v2, p0, Lcom/twitter/android/login/LoginContentViewProvider;->x1:Lcom/twitter/android/login/LoginContentViewProvider$a;

    if-ne v1, v4, :cond_4

    const-string v1, "login_verification_type"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    iput-boolean v4, p0, Lcom/twitter/android/login/LoginContentViewProvider;->Q:Z

    new-instance p1, Lcom/twitter/account/model/k;

    iget v9, p0, Lcom/twitter/android/login/LoginContentViewProvider;->X:I

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lcom/twitter/account/model/k;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v2, v0, p1}, Lcom/twitter/android/login/LoginContentViewProvider$a;->c(Ljava/lang/String;Lcom/twitter/account/model/k;)V

    goto :goto_0

    :catch_0
    return-void

    :cond_4
    iput-boolean v4, p0, Lcom/twitter/android/login/LoginContentViewProvider;->Y:Z

    iget-object p1, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-virtual {p1, v4}, Landroid/app/Activity;->showDialog(I)V

    iput-boolean v4, p0, Lcom/twitter/android/login/LoginContentViewProvider;->Q:Z

    iget-object p1, p0, Lcom/twitter/android/login/LoginContentViewProvider;->H3:Lcom/twitter/account/login/b;

    invoke-interface {p1, v5, v6, v2}, Lcom/twitter/account/login/b;->b(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/account/login/a;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/android/login/LoginContentViewProvider;->M:Ljava/lang/String;

    :catch_1
    :cond_5
    :goto_0
    return-void
.end method

.method public final I4(Lcom/twitter/app/common/account/h$a;)V
    .locals 8
    .param p1    # Lcom/twitter/app/common/account/h$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    iget-boolean v1, p0, Lcom/twitter/android/login/LoginContentViewProvider;->Z:Z

    invoke-static {v0, p1, v1}, Lcom/twitter/android/login/i;->a(Landroidx/fragment/app/q;Lcom/twitter/app/common/account/h$a;Z)V

    iget-object v2, p0, Lcom/twitter/app/legacy/e;->h:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v1, v2}, Lcom/twitter/android/login/i;->b(ZLcom/twitter/util/user/UserIdentifier;)V

    iget-boolean v1, p0, Lcom/twitter/android/login/LoginContentViewProvider;->y2:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/twitter/android/login/LoginContentViewProvider;->I3:Lcom/twitter/app/common/args/d;

    sget-object v3, Lcom/twitter/navigation/DispatchArgs;->INSTANCE:Lcom/twitter/navigation/DispatchArgs;

    invoke-interface {v1, v0, v3}, Lcom/twitter/app/common/args/d;->a(Landroid/content/Context;Lcom/twitter/app/common/ContentViewArgs;)Landroid/content/Intent;

    move-result-object v1

    iget-object v3, p0, Lcom/twitter/app/legacy/e;->i:Landroid/content/Intent;

    invoke-static {v3}, Lcom/twitter/account/navigation/LoginArgs;->hasExtraIntent(Landroid/content/Intent;)Z

    move-result v4

    const-string v5, "android.intent.extra.INTENT"

    if-eqz v4, :cond_0

    invoke-static {v3}, Lcom/twitter/account/navigation/LoginArgs;->extractExtraIntent(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v1, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/twitter/main/api/a$a;

    invoke-direct {v3}, Lcom/twitter/main/api/a$a;-><init>()V

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/main/api/a;

    iget-object v4, p0, Lcom/twitter/android/login/LoginContentViewProvider;->J3:Lcom/twitter/app/common/args/a;

    invoke-interface {v4, v0, v3}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v1, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :goto_0
    const/high16 v3, 0x4000000

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AbsFragmentActivity_intent_origin"

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v3

    const-string v4, "AbsFragmentActivity_account_user_identifier"

    invoke-static {v1, v4, v3}, Lcom/twitter/util/android/w;->k(Landroid/content/Intent;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;)Landroid/content/Intent;

    const/4 v3, -0x1

    invoke-virtual {v0, v3, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-static {}, Lcom/twitter/analytics/tracking/di/app/AnalyticsTrackingObjectSubgraph;->get()Lcom/twitter/analytics/tracking/di/app/AnalyticsTrackingObjectSubgraph;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/analytics/tracking/di/app/AnalyticsTrackingObjectSubgraph;->x7()Lcom/twitter/analytics/tracking/e;

    move-result-object v1

    sget-object v3, Lcom/twitter/analytics/tracking/e$b;->Login:Lcom/twitter/analytics/tracking/e$b;

    invoke-virtual {v1, v3}, Lcom/twitter/analytics/tracking/e;->h(Lcom/twitter/analytics/tracking/e$b;)V

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const-string v3, "login::::success"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/r;->a()Ljava/lang/String;

    move-result-object v4

    const-string v5, "4"

    invoke-virtual {v1, v5, v4}, Lcom/twitter/analytics/model/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/ads/adid/a;->a()Lcom/twitter/ads/adid/d;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v5, "6"

    iget-object v6, v4, Lcom/twitter/ads/adid/d;->a:Ljava/lang/String;

    invoke-virtual {v1, v5, v6}, Lcom/twitter/analytics/model/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v4, Lcom/twitter/ads/adid/d;->b:Z

    invoke-virtual {v1, v4}, Lcom/twitter/analytics/model/g;->t(Z)V

    :cond_2
    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    iget-object v1, p0, Lcom/twitter/android/login/LoginContentViewProvider;->H:Ljava/lang/String;

    const-string v4, "login"

    const-string v5, "identifier"

    const-string v6, ""

    const-string v7, "success"

    filled-new-array {v4, v5, v1, v6, v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/twitter/android/login/i;->c(Lcom/twitter/util/user/UserIdentifier;[Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v0, v2, v3, v1}, Lcom/twitter/analytics/util/a;->a(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Z)V

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/twitter/account/api/l0;->w(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/account/api/h0;

    move-result-object p1

    iget-object v1, p0, Lcom/twitter/android/login/LoginContentViewProvider;->K3:Lcom/twitter/async/http/f;

    invoke-virtual {v1, p1}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final J4()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->removeDialog(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/android/login/LoginContentViewProvider;->Y:Z

    return-void
.end method

.method public final K4()V
    .locals 9

    invoke-virtual {p0}, Lcom/twitter/android/login/LoginContentViewProvider;->L4()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/android/login/LoginContentViewProvider;->V1:Lcom/twitter/ui/widget/TwitterEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/android/login/LoginContentViewProvider;->X1:Lcom/twitter/ui/widget/TwitterEditText;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-static {v5, v1, v3, v4}, Lcom/twitter/util/ui/m0;->o(Landroid/content/Context;Landroid/view/View;ZLandroid/os/ResultReceiver;)V

    iget-object v1, p0, Lcom/twitter/android/login/LoginContentViewProvider;->L:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    iget-object v3, p0, Lcom/twitter/android/login/LoginContentViewProvider;->H:Ljava/lang/String;

    const-string v4, ""

    const-string v6, "prefill_changed"

    const-string v7, "login"

    const-string v8, "identifier"

    filled-new-array {v7, v8, v3, v4, v6}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_0
    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const-string v3, "login:form:::submit"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    iget-object v1, p0, Lcom/twitter/android/login/LoginContentViewProvider;->H2:Lcom/twitter/android/login/util/b;

    iget-object v1, v1, Lcom/twitter/android/login/util/b;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/android/login/LoginContentViewProvider;->H3:Lcom/twitter/account/login/b;

    iget-object v4, p0, Lcom/twitter/android/login/LoginContentViewProvider;->x1:Lcom/twitter/android/login/LoginContentViewProvider$a;

    invoke-interface {v3, v0, v2, v4, v1}, Lcom/twitter/account/login/b;->h(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/android/login/LoginContentViewProvider$a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/android/login/LoginContentViewProvider;->M:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/android/login/LoginContentViewProvider;->Y:Z

    invoke-virtual {v5, v0}, Landroid/app/Activity;->showDialog(I)V

    :cond_1
    return-void
.end method

.method public final L4()Z
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/login/LoginContentViewProvider;->V1:Lcom/twitter/ui/widget/TwitterEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/twitter/android/login/LoginContentViewProvider;->X1:Lcom/twitter/ui/widget/TwitterEditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/twitter/android/login/LoginContentViewProvider;->G3:Lcom/twitter/util/config/b;

    invoke-interface {v1}, Lcom/twitter/util/config/b;->d()V

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final a2(Lcom/twitter/ui/navigation/f;)I
    .locals 4
    .param p1    # Lcom/twitter/ui/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->w4()Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v2, 0x0

    const v3, 0x7f0e02ac

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0ec8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/plaid/internal/dn;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/plaid/internal/dn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {p1}, Lcom/twitter/ui/navigation/f;->t()Lcom/twitter/ui/navigation/a;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/twitter/ui/navigation/a;->f(Landroid/view/View;)V

    return v3
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/android/login/LoginContentViewProvider;->x2:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/twitter/android/login/LoginContentViewProvider;->L4()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method

.method public final goBack()Z
    .locals 3

    iget-boolean v0, p0, Lcom/twitter/android/login/LoginContentViewProvider;->Z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/android/login/LoginContentViewProvider;->V2:Lcom/twitter/account/navigation/LoginArgs;

    invoke-virtual {v0}, Lcom/twitter/account/navigation/LoginArgs;->getAccountAuthenticatorResponseKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v1

    const-class v2, Lcom/twitter/login/api/platform/di/LoginPlatformApiSubgraph;

    invoke-interface {v1, v2}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v1

    check-cast v1, Lcom/twitter/login/api/platform/di/LoginPlatformApiSubgraph;

    invoke-interface {v1}, Lcom/twitter/login/api/platform/di/LoginPlatformApiSubgraph;->Y0()Lcom/twitter/login/api/platform/a;

    move-result-object v1

    iget-object v1, v1, Lcom/twitter/login/api/platform/a;->a:Lcom/twitter/util/collection/f0$a;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/AccountAuthenticatorResponse;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/accounts/AccountAuthenticatorResponse;->onError(ILjava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/twitter/app/legacy/o;->goBack()Z

    move-result v0

    return v0
.end method

.method public final i3(Lcom/twitter/ui/widget/TwitterEditText;)Z
    .locals 4
    .param p1    # Lcom/twitter/ui/widget/TwitterEditText;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/android/login/LoginContentViewProvider;->X1:Lcom/twitter/ui/widget/TwitterEditText;

    if-ne v0, p1, :cond_1

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p1

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/TextView;->getInputType()I

    move-result v2

    const/16 v3, 0x91

    if-eq v2, v3, :cond_0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setInputType(I)V

    sget-object v2, Lcom/twitter/android/login/LoginContentViewProvider;->N3:[I

    invoke-virtual {v0, v2}, Lcom/twitter/ui/widget/TwitterEditText;->setExtraState([I)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x81

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setInputType(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/twitter/ui/widget/TwitterEditText;->setExtraState([I)V

    :goto_0
    invoke-virtual {v0, p1, v1}, Landroid/widget/EditText;->setSelection(II)V

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final m2(Landroid/app/Dialog;II)V
    .locals 3
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p1, 0x2

    iget-object v0, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    const/4 v1, 0x3

    if-eq p2, p1, :cond_2

    const-string p1, "android.intent.action.VIEW"

    const/4 v2, -0x2

    if-eq p2, v1, :cond_1

    const/4 v1, 0x4

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    if-ne p3, v2, :cond_3

    new-instance p2, Landroid/content/Intent;

    const p3, 0x7f150e9b

    invoke-virtual {p0, p3}, Lcom/twitter/app/legacy/e;->u4(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    if-ne p3, v2, :cond_3

    new-instance p2, Landroid/content/Intent;

    const p3, 0x7f150c0b

    invoke-virtual {p0, p3}, Lcom/twitter/app/legacy/e;->u4(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {p1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const-string p2, "login::use_temporary_password_prompt:get_help:click"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    if-ne p3, p1, :cond_3

    new-instance p1, Lcom/twitter/login/api/PasswordResetArgs;

    iget-object p2, p0, Lcom/twitter/android/login/LoginContentViewProvider;->V1:Lcom/twitter/ui/widget/TwitterEditText;

    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {p1, p3, p2}, Lcom/twitter/login/api/PasswordResetArgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/twitter/android/login/LoginContentViewProvider;->I3:Lcom/twitter/app/common/args/d;

    invoke-interface {p2, v0, p1}, Lcom/twitter/app/common/args/d;->a(Landroid/content/Context;Lcom/twitter/app/common/ContentViewArgs;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method

.method public final y(Landroid/view/MenuItem;)Z
    .locals 4
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0b097f

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/twitter/app/legacy/o;->p:Lcom/twitter/app/common/y;

    if-ne v0, v1, :cond_0

    new-instance p1, Lcom/twitter/navigation/settings/a;

    invoke-direct {p1}, Lcom/twitter/navigation/settings/a;-><init>()V

    invoke-interface {v3, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    return v2

    :cond_0
    const v1, 0x7f0b0995

    if-ne v0, v1, :cond_1

    sget-object p1, Lcom/twitter/navigation/settings/ProxySettingsViewArgs;->INSTANCE:Lcom/twitter/navigation/settings/ProxySettingsViewArgs;

    invoke-interface {v3, p1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    return v2

    :cond_1
    invoke-super {p0, p1}, Lcom/twitter/app/legacy/o;->y(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
