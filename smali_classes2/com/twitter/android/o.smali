.class public final Lcom/twitter/android/o;
.super Lcom/twitter/app/legacy/o;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final V1:[I


# instance fields
.field public H:I

.field public final L:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final M:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Q:Lcom/twitter/ui/widget/TwitterEditText;

.field public final X:Landroid/widget/Button;

.field public final Y:Lcom/twitter/app/common/account/s;

.field public final Z:Ljava/lang/String;

.field public final x1:Lcom/twitter/repository/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/g<",
            "Lcom/twitter/account/api/h0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y1:Lcom/twitter/repository/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/g<",
            "Lcom/twitter/api/legacy/request/user/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0x7f040907

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/twitter/android/o;->V1:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/s;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/util/di/scope/e;Lcom/twitter/search/provider/g;)V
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
    .param p20    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p21    # Lcom/twitter/search/provider/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v15, p0

    move-object/from16 v14, p4

    move-object/from16 v13, p20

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

    move-object/from16 v20, p21

    invoke-direct/range {v0 .. v20}, Lcom/twitter/app/legacy/o;-><init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Landroidx/fragment/app/q;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/q;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/search/provider/g;)V

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/twitter/android/o;->L:Lcom/twitter/util/rx/k;

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v0, v1, Lcom/twitter/android/o;->M:Lcom/twitter/util/rx/k;

    const-string v0, "ChangeScreenNameActivity_account_id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lcom/twitter/util/android/w;->g(Landroid/content/Intent;Ljava/lang/String;)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/app/common/account/s;->d(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/account/s;

    move-result-object v0

    iput-object v0, v1, Lcom/twitter/android/o;->Y:Lcom/twitter/app/common/account/s;

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->w()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v1, Lcom/twitter/android/o;->Z:Ljava/lang/String;

    new-instance v3, Lcom/twitter/analytics/feature/model/m;

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v4, "settings:update_username::update_username:impression"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v3}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    const v3, 0x7f0b046e

    invoke-virtual {v1, v3}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f0b1238

    invoke-virtual {v1, v3}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/widget/TwitterEditText;

    iput-object v3, v1, Lcom/twitter/android/o;->Q:Lcom/twitter/ui/widget/TwitterEditText;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const v2, 0x7f0b11fb

    invoke-virtual {v1, v2}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, v1, Lcom/twitter/android/o;->X:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-class v2, Lcom/twitter/account/api/h0;

    const-string v3, "UpdateScreenname"

    move-object/from16 v4, p4

    invoke-interface {v4, v2, v3}, Lcom/twitter/repository/l;->a(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/repository/k;

    move-result-object v3

    iput-object v3, v1, Lcom/twitter/android/o;->x1:Lcom/twitter/repository/g;

    invoke-virtual {v3}, Lcom/twitter/repository/k;->a()Lio/reactivex/r;

    move-result-object v3

    new-instance v5, Lcom/twitter/android/l;

    invoke-direct {v5, v1}, Lcom/twitter/android/l;-><init>(Lcom/twitter/android/o;)V

    move-object/from16 v6, p20

    invoke-static {v3, v5, v6}, Lcom/twitter/util/rx/a;->j(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;Lcom/twitter/util/rx/m;)V

    const-class v3, Lcom/twitter/api/legacy/request/user/a;

    invoke-interface {v4, v3}, Lcom/twitter/repository/l;->create(Ljava/lang/Class;)Lcom/twitter/repository/g;

    move-result-object v3

    iput-object v3, v1, Lcom/twitter/android/o;->y1:Lcom/twitter/repository/g;

    invoke-interface {v3}, Lcom/twitter/repository/g;->a()Lio/reactivex/r;

    move-result-object v3

    new-instance v5, Lcom/twitter/android/m;

    invoke-direct {v5, v1}, Lcom/twitter/android/m;-><init>(Lcom/twitter/android/o;)V

    invoke-static {v3, v5, v6}, Lcom/twitter/util/rx/a;->j(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;Lcom/twitter/util/rx/m;)V

    invoke-interface {v4, v2}, Lcom/twitter/repository/l;->create(Ljava/lang/Class;)Lcom/twitter/repository/g;

    move-result-object v2

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    move-object/from16 v3, p7

    invoke-static {v3, v0}, Lcom/twitter/account/api/l0;->w(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/account/api/h0;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/twitter/repository/g;->d(Lcom/twitter/api/requests/e;)V

    return-void
.end method

.method public static I4(Lcom/twitter/ui/widget/TwitterEditText;Ljava/lang/String;)V
    .locals 0
    .param p0    # Lcom/twitter/ui/widget/TwitterEditText;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/twitter/ui/widget/TwitterEditText;->setError(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/twitter/ui/widget/TwitterEditText;->setError(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final A4()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/o;->L:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    iget-object v0, p0, Lcom/twitter/android/o;->M:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void
.end method

.method public final H4(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/android/o;->Y:Lcom/twitter/app/common/account/s;

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    sget-object v1, Lcom/twitter/network/u$b;->POST:Lcom/twitter/network/u$b;

    new-instance v2, Lcom/twitter/account/api/l0;

    invoke-static {v0}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v3

    iget-object v4, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-direct {v2, v4, v0, v1, v3}, Lcom/twitter/account/api/l0;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/network/u$b;Lcom/twitter/database/legacy/tdbh/t;)V

    const-string v1, "old_screen_name"

    iget-object v3, p0, Lcom/twitter/android/o;->Z:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Lcom/twitter/account/api/l0;->t(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "screen_name"

    invoke-virtual {v2, v1, p1}, Lcom/twitter/account/api/l0;->t(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/twitter/account/api/l0;->q()V

    new-instance p1, Lcom/twitter/account/api/l0$c;

    invoke-direct {p1, v0, v3}, Lcom/twitter/account/api/l0$c;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lcom/twitter/account/api/l0;->v(Lcom/twitter/account/api/h0$a;)V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/account/api/h0;

    iget-object v0, p0, Lcom/twitter/android/o;->x1:Lcom/twitter/repository/g;

    invoke-interface {v0, p1}, Lcom/twitter/repository/g;->d(Lcom/twitter/api/requests/e;)V

    return-void
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    iget-object v0, p0, Lcom/twitter/android/o;->Q:Lcom/twitter/ui/widget/TwitterEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/android/o;->Z:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/twitter/android/o;->V1:[I

    invoke-virtual {v0, p1}, Lcom/twitter/ui/widget/TwitterEditText;->setExtraState([I)V

    iput v2, p0, Lcom/twitter/android/o;->H:I

    invoke-static {v0, v4}, Lcom/twitter/android/o;->I4(Lcom/twitter/ui/widget/TwitterEditText;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v4}, Lcom/twitter/ui/widget/TwitterEditText;->setExtraState([I)V

    invoke-static {v0, v4}, Lcom/twitter/android/o;->I4(Lcom/twitter/ui/widget/TwitterEditText;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result p1

    const/4 v1, 0x5

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-lt p1, v1, :cond_1

    move p1, v5

    goto :goto_0

    :cond_1
    move p1, v4

    :goto_0
    iput p1, p0, Lcom/twitter/android/o;->H:I

    iget-object v1, p0, Lcom/twitter/android/o;->M:Lcom/twitter/util/rx/k;

    if-ne p1, v5, :cond_2

    new-instance p1, Lcom/twitter/android/k;

    invoke-direct {p1, p0, v3}, Lcom/twitter/android/k;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x1f4

    invoke-static {v4, v5, p1}, Lcom/twitter/util/async/c;->h(JLio/reactivex/functions/a;)Lio/reactivex/internal/observers/n;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    goto :goto_1

    :cond_2
    if-ne p1, v4, :cond_3

    const p1, 0x7f151545

    invoke-virtual {p0, p1}, Lcom/twitter/app/legacy/e;->u4(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/twitter/android/o;->I4(Lcom/twitter/ui/widget/TwitterEditText;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/twitter/util/rx/k;->a()V

    :goto_1
    iget p1, p0, Lcom/twitter/android/o;->H:I

    if-ne p1, v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    iget-object p1, p0, Lcom/twitter/android/o;->X:Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b11fb

    if-ne p1, v0, :cond_3

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    iget-object v0, p0, Lcom/twitter/android/o;->Y:Lcom/twitter/app/common/account/s;

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v0, "settings:update_username::update_username:click"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    const/4 p1, 0x0

    iget-object v0, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    iget-object v1, p0, Lcom/twitter/android/o;->Q:Lcom/twitter/ui/widget/TwitterEditText;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1}, Lcom/twitter/util/ui/m0;->o(Landroid/content/Context;Landroid/view/View;ZLandroid/os/ResultReceiver;)V

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/android/o;->Z:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    sget-object v0, Lcom/twitter/subscriptions/features/api/c;->Companion:Lcom/twitter/subscriptions/features/api/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "feature/verified_organizations"

    const-string v4, "feature/verified_organizations_gov"

    const-string v5, "feature/verified_organizations_2"

    const-string v6, "feature/verified_organizations_gov_2"

    const-string v7, "feature/verified_organizations_legacy"

    filled-new-array {v5, v3, v4, v6, v7}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/twitter/subscriptions/features/api/c$a;->f(Lcom/twitter/subscriptions/features/api/c$a;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v3, "blue_business_username_change_prompt_enabled"

    invoke-virtual {v0, v3, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v2, v1

    :cond_0
    if-eqz v2, :cond_1

    new-instance v0, Lcom/twitter/ui/components/dialog/alert/a$b;

    invoke-direct {v0, v1}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    const v1, 0x7f1502e3

    invoke-virtual {v0, v1}, Lcom/twitter/ui/components/dialog/alert/a$a;->J(I)V

    const v1, 0x7f1502e2

    invoke-virtual {v0, v1}, Lcom/twitter/ui/components/dialog/alert/a$a;->D(I)V

    const v1, 0x7f1502e1

    invoke-virtual {v0, v1}, Lcom/twitter/ui/components/dialog/alert/a$a;->H(I)V

    const v1, 0x7f1502c5

    invoke-virtual {v0, v1}, Lcom/twitter/ui/components/dialog/alert/a$a;->F(I)V

    invoke-virtual {v0}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/j;

    invoke-direct {v1, p0, p1}, Lcom/twitter/android/j;-><init>(Lcom/twitter/android/o;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/twitter/android/o;->H4(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    const v0, 0x7f150dd9

    invoke-interface {p1, v0, v2}, Lcom/twitter/util/android/a0;->b(II)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
