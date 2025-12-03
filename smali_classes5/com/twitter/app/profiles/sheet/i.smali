.class public final Lcom/twitter/app/profiles/sheet/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/profiles/sheet/f;


# instance fields
.field public final H:Lcom/twitter/tweet/action/actions/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L:Lcom/twitter/app/profiles/sheet/i$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final M:Lcom/twitter/app/profiles/sheet/i$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Q:Lcom/twitter/app/profiles/sheet/i$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public a:Z

.field public b:I

.field public c:I

.field public d:Lcom/twitter/profiles/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Lcom/twitter/model/core/entity/h1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Lcom/twitter/model/core/entity/ad/f;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Lcom/twitter/cache/twitteruser/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/app/profiles/sheet/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/app/profiles/header/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/ui/text/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/repository/common/datasource/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/c<",
            "Ljava/lang/Long;",
            "Lcom/twitter/profiles/mutualfollows/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Landroidx/fragment/app/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/async/http/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/account/model/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lcom/twitter/app/profiles/sheet/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lcom/twitter/share/chooser/api/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Lcom/twitter/analytics/feature/model/n1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public x:Lcom/twitter/app/profiles/d;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final y:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/report/subsystem/d;",
            "Lcom/twitter/report/subsystem/ReportFlowWebViewResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/app/profiles/sheet/n;Lcom/twitter/app/profiles/sheet/q;Lcom/twitter/app/common/account/s;Lcom/twitter/ui/text/i;Lcom/twitter/repository/common/datasource/c;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/object/g;Lcom/twitter/async/http/f;Lcom/twitter/app/profiles/sheet/k;Lcom/twitter/share/chooser/api/b;Lcom/twitter/app/common/r;Lcom/twitter/tweet/action/actions/p;)V
    .locals 2
    .param p1    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/profiles/sheet/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/profiles/sheet/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/ui/text/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/repository/common/datasource/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/util/object/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/async/http/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/app/profiles/sheet/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/share/chooser/api/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/app/common/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/tweet/action/actions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/twitter/profiles/b;->NO_USER:Lcom/twitter/profiles/b;

    iput-object v0, p0, Lcom/twitter/app/profiles/sheet/i;->d:Lcom/twitter/profiles/b;

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v0, p0, Lcom/twitter/app/profiles/sheet/i;->l:Lcom/twitter/util/rx/k;

    new-instance v1, Lcom/twitter/app/profiles/sheet/i$a;

    invoke-direct {v1, p0}, Lcom/twitter/app/profiles/sheet/i$a;-><init>(Lcom/twitter/app/profiles/sheet/i;)V

    iput-object v1, p0, Lcom/twitter/app/profiles/sheet/i;->L:Lcom/twitter/app/profiles/sheet/i$a;

    new-instance v1, Lcom/twitter/app/profiles/sheet/i$b;

    invoke-direct {v1, p0}, Lcom/twitter/app/profiles/sheet/i$b;-><init>(Lcom/twitter/app/profiles/sheet/i;)V

    iput-object v1, p0, Lcom/twitter/app/profiles/sheet/i;->M:Lcom/twitter/app/profiles/sheet/i$b;

    new-instance v1, Lcom/twitter/app/profiles/sheet/i$c;

    invoke-direct {v1, p0}, Lcom/twitter/app/profiles/sheet/i$c;-><init>(Lcom/twitter/app/profiles/sheet/i;)V

    iput-object v1, p0, Lcom/twitter/app/profiles/sheet/i;->Q:Lcom/twitter/app/profiles/sheet/i$c;

    iget-object v1, p3, Lcom/twitter/app/profiles/sheet/q;->i:Lcom/twitter/model/core/entity/ad/f;

    iput-object v1, p0, Lcom/twitter/app/profiles/sheet/i;->f:Lcom/twitter/model/core/entity/ad/f;

    iput-object p1, p0, Lcom/twitter/app/profiles/sheet/i;->m:Landroidx/fragment/app/q;

    iput-object p2, p0, Lcom/twitter/app/profiles/sheet/i;->h:Lcom/twitter/app/profiles/sheet/n;

    iget-object p1, p3, Lcom/twitter/app/profiles/sheet/q;->k:Lcom/twitter/analytics/feature/model/n1;

    if-eqz p1, :cond_0

    const-string p2, "profile_modal"

    invoke-virtual {p1, p2}, Lcom/twitter/analytics/model/e;->a(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p8, p0, p1}, Lcom/twitter/util/object/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/app/profiles/header/b;

    iput-object p2, p0, Lcom/twitter/app/profiles/sheet/i;->i:Lcom/twitter/app/profiles/header/b;

    const/4 p3, 0x1

    iput-boolean p3, p2, Lcom/twitter/app/profiles/header/b;->x:Z

    iget-object p8, p2, Lcom/twitter/app/profiles/header/b;->m:Landroid/widget/Button;

    const/16 v1, 0x8

    invoke-virtual {p8, v1}, Landroid/view/View;->setVisibility(I)V

    iput-boolean p3, p2, Lcom/twitter/app/profiles/header/b;->y:Z

    iget-object p2, p2, Lcom/twitter/app/profiles/header/b;->a:Landroid/widget/Button;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance p2, Lcom/twitter/cache/twitteruser/a;

    const/4 p3, 0x6

    invoke-direct {p2, p3}, Lcom/twitter/cache/twitteruser/a;-><init>(I)V

    iput-object p2, p0, Lcom/twitter/app/profiles/sheet/i;->g:Lcom/twitter/cache/twitteruser/a;

    iput-object p6, p0, Lcom/twitter/app/profiles/sheet/i;->k:Lcom/twitter/repository/common/datasource/c;

    new-instance p2, Lcom/twitter/app/profiles/sheet/g;

    const/4 p3, 0x0

    invoke-direct {p2, v0, p3}, Lcom/twitter/app/profiles/sheet/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p7, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    iput-object p5, p0, Lcom/twitter/app/profiles/sheet/i;->j:Lcom/twitter/ui/text/i;

    iput-object p9, p0, Lcom/twitter/app/profiles/sheet/i;->n:Lcom/twitter/async/http/f;

    invoke-interface {p4}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/profiles/sheet/i;->o:Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {p4}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/profiles/sheet/i;->p:Lcom/twitter/account/model/x;

    iput-object p1, p0, Lcom/twitter/app/profiles/sheet/i;->s:Lcom/twitter/analytics/feature/model/n1;

    iput-object p10, p0, Lcom/twitter/app/profiles/sheet/i;->q:Lcom/twitter/app/profiles/sheet/k;

    iput-object p11, p0, Lcom/twitter/app/profiles/sheet/i;->r:Lcom/twitter/share/chooser/api/b;

    iput-object p12, p0, Lcom/twitter/app/profiles/sheet/i;->y:Lcom/twitter/app/common/r;

    iput-object p13, p0, Lcom/twitter/app/profiles/sheet/i;->H:Lcom/twitter/tweet/action/actions/p;

    return-void
.end method


# virtual methods
.method public final D1()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/app/profiles/sheet/i;->h:Lcom/twitter/app/profiles/sheet/n;

    iget-object v0, v0, Lcom/twitter/app/profiles/sheet/n;->L:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/twitter/model/core/entity/h1;->a:J

    iget-object v2, p0, Lcom/twitter/app/profiles/sheet/i;->g:Lcom/twitter/cache/twitteruser/a;

    invoke-virtual {v2, v0, v1}, Lcom/twitter/cache/twitteruser/a;->a(J)V

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/app/profiles/sheet/i;->h()V

    return-void
.end method

.method public final J(I)V
    .locals 13

    iget-object v1, p0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v1, Lcom/twitter/app/profiles/sheet/h;

    invoke-direct {v1, p0, p1}, Lcom/twitter/app/profiles/sheet/h;-><init>(Lcom/twitter/app/profiles/sheet/i;I)V

    const-string v2, "profile_peek_sheet_dialog"

    iget-object v3, p0, Lcom/twitter/app/profiles/sheet/i;->m:Landroidx/fragment/app/q;

    const-string v4, ""

    iget-object v5, p0, Lcom/twitter/app/profiles/sheet/i;->s:Lcom/twitter/analytics/feature/model/n1;

    iget-object v6, p0, Lcom/twitter/app/profiles/sheet/i;->q:Lcom/twitter/app/profiles/sheet/k;

    packed-switch p1, :pswitch_data_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unhandled Profile Action: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ProfileSheetPresenter"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :pswitch_0
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/twitter/analytics/feature/model/n1;->e()Lcom/twitter/analytics/common/b;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/twitter/analytics/common/a;->a:Lcom/twitter/analytics/common/b;

    :goto_0
    sget-object v1, Lcom/twitter/analytics/common/d;->Companion:Lcom/twitter/analytics/common/d$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/twitter/analytics/common/d$a;->a(Lcom/twitter/analytics/common/b;Ljava/lang/String;)Lcom/twitter/analytics/common/e;

    move-result-object v10

    iget-object v7, p0, Lcom/twitter/app/profiles/sheet/i;->r:Lcom/twitter/share/chooser/api/b;

    iget-object v8, p0, Lcom/twitter/app/profiles/sheet/i;->m:Landroidx/fragment/app/q;

    new-instance v9, Lcom/twitter/share/api/m;

    iget-object v0, p0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    iget-wide v1, v0, Lcom/twitter/model/core/entity/h1;->a:J

    iget-object v3, v0, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    iget-object v0, v0, Lcom/twitter/model/core/entity/h1;->e:Lcom/twitter/model/core/entity/e1;

    iget-object v5, v0, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lcom/twitter/share/api/m;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/twitter/share/chooser/api/a;

    invoke-direct {v11}, Lcom/twitter/share/chooser/api/a;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v12

    invoke-interface/range {v7 .. v12}, Lcom/twitter/share/chooser/api/b;->c(Landroid/content/Context;Lcom/twitter/share/api/e;Lcom/twitter/analytics/common/e;Lcom/twitter/share/chooser/api/a;Ljava/util/List;)V

    invoke-interface {v6}, Lcom/twitter/app/profiles/sheet/k;->a()V

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {v3}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    if-eqz v0, :cond_3

    invoke-interface {v6}, Lcom/twitter/app/profiles/sheet/k;->c()V

    new-instance v0, Lcom/twitter/report/subsystem/d;

    invoke-direct {v0}, Lcom/twitter/report/subsystem/d;-><init>()V

    iget-object v1, p0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    iget-wide v1, v1, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-virtual {v0, v1, v2}, Lcom/twitter/report/subsystem/d;->S(J)V

    if-nez v5, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lcom/twitter/analytics/feature/model/n1;->e()Lcom/twitter/analytics/common/b;

    move-result-object v1

    sget-object v2, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v4}, Lcom/twitter/analytics/common/g$a;->b(Lcom/twitter/analytics/common/a;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Lcom/twitter/report/subsystem/d;->A(Lcom/twitter/analytics/common/g;)V

    iget-object v1, p0, Lcom/twitter/app/profiles/sheet/i;->y:Lcom/twitter/app/common/r;

    invoke-interface {v1, v0}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object v0

    const v1, 0x7f151bf2    # 1.9820007E38f

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/twitter/util/android/a0;->b(II)V

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    iget-object v0, v0, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v2

    const/4 v4, 0x2

    invoke-static {v3, v0, v4, v2, v1}, Lcom/twitter/safety/p;->f(Landroid/content/Context;Ljava/lang/String;ILandroidx/fragment/app/d0;Lcom/twitter/app/common/dialog/n;)V

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    iget-object v0, v0, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v4, v3, v0}, Lcom/twitter/safety/p;->a(ILandroid/content/res/Resources;Ljava/lang/String;)Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;

    move-result-object v0

    iput-object v1, v0, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    invoke-virtual {v0, v2}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    invoke-interface {v6}, Lcom/twitter/app/profiles/sheet/k;->g()V

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, Lcom/twitter/app/profiles/sheet/i;->x:Lcom/twitter/app/profiles/d;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/twitter/app/profiles/d;->b()V

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, Lcom/twitter/app/profiles/sheet/i;->x:Lcom/twitter/app/profiles/d;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/twitter/app/profiles/d;->a()V

    invoke-interface {v6}, Lcom/twitter/app/profiles/sheet/k;->e()V

    goto :goto_2

    :pswitch_6
    invoke-static {}, Lcom/twitter/android/metrics/di/app/TwitterAppMetricsObjectSubgraph;->get()Lcom/twitter/android/metrics/di/app/TwitterAppMetricsObjectSubgraph;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/android/metrics/di/app/TwitterAppMetricsObjectSubgraph;->K6()Lcom/twitter/metrics/h;

    move-result-object v1

    const-string v4, "tweet_to_profile"

    invoke-virtual {v1, v4}, Lcom/twitter/metrics/h;->d(Ljava/lang/String;)V

    iget-object v7, p0, Lcom/twitter/app/profiles/sheet/i;->m:Landroidx/fragment/app/q;

    iget-object v1, p0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v8

    iget-object v1, p0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    iget-object v9, v1, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    iget-object v10, p0, Lcom/twitter/app/profiles/sheet/i;->f:Lcom/twitter/model/core/entity/ad/f;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/twitter/navigation/profile/e;->d(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/model/core/entity/ad/f;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/model/core/entity/y0;)V

    invoke-interface {v6}, Lcom/twitter/app/profiles/sheet/k;->f()V

    invoke-virtual {v3}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v2, v1, Lcom/twitter/app/common/dialog/BaseDialogFragment;

    if-eqz v2, :cond_4

    check-cast v1, Lcom/twitter/app/common/dialog/BaseDialogFragment;

    invoke-virtual {v1, p1}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->J(I)V

    :cond_4
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final J0()V
    .locals 0

    return-void
.end method

.method public final W1(Lcom/twitter/model/core/entity/h1;Lcom/twitter/account/model/x;)V
    .locals 4
    .param p1    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/account/model/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    invoke-static {v0, p1}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    iget-object v0, p0, Lcom/twitter/app/profiles/sheet/i;->m:Landroidx/fragment/app/q;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/twitter/app/profiles/sheet/i;->a:Z

    iput p1, p0, Lcom/twitter/app/profiles/sheet/i;->b:I

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    iget-object v1, p0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    iget-object v1, v1, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/twitter/profiles/util/a;->m(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/app/common/account/s;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/twitter/app/profiles/sheet/i;->a:Z

    iget-object p1, p0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    iget v1, p1, Lcom/twitter/model/core/entity/h1;->X3:I

    iput v1, p0, Lcom/twitter/app/profiles/sheet/i;->b:I

    iget-object v2, p0, Lcom/twitter/app/profiles/sheet/i;->i:Lcom/twitter/app/profiles/header/b;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v2, p1, v1, v3}, Lcom/twitter/app/profiles/header/b;->c(Lcom/twitter/model/core/entity/h1;ILandroid/content/res/Resources;)V

    :goto_0
    new-instance p1, Lcom/twitter/profiles/u;

    iget-object v1, p0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    iget-boolean v2, p0, Lcom/twitter/app/profiles/sheet/i;->a:Z

    invoke-direct {p1, v0, v1, v2}, Lcom/twitter/profiles/u;-><init>(Landroidx/fragment/app/q;Lcom/twitter/model/core/entity/h1;Z)V

    new-instance v0, Lcom/twitter/app/profiles/d;

    iget-object v1, p0, Lcom/twitter/app/profiles/sheet/i;->H:Lcom/twitter/tweet/action/actions/p;

    invoke-direct {v0, p0, p1, v1}, Lcom/twitter/app/profiles/d;-><init>(Lcom/twitter/profiles/n;Lcom/twitter/profiles/u;Lcom/twitter/tweet/action/actions/p;)V

    iput-object v0, p0, Lcom/twitter/app/profiles/sheet/i;->x:Lcom/twitter/app/profiles/d;

    invoke-virtual {p0, p2}, Lcom/twitter/app/profiles/sheet/i;->g(Lcom/twitter/account/model/x;)V

    return-void
.end method

.method public final a(Landroid/view/View;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iget-object p2, p0, Lcom/twitter/app/profiles/sheet/i;->m:Landroidx/fragment/app/q;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0b027e

    iget-object v1, p0, Lcom/twitter/app/profiles/sheet/i;->q:Lcom/twitter/app/profiles/sheet/k;

    if-ne p1, v0, :cond_2

    invoke-interface {v1}, Lcom/twitter/app/profiles/sheet/k;->d()V

    iget-object p1, p0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean p1, p1, Lcom/twitter/model/core/entity/h1;->k:Z

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/twitter/app/profiles/sheet/i;->b:I

    const/16 p2, 0x4000

    invoke-static {p1, p2}, Lcom/twitter/model/core/entity/u;->m(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/sheet/i;->c(I)V

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/twitter/app/profiles/sheet/i;->b:I

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/twitter/model/core/entity/u;->m(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/sheet/i;->c(I)V

    :goto_0
    new-instance p1, Lcom/twitter/api/legacy/request/user/g;

    iget-object v1, p0, Lcom/twitter/app/profiles/sheet/i;->m:Landroidx/fragment/app/q;

    iget-object v2, p0, Lcom/twitter/app/profiles/sheet/i;->o:Lcom/twitter/util/user/UserIdentifier;

    iget-object p2, p0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    iget-wide v3, p2, Lcom/twitter/model/core/entity/h1;->a:J

    iget-object v5, p0, Lcom/twitter/app/profiles/sheet/i;->f:Lcom/twitter/model/core/entity/ad/f;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/twitter/api/legacy/request/user/g;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/model/core/entity/ad/f;)V

    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/twitter/api/legacy/request/user/g;->H2:Z

    const/4 p2, -0x1

    iput p2, p1, Lcom/twitter/api/legacy/request/user/g;->G3:I

    iget-object p2, p0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    iget-boolean p2, p2, Lcom/twitter/model/core/entity/h1;->k:Z

    iput-boolean p2, p1, Lcom/twitter/api/legacy/request/user/g;->V2:Z

    iget-object p2, p0, Lcom/twitter/app/profiles/sheet/i;->Q:Lcom/twitter/app/profiles/sheet/i$c;

    invoke-virtual {p1, p2}, Lcom/twitter/api/requests/e;->U(Lcom/twitter/async/operation/b$b;)V

    iget-object p2, p0, Lcom/twitter/app/profiles/sheet/i;->n:Lcom/twitter/async/http/f;

    invoke-virtual {p2, p1}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    goto/16 :goto_2

    :cond_2
    const v0, 0x7f0b027f

    if-eq p1, v0, :cond_3

    const v0, 0x7f0b0280

    if-ne p1, v0, :cond_6

    :cond_3
    invoke-interface {v1}, Lcom/twitter/app/profiles/sheet/k;->b()V

    iget-object p1, p0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget p1, p0, Lcom/twitter/app/profiles/sheet/i;->b:I

    invoke-static {p1}, Lcom/twitter/model/core/entity/u;->l(I)Z

    move-result p1

    if-nez p1, :cond_5

    iget p1, p0, Lcom/twitter/app/profiles/sheet/i;->b:I

    invoke-static {p1}, Lcom/twitter/model/core/entity/u;->h(I)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    const p1, 0x7f151c1f

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    iget-object p1, p1, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f151c20

    invoke-virtual {p2, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    const v3, 0x7f151c1d

    const v4, 0x7f1502c5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/app/profiles/sheet/i;->f(ILjava/lang/String;IILjava/lang/String;)V

    goto :goto_2

    :cond_5
    :goto_1
    const p1, 0x7f151c17

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f151c18

    invoke-virtual {p2, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const v3, 0x7f1502c5

    const v4, 0x7f151c1d

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/app/profiles/sheet/i;->f(ILjava/lang/String;IILjava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/api/legacy/request/user/h;

    iget-object v2, p0, Lcom/twitter/app/profiles/sheet/i;->m:Landroidx/fragment/app/q;

    iget-object v3, p0, Lcom/twitter/app/profiles/sheet/i;->o:Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, p0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    iget-wide v4, v1, Lcom/twitter/model/core/entity/h1;->a:J

    iget-object v6, p0, Lcom/twitter/app/profiles/sheet/i;->f:Lcom/twitter/model/core/entity/ad/f;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/twitter/api/legacy/request/user/h;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/model/core/entity/ad/f;)V

    const/4 v1, -0x1

    iput v1, v0, Lcom/twitter/api/legacy/request/user/h;->H2:I

    iget-object v1, p0, Lcom/twitter/app/profiles/sheet/i;->M:Lcom/twitter/app/profiles/sheet/i$b;

    invoke-virtual {v0, v1}, Lcom/twitter/api/requests/e;->U(Lcom/twitter/async/operation/b$b;)V

    iget-object v1, p0, Lcom/twitter/app/profiles/sheet/i;->n:Lcom/twitter/async/http/f;

    invoke-virtual {v1, v0}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    if-eqz v0, :cond_0

    iput p1, v0, Lcom/twitter/model/core/entity/h1;->X3:I

    iget v1, p0, Lcom/twitter/app/profiles/sheet/i;->b:I

    if-eq p1, v1, :cond_0

    iget-object v1, p0, Lcom/twitter/app/profiles/sheet/i;->m:Landroidx/fragment/app/q;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/app/profiles/sheet/i;->i:Lcom/twitter/app/profiles/header/b;

    invoke-virtual {v2, v0, p1, v1}, Lcom/twitter/app/profiles/header/b;->c(Lcom/twitter/model/core/entity/h1;ILandroid/content/res/Resources;)V

    :cond_0
    iput p1, p0, Lcom/twitter/app/profiles/sheet/i;->b:I

    invoke-static {p1}, Lcom/twitter/model/core/entity/u;->f(I)Z

    move-result p1

    iget-object v0, p0, Lcom/twitter/app/profiles/sheet/i;->h:Lcom/twitter/app/profiles/sheet/n;

    if-eqz p1, :cond_1

    iget-object p1, v0, Lcom/twitter/app/profiles/sheet/n;->y:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lcom/twitter/app/profiles/sheet/n;->y:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final d(Lcom/twitter/model/core/entity/strato/c;)V
    .locals 4
    .param p1    # Lcom/twitter/model/core/entity/strato/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/app/profiles/sheet/i;->h:Lcom/twitter/app/profiles/sheet/n;

    iget-object v0, v0, Lcom/twitter/app/profiles/sheet/n;->x:Lcom/twitter/ui/user/UserLabelView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/strato/c;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/strato/c;->b()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/twitter/accounttaxonomy/api/a;->Companion:Lcom/twitter/accounttaxonomy/api/a$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v3, "account_taxonomy_automated_label_enabled"

    invoke-virtual {v1, v3, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/twitter/ui/user/UserLabelView;->setUserLabel(Lcom/twitter/model/core/entity/strato/c;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final d2()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/app/profiles/sheet/i;->h:Lcom/twitter/app/profiles/sheet/n;

    iget-object v0, v0, Lcom/twitter/app/profiles/sheet/n;->L:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/twitter/model/core/entity/h1;->a:J

    iget-object v2, p0, Lcom/twitter/app/profiles/sheet/i;->g:Lcom/twitter/cache/twitteruser/a;

    invoke-virtual {v2, v0, v1}, Lcom/twitter/cache/twitteruser/a;->f(J)V

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/app/profiles/sheet/i;->h()V

    return-void
.end method

.method public final e()Z
    .locals 4

    iget-object v0, p0, Lcom/twitter/app/profiles/sheet/i;->d:Lcom/twitter/profiles/b;

    sget-object v1, Lcom/twitter/profiles/b;->PROFILE_INTERSTITIAL:Lcom/twitter/profiles/b;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/twitter/app/profiles/sheet/i;->c:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x7

    if-eq v0, v3, :cond_0

    const/16 v3, 0x8

    if-eq v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    move v2, v1

    :cond_1
    return v2
.end method

.method public final f(ILjava/lang/String;IILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/ui/components/dialog/alert/a$b;

    invoke-direct {v0, p1}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    invoke-virtual {v0, p2}, Lcom/twitter/ui/components/dialog/alert/a$a;->K(Ljava/lang/String;)V

    invoke-virtual {v0, p5}, Lcom/twitter/ui/components/dialog/alert/a$a;->E(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p3}, Lcom/twitter/ui/components/dialog/alert/a$a;->H(I)V

    invoke-virtual {v0, p4}, Lcom/twitter/ui/components/dialog/alert/a$a;->F(I)V

    invoke-virtual {v0}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object p1

    iput-object p0, p1, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    iget-object p2, p0, Lcom/twitter/app/profiles/sheet/i;->m:Landroidx/fragment/app/q;

    invoke-virtual {p2}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    return-void
.end method

.method public final g(Lcom/twitter/account/model/x;)V
    .locals 17
    .param p1    # Lcom/twitter/account/model/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    iget v1, v0, Lcom/twitter/app/profiles/sheet/i;->c:I

    iget-boolean v2, v0, Lcom/twitter/app/profiles/sheet/i;->a:Z

    iget-object v3, v0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    iget v4, v0, Lcom/twitter/app/profiles/sheet/i;->b:I

    move-object/from16 v5, p1

    invoke-static {v2, v3, v4, v5}, Lcom/twitter/profiles/util/a;->f(ZLcom/twitter/model/core/entity/h1;ILcom/twitter/account/model/x;)I

    move-result v2

    iput v2, v0, Lcom/twitter/app/profiles/sheet/i;->c:I

    iget-object v3, v0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    const/4 v4, -0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v3, :cond_0

    sget-object v2, Lcom/twitter/profiles/b;->NO_USER:Lcom/twitter/profiles/b;

    goto/16 :goto_3

    :cond_0
    if-eqz v2, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    move v2, v6

    :goto_0
    if-eqz v2, :cond_2

    sget-object v2, Lcom/twitter/profiles/b;->PROFILE_INTERSTITIAL:Lcom/twitter/profiles/b;

    goto :goto_3

    :cond_2
    iget-boolean v2, v0, Lcom/twitter/app/profiles/sheet/i;->a:Z

    iget v3, v0, Lcom/twitter/app/profiles/sheet/i;->b:I

    invoke-static {v3, v2}, Lcom/twitter/profiles/util/a;->y(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Landroidx/camera/core/impl/utils/c;->a()Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lcom/twitter/profiles/b;->SMART_BLOCKED_BY_PROFILE:Lcom/twitter/profiles/b;

    goto :goto_3

    :cond_3
    iget-boolean v2, v0, Lcom/twitter/app/profiles/sheet/i;->a:Z

    iget v3, v0, Lcom/twitter/app/profiles/sheet/i;->b:I

    invoke-static {v3, v2}, Lcom/twitter/profiles/util/a;->v(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Landroidx/camera/core/impl/utils/c;->a()Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lcom/twitter/profiles/b;->BLOCKED_PROFILE:Lcom/twitter/profiles/b;

    goto :goto_3

    :cond_4
    iget-boolean v2, v0, Lcom/twitter/app/profiles/sheet/i;->a:Z

    iget-object v3, v0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    if-nez v2, :cond_6

    if-eqz v3, :cond_6

    iget-object v7, v3, Lcom/twitter/model/core/entity/h1;->K3:Lcom/twitter/model/core/entity/v1;

    if-eqz v7, :cond_6

    iget v7, v7, Lcom/twitter/model/core/entity/v1;->a:I

    if-eq v7, v4, :cond_5

    move v7, v5

    goto :goto_1

    :cond_5
    move v7, v6

    :goto_1
    if-eqz v7, :cond_6

    move v7, v5

    goto :goto_2

    :cond_6
    move v7, v6

    :goto_2
    if-eqz v7, :cond_7

    sget-object v2, Lcom/twitter/profiles/b;->WITHHELD_PROFILE:Lcom/twitter/profiles/b;

    goto :goto_3

    :cond_7
    iget v7, v0, Lcom/twitter/app/profiles/sheet/i;->b:I

    invoke-static {v7, v3, v2}, Lcom/twitter/profiles/util/a;->n(ILcom/twitter/model/core/entity/h1;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lcom/twitter/profiles/b;->PROTECTED_NOT_FOLLOWING:Lcom/twitter/profiles/b;

    goto :goto_3

    :cond_8
    sget-object v2, Lcom/twitter/profiles/b;->NORMAL:Lcom/twitter/profiles/b;

    :goto_3
    iget-object v3, v0, Lcom/twitter/app/profiles/sheet/i;->d:Lcom/twitter/profiles/b;

    if-ne v3, v2, :cond_9

    iget v3, v0, Lcom/twitter/app/profiles/sheet/i;->c:I

    if-eq v1, v3, :cond_2c

    :cond_9
    iput-object v2, v0, Lcom/twitter/app/profiles/sheet/i;->d:Lcom/twitter/profiles/b;

    iget-object v1, v0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    const/4 v3, 0x0

    iget-object v7, v0, Lcom/twitter/app/profiles/sheet/i;->h:Lcom/twitter/app/profiles/sheet/n;

    const/16 v8, 0x8

    iget-object v9, v0, Lcom/twitter/app/profiles/sheet/i;->i:Lcom/twitter/app/profiles/header/b;

    if-eqz v1, :cond_2b

    sget-object v1, Lcom/twitter/profiles/b;->NO_USER:Lcom/twitter/profiles/b;

    if-ne v2, v1, :cond_a

    goto/16 :goto_16

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/profiles/sheet/i;->e()Z

    move-result v1

    xor-int/2addr v1, v5

    iget-object v2, v0, Lcom/twitter/app/profiles/sheet/i;->d:Lcom/twitter/profiles/b;

    sget-object v10, Lcom/twitter/profiles/b;->NORMAL:Lcom/twitter/profiles/b;

    if-eq v2, v10, :cond_11

    sget-object v11, Lcom/twitter/profiles/b;->PROTECTED_NOT_FOLLOWING:Lcom/twitter/profiles/b;

    if-ne v2, v11, :cond_b

    goto :goto_6

    :cond_b
    sget-object v11, Lcom/twitter/profiles/b;->BLOCKED_PROFILE:Lcom/twitter/profiles/b;

    if-eq v2, v11, :cond_f

    sget-object v11, Lcom/twitter/profiles/b;->SMART_BLOCKED_BY_PROFILE:Lcom/twitter/profiles/b;

    if-ne v2, v11, :cond_c

    goto :goto_4

    :cond_c
    sget-object v1, Lcom/twitter/profiles/b;->PROFILE_INTERSTITIAL:Lcom/twitter/profiles/b;

    if-ne v2, v1, :cond_e

    invoke-virtual {v7, v8}, Lcom/twitter/app/profiles/sheet/n;->r0(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/profiles/sheet/i;->e()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v9}, Lcom/twitter/app/profiles/header/b;->a()V

    goto :goto_7

    :cond_d
    iget-object v1, v9, Lcom/twitter/app/profiles/header/b;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_e
    sget-object v1, Lcom/twitter/profiles/b;->WITHHELD_PROFILE:Lcom/twitter/profiles/b;

    if-ne v2, v1, :cond_12

    invoke-virtual {v7, v8}, Lcom/twitter/app/profiles/sheet/n;->r0(I)V

    invoke-virtual {v9}, Lcom/twitter/app/profiles/header/b;->a()V

    iget-object v1, v7, Lcom/twitter/app/profiles/sheet/n;->m:Lcom/twitter/media/ui/image/UserImageView;

    invoke-virtual {v1, v6}, Lcom/twitter/media/ui/image/UserImageView;->setRoundedOverlayEnabled(Z)V

    invoke-virtual {v1, v3, v5}, Lcom/twitter/media/ui/image/UserImageView;->D(Lcom/twitter/model/core/entity/h1;Z)Z

    goto :goto_7

    :cond_f
    :goto_4
    invoke-virtual {v7, v8}, Lcom/twitter/app/profiles/sheet/n;->r0(I)V

    invoke-virtual {v9}, Lcom/twitter/app/profiles/header/b;->a()V

    if-eqz v1, :cond_10

    iget-object v1, v0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    goto :goto_5

    :cond_10
    move-object v1, v3

    :goto_5
    iget-object v2, v7, Lcom/twitter/app/profiles/sheet/n;->m:Lcom/twitter/media/ui/image/UserImageView;

    invoke-virtual {v2, v1, v6}, Lcom/twitter/media/ui/image/UserImageView;->D(Lcom/twitter/model/core/entity/h1;Z)Z

    new-instance v9, Lcom/twitter/app/profiles/sheet/m;

    invoke-direct {v9, v6, v7, v1}, Lcom/twitter/app/profiles/sheet/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_7

    :cond_11
    :goto_6
    invoke-virtual {v7, v6}, Lcom/twitter/app/profiles/sheet/n;->r0(I)V

    iget-object v1, v9, Lcom/twitter/app/profiles/header/b;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    :goto_7
    iget-object v1, v0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    invoke-static {v2}, Lcom/twitter/model/core/o0;->e(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/model/core/VerifiedStatus;

    move-result-object v2

    iget-object v9, v0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    iget-boolean v11, v9, Lcom/twitter/model/core/entity/h1;->k:Z

    iget-object v9, v9, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    invoke-static {v9}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v9

    const-string v12, ""

    if-eqz v9, :cond_13

    move-object v9, v12

    goto :goto_8

    :cond_13
    iget-object v9, v0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    iget-object v9, v9, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    :goto_8
    invoke-static {v1}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_14

    move-object v1, v9

    :cond_14
    iget-object v9, v7, Lcom/twitter/app/profiles/sheet/n;->o:Landroid/widget/TextView;

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    iget-object v9, v7, Lcom/twitter/app/profiles/sheet/n;->o:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v13

    invoke-direct {v1, v13}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v2}, Lcom/twitter/ui/user/i;->g(Lcom/twitter/model/core/VerifiedStatus;)Lcom/twitter/ui/user/h$h;

    move-result-object v2

    iget-object v13, v7, Lcom/twitter/app/profiles/sheet/n;->X:Landroid/text/style/ImageSpan;

    const-string v14, "\u202f"

    const/16 v15, 0x21

    if-eqz v2, :cond_16

    invoke-interface {v2}, Lcom/twitter/ui/user/h$h;->g()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v13}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v5, v2}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_9

    :cond_15
    invoke-virtual {v13}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :goto_9
    invoke-virtual {v1, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v1, v13, v2, v5, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_a

    :cond_16
    invoke-static {v1, v13}, Lcom/twitter/app/profiles/sheet/n;->q0(Landroid/text/SpannableStringBuilder;Landroid/text/style/ImageSpan;)V

    :goto_a
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v2, v7, Lcom/twitter/app/profiles/sheet/n;->Q:Landroid/text/style/ImageSpan;

    if-eqz v11, :cond_17

    invoke-virtual {v1, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {v1, v2, v5, v4, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_b

    :cond_17
    invoke-static {v1, v2}, Lcom/twitter/app/profiles/sheet/n;->q0(Landroid/text/SpannableStringBuilder;Landroid/text/style/ImageSpan;)V

    :goto_b
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    iget-object v1, v1, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v2, 0x0

    goto :goto_c

    :cond_18
    move v2, v8

    :goto_c
    invoke-static {v1}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_19

    goto :goto_d

    :cond_19
    move-object v12, v1

    :goto_d
    iget-object v1, v7, Lcom/twitter/app/profiles/sheet/n;->r:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v7, Lcom/twitter/app/profiles/sheet/n;->p:Landroid/widget/TextView;

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    iget-boolean v2, v0, Lcom/twitter/app/profiles/sheet/i;->a:Z

    invoke-static {v1, v2}, Lcom/twitter/profiles/util/a;->g(Lcom/twitter/model/core/entity/h1;Z)Lcom/twitter/model/core/entity/e1;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/profiles/util/a;->d(Lcom/twitter/model/core/entity/e1;)Lcom/twitter/model/core/entity/e1;

    move-result-object v1

    iget-object v2, v7, Lcom/twitter/app/profiles/sheet/n;->M:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const v4, 0x7f04000f

    invoke-static {v2, v4}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v4

    const v5, 0x7f040225

    invoke-static {v2, v5}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v6

    iget-object v9, v1, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    invoke-static {v9}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v9

    iget-object v11, v7, Lcom/twitter/app/profiles/sheet/n;->q:Landroid/widget/TextView;

    if-eqz v9, :cond_1a

    invoke-virtual {v11, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_f

    :cond_1a
    invoke-static {}, Lcom/twitter/core/ui/emoji/a;->get()Lcom/twitter/core/ui/emoji/a;

    move-result-object v8

    iget-object v9, v1, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    iget-object v12, v9, Lcom/twitter/model/core/entity/f1;->a:Lcom/twitter/model/core/entity/s;

    invoke-virtual {v12}, Lcom/twitter/model/core/entity/s;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_1b

    iget-object v12, v9, Lcom/twitter/model/core/entity/f1;->b:Lcom/twitter/model/core/entity/s;

    invoke-virtual {v12}, Lcom/twitter/model/core/entity/s;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_1b

    iget-object v12, v9, Lcom/twitter/model/core/entity/f1;->c:Lcom/twitter/model/core/entity/s;

    invoke-virtual {v12}, Lcom/twitter/model/core/entity/s;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_1b

    iget-object v9, v9, Lcom/twitter/model/core/entity/f1;->d:Lcom/twitter/model/core/entity/s;

    invoke-virtual {v9}, Lcom/twitter/model/core/entity/s;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1c

    :cond_1b
    iget-object v9, v0, Lcom/twitter/app/profiles/sheet/i;->j:Lcom/twitter/ui/text/i;

    if-eqz v9, :cond_1c

    new-instance v12, Lcom/twitter/ui/widget/n0;

    sget-object v13, Lcom/twitter/ui/richtext/h$a;->a:Lcom/twitter/ui/richtext/h$a;

    invoke-direct {v12, v11, v13}, Lcom/twitter/ui/widget/n0;-><init>(Landroid/view/View;Lcom/twitter/ui/richtext/e$a;)V

    const/4 v13, 0x1

    iput-boolean v13, v12, Lcom/twitter/ui/widget/n0;->j:Z

    iput-boolean v13, v12, Lcom/twitter/ui/widget/n0;->g:Z

    iput-boolean v13, v12, Lcom/twitter/ui/widget/n0;->f:Z

    iput-boolean v13, v12, Lcom/twitter/ui/widget/n0;->h:Z

    iput-object v9, v12, Lcom/twitter/ui/widget/n0;->c:Lcom/twitter/ui/text/i;

    iput v4, v12, Lcom/twitter/ui/widget/n0;->d:I

    iput v6, v12, Lcom/twitter/ui/widget/n0;->e:I

    sget-object v4, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    invoke-virtual {v12, v1, v4, v3}, Lcom/twitter/ui/widget/n0;->a(Lcom/twitter/model/core/entity/e1;Ljava/lang/Iterable;Lcom/twitter/model/core/entity/m1;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-interface {v8, v1}, Lcom/twitter/core/ui/emoji/a;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v11}, Lcom/twitter/ui/view/m;->b(Landroid/widget/TextView;)V

    goto :goto_e

    :cond_1c
    new-instance v4, Landroid/text/SpannableStringBuilder;

    iget-object v1, v1, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    invoke-direct {v4, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v8, v4}, Lcom/twitter/core/ui/emoji/a;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_e
    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_f
    iget-object v1, v0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    iget v1, v1, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-virtual {v0, v1}, Lcom/twitter/app/profiles/sheet/i;->c(I)V

    iget-object v1, v0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    const-string v4, "user"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/twitter/model/core/entity/h1;->h4:Lcom/twitter/model/core/entity/i0;

    if-eqz v1, :cond_1e

    sget-object v4, Lcom/twitter/model/core/entity/i0;->None:Lcom/twitter/model/core/entity/i0;

    if-ne v1, v4, :cond_1d

    goto :goto_10

    :cond_1d
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v4, "profile_label_improvements_pcf_label_in_profile_enabled"

    const/4 v6, 0x0

    invoke-virtual {v1, v4, v6}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    goto :goto_11

    :cond_1e
    :goto_10
    const/4 v1, 0x0

    :goto_11
    if-eqz v1, :cond_1f

    iget-object v1, v0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    iget-object v1, v1, Lcom/twitter/model/core/entity/h1;->h4:Lcom/twitter/model/core/entity/i0;

    iget-object v4, v7, Lcom/twitter/app/profiles/sheet/n;->s:Lcom/twitter/ui/user/ParodyCommentaryFanLabelView;

    invoke-virtual {v4, v1}, Lcom/twitter/ui/user/ParodyCommentaryFanLabelView;->setParodyCommentaryFanLabel(Lcom/twitter/model/core/entity/i0;)V

    invoke-virtual {v0, v3}, Lcom/twitter/app/profiles/sheet/i;->d(Lcom/twitter/model/core/entity/strato/c;)V

    goto :goto_12

    :cond_1f
    iget-object v1, v7, Lcom/twitter/app/profiles/sheet/n;->s:Lcom/twitter/ui/user/ParodyCommentaryFanLabelView;

    invoke-virtual {v1, v3}, Lcom/twitter/ui/user/ParodyCommentaryFanLabelView;->setParodyCommentaryFanLabel(Lcom/twitter/model/core/entity/i0;)V

    iget-object v1, v0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/h1;->f()Lcom/twitter/model/core/entity/strato/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/app/profiles/sheet/i;->d(Lcom/twitter/model/core/entity/strato/c;)V

    :goto_12
    iget-object v1, v0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    iget v4, v1, Lcom/twitter/model/core/entity/h1;->f4:I

    iget-object v6, v0, Lcom/twitter/app/profiles/sheet/i;->d:Lcom/twitter/profiles/b;

    if-eq v6, v10, :cond_20

    sget-object v8, Lcom/twitter/profiles/b;->PROTECTED_NOT_FOLLOWING:Lcom/twitter/profiles/b;

    if-ne v6, v8, :cond_21

    :cond_20
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    int-to-long v8, v4

    invoke-static {v8, v9, v6}, Lcom/twitter/util/l;->g(JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v7, Lcom/twitter/app/profiles/sheet/n;->k:Lcom/twitter/ui/tweet/TweetStatView;

    const/4 v9, 0x0

    invoke-virtual {v8, v6, v9}, Lcom/twitter/ui/tweet/TweetStatView;->a(Ljava/lang/CharSequence;Z)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v11, 0x7f130041

    invoke-virtual {v6, v11, v4}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/twitter/ui/tweet/TweetStatView;->setName(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget v1, v1, Lcom/twitter/model/core/entity/h1;->y:I

    int-to-long v11, v1

    invoke-static {v11, v12, v4}, Lcom/twitter/util/l;->g(JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v7, Lcom/twitter/app/profiles/sheet/n;->l:Lcom/twitter/ui/tweet/TweetStatView;

    invoke-virtual {v4, v1, v9}, Lcom/twitter/ui/tweet/TweetStatView;->a(Ljava/lang/CharSequence;Z)V

    const v1, 0x7f1510d0

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/twitter/ui/tweet/TweetStatView;->setName(Ljava/lang/CharSequence;)V

    :cond_21
    iget-object v1, v0, Lcom/twitter/app/profiles/sheet/i;->d:Lcom/twitter/profiles/b;

    if-eq v1, v10, :cond_22

    sget-object v2, Lcom/twitter/profiles/b;->PROTECTED_NOT_FOLLOWING:Lcom/twitter/profiles/b;

    if-ne v1, v2, :cond_24

    :cond_22
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/profiles/sheet/i;->e()Z

    move-result v1

    if-nez v1, :cond_23

    iget-object v3, v0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    :cond_23
    iget-object v1, v7, Lcom/twitter/app/profiles/sheet/n;->m:Lcom/twitter/media/ui/image/UserImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v3, v2}, Lcom/twitter/media/ui/image/UserImageView;->D(Lcom/twitter/model/core/entity/h1;Z)Z

    new-instance v4, Lcom/twitter/app/profiles/sheet/m;

    invoke-direct {v4, v2, v7, v3}, Lcom/twitter/app/profiles/sheet/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_24
    iget-object v1, v0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    iget-boolean v2, v1, Lcom/twitter/model/core/entity/h1;->k:Z

    iget v3, v1, Lcom/twitter/model/core/entity/h1;->X3:I

    if-eqz v2, :cond_26

    invoke-static {v3}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result v2

    if-eqz v2, :cond_25

    goto :goto_13

    :cond_25
    const/16 v16, 0x0

    goto :goto_14

    :cond_26
    :goto_13
    const/16 v16, 0x1

    :goto_14
    iget-boolean v2, v0, Lcom/twitter/app/profiles/sheet/i;->a:Z

    if-nez v2, :cond_27

    if-eqz v16, :cond_27

    new-instance v2, Lcom/twitter/analytics/tracking/a;

    const/4 v3, 0x3

    invoke-direct {v2, v7, v3}, Lcom/twitter/analytics/tracking/a;-><init>(Ljava/lang/Object;I)V

    iget-wide v3, v1, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v3, v0, Lcom/twitter/app/profiles/sheet/i;->k:Lcom/twitter/repository/common/datasource/c;

    invoke-virtual {v3, v1}, Lcom/twitter/repository/common/datasource/c;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v1

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v1

    sget-object v3, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v1, v2, v3}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/app/profiles/sheet/i;->l:Lcom/twitter/util/rx/k;

    invoke-virtual {v2, v1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    :cond_27
    iget-object v1, v0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    iget-object v2, v1, Lcom/twitter/model/core/entity/h1;->p:Ljava/lang/String;

    iget-object v1, v1, Lcom/twitter/model/core/entity/h1;->q:Lcom/twitter/util/collection/l0;

    invoke-static {v1}, Lcom/twitter/util/collection/l0;->c(Lcom/twitter/util/collection/l0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/geo/d;

    if-nez v1, :cond_28

    goto :goto_15

    :cond_28
    iget-object v2, v1, Lcom/twitter/model/core/entity/geo/d;->c:Ljava/lang/String;

    :goto_15
    invoke-static {v2}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_29

    new-instance v1, Lcom/twitter/app/profiles/sheet/c;

    sget-object v3, Lcom/twitter/profiles/e;->LOCATION:Lcom/twitter/profiles/e;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/profiles/sheet/c;-><init>(Ljava/lang/String;Lcom/twitter/profiles/e;)V

    invoke-virtual {v7, v1}, Lcom/twitter/app/profiles/sheet/n;->o0(Lcom/twitter/app/profiles/sheet/c;)V

    :cond_29
    iget-object v1, v0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    iget-wide v1, v1, Lcom/twitter/model/core/entity/h1;->g4:J

    new-instance v3, Lcom/twitter/app/profiles/sheet/c;

    const/16 v4, 0x34

    iget-object v6, v0, Lcom/twitter/app/profiles/sheet/i;->m:Landroidx/fragment/app/q;

    invoke-static {v6, v1, v2, v4}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f150b21

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/twitter/profiles/e;->JOIN_DATE:Lcom/twitter/profiles/e;

    invoke-direct {v3, v1, v2}, Lcom/twitter/app/profiles/sheet/c;-><init>(Ljava/lang/String;Lcom/twitter/profiles/e;)V

    invoke-virtual {v7, v3}, Lcom/twitter/app/profiles/sheet/n;->o0(Lcom/twitter/app/profiles/sheet/c;)V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/profiles/sheet/i;->h()V

    iget-object v1, v0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    if-nez v1, :cond_2a

    goto :goto_17

    :cond_2a
    new-instance v1, Landroid/text/SpannableStringBuilder;

    const v2, 0x7f1510e6

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v2, " "

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const v3, 0x7f151b71

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v3, Lcom/twitter/app/profiles/sheet/j;

    invoke-static {v6, v5}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-direct {v3, v0, v4}, Lcom/twitter/app/profiles/sheet/j;-><init>(Lcom/twitter/app/profiles/sheet/i;I)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {v1, v3, v2, v4, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v2, v7, Lcom/twitter/app/profiles/sheet/n;->L:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/twitter/ui/view/m;->b(Landroid/widget/TextView;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_17

    :cond_2b
    :goto_16
    invoke-virtual {v7, v8}, Lcom/twitter/app/profiles/sheet/n;->r0(I)V

    invoke-virtual {v9}, Lcom/twitter/app/profiles/header/b;->a()V

    iget-object v1, v7, Lcom/twitter/app/profiles/sheet/n;->m:Lcom/twitter/media/ui/image/UserImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/twitter/media/ui/image/UserImageView;->setRoundedOverlayEnabled(Z)V

    const/4 v2, 0x1

    invoke-virtual {v1, v3, v2}, Lcom/twitter/media/ui/image/UserImageView;->D(Lcom/twitter/model/core/entity/h1;Z)Z

    :cond_2c
    :goto_17
    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/profiles/sheet/i;->h:Lcom/twitter/app/profiles/sheet/n;

    iget-object v0, v0, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    return-object v0
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/twitter/app/profiles/sheet/a;

    iget-object v2, p0, Lcom/twitter/app/profiles/sheet/i;->m:Landroidx/fragment/app/q;

    iget-boolean v3, p0, Lcom/twitter/app/profiles/sheet/i;->a:Z

    invoke-direct {v1, v2, v0, v3, p0}, Lcom/twitter/app/profiles/sheet/a;-><init>(Landroidx/fragment/app/q;Lcom/twitter/model/core/entity/h1;ZLcom/twitter/app/common/dialog/o;)V

    iget-object v0, p0, Lcom/twitter/app/profiles/sheet/i;->h:Lcom/twitter/app/profiles/sheet/n;

    iget-object v0, v0, Lcom/twitter/app/profiles/sheet/n;->H:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    return-void
.end method

.method public final i0()Lio/reactivex/b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/profiles/sheet/i;->m:Landroidx/fragment/app/q;

    invoke-virtual {v0}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v0

    const-string v1, "profile_peek_sheet_dialog"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/twitter/app/common/dialog/o;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/twitter/app/common/dialog/o;

    invoke-interface {v0}, Lcom/twitter/app/common/dialog/o;->i0()Lio/reactivex/b;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lio/reactivex/internal/operators/completable/m;->a:Lio/reactivex/internal/operators/completable/m;

    return-object v0
.end method

.method public final m2(Landroid/app/Dialog;II)V
    .locals 0
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p1, 0x4

    if-eq p2, p1, :cond_1

    const/4 p1, 0x5

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    if-ne p3, p1, :cond_2

    invoke-virtual {p0}, Lcom/twitter/app/profiles/sheet/i;->b()V

    goto :goto_0

    :cond_1
    const/4 p1, -0x2

    if-ne p3, p1, :cond_2

    invoke-virtual {p0}, Lcom/twitter/app/profiles/sheet/i;->b()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setCancelable(Z)V
    .locals 0

    return-void
.end method

.method public final w()Lio/reactivex/b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/profiles/sheet/i;->m:Landroidx/fragment/app/q;

    invoke-virtual {v0}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v0

    const-string v1, "profile_peek_sheet_dialog"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/twitter/app/common/dialog/o;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/twitter/app/common/dialog/o;

    invoke-interface {v0}, Lcom/twitter/app/common/dialog/o;->w()Lio/reactivex/b;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lio/reactivex/internal/operators/completable/m;->a:Lio/reactivex/internal/operators/completable/m;

    return-object v0
.end method

.method public final w0()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/profiles/sheet/i;->h:Lcom/twitter/app/profiles/sheet/n;

    iget-object v0, v0, Lcom/twitter/app/profiles/sheet/n;->L:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
