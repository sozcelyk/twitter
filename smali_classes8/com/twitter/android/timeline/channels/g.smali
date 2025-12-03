.class public final Lcom/twitter/android/timeline/channels/g;
.super Lcom/twitter/android/timeline/channels/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/timeline/channels/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/android/timeline/channels/b<",
        "Lcom/twitter/android/timeline/channels/k;",
        ">;"
    }
.end annotation


# instance fields
.field public d:Lcom/twitter/model/core/entity/h1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/channels/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/repository/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/android/timeline/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/app/common/timeline/b0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/android/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/app/common/timeline/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/util/rx/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/rx/n<",
            "Lcom/twitter/channels/k0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/ui/toasts/manager/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/onboarding/gating/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/y;Lcom/twitter/channels/q;Lcom/twitter/repository/x;Lcom/twitter/android/timeline/l;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/app/common/timeline/m;Lcom/twitter/android/j0;Lcom/twitter/app/common/inject/k;Lcom/twitter/util/rx/n;Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/onboarding/gating/c;Lcom/twitter/ui/util/e;)V
    .locals 0
    .param p1    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/channels/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/repository/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/android/timeline/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/common/timeline/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/common/timeline/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/android/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/util/rx/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/ui/toasts/manager/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/onboarding/gating/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/ui/util/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/android/timeline/channels/b;-><init>()V

    new-instance p12, Lio/reactivex/disposables/b;

    invoke-direct {p12}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p12, p0, Lcom/twitter/android/timeline/channels/g;->n:Lio/reactivex/disposables/b;

    iput-object p1, p0, Lcom/twitter/android/timeline/channels/g;->f:Lcom/twitter/app/common/y;

    iput-object p2, p0, Lcom/twitter/android/timeline/channels/g;->g:Lcom/twitter/channels/q;

    iput-object p3, p0, Lcom/twitter/android/timeline/channels/g;->h:Lcom/twitter/repository/x;

    iput-object p4, p0, Lcom/twitter/android/timeline/channels/g;->i:Lcom/twitter/android/timeline/l;

    iput-object p5, p0, Lcom/twitter/android/timeline/channels/g;->j:Lcom/twitter/app/common/timeline/b0;

    iput-object p7, p0, Lcom/twitter/android/timeline/channels/g;->k:Lcom/twitter/android/j0;

    iput-object p11, p0, Lcom/twitter/android/timeline/channels/g;->p:Lcom/twitter/onboarding/gating/c;

    invoke-virtual {p8}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object p1

    const p2, 0x7f0b06c7

    invoke-virtual {p1, p2}, Landroidx/fragment/app/d0;->G(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p2, p1, Lcom/twitter/app/common/inject/InjectedFragment;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/twitter/app/common/inject/InjectedFragment;

    invoke-interface {p1}, Lcom/twitter/app/common/inject/p;->H()Lcom/twitter/app/common/inject/retained/RetainedObjectGraph;

    move-result-object p1

    instance-of p2, p1, Lcom/twitter/timeline/generic/retained/GenericTimelineRetainedGraph;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/twitter/timeline/generic/retained/GenericTimelineRetainedGraph;

    invoke-interface {p1}, Lcom/twitter/timeline/generic/retained/GenericTimelineRetainedGraph;->a()Lcom/twitter/timeline/generic/a;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    const-string p2, "arg_user_id"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/android/timeline/channels/g;->e:Ljava/lang/String;

    :cond_0
    iput-object p6, p0, Lcom/twitter/android/timeline/channels/g;->l:Lcom/twitter/app/common/timeline/m;

    iput-object p9, p0, Lcom/twitter/android/timeline/channels/g;->m:Lcom/twitter/util/rx/n;

    iput-object p10, p0, Lcom/twitter/android/timeline/channels/g;->o:Lcom/twitter/ui/toasts/manager/e;

    return-void
.end method


# virtual methods
.method public final k(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V
    .locals 6
    .param p1    # Lcom/twitter/util/ui/viewholder/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/android/timeline/channels/k;

    check-cast p2, Lcom/twitter/model/timeline/z2;

    new-instance p3, Lcom/twitter/android/timeline/channels/a;

    invoke-direct {p3}, Lcom/twitter/android/timeline/channels/a;-><init>()V

    invoke-virtual {p0, p3}, Lcom/twitter/ui/adapters/itembinders/d;->i(Lcom/twitter/ui/adapters/itembinders/a;)V

    iget-object p3, p2, Lcom/twitter/model/timeline/z2;->k:Lcom/twitter/model/core/j0;

    iget-object v0, p3, Lcom/twitter/model/core/j0;->q:Lcom/twitter/model/core/entity/h1;

    iput-object v0, p0, Lcom/twitter/android/timeline/channels/g;->d:Lcom/twitter/model/core/entity/h1;

    iget-wide v0, p3, Lcom/twitter/model/core/j0;->i:J

    iget-object p3, p0, Lcom/twitter/android/timeline/channels/g;->h:Lcom/twitter/repository/x;

    iget-object v2, p0, Lcom/twitter/android/timeline/channels/g;->e:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/twitter/util/user/UserIdentifier;->parse(Ljava/lang/String;)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-virtual {p3, v2}, Lcom/twitter/repository/x;->c(Lcom/twitter/util/user/UserIdentifier;)Lio/reactivex/r;

    move-result-object v2

    invoke-static {v0, v1}, Lcom/twitter/util/user/UserIdentifier;->fromId(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/twitter/repository/x;->c(Lcom/twitter/util/user/UserIdentifier;)Lio/reactivex/r;

    move-result-object p3

    new-instance v0, Landroidx/media3/extractor/mp3/d;

    invoke-direct {v0}, Landroidx/media3/extractor/mp3/d;-><init>()V

    invoke-virtual {v2, p3, v0}, Lio/reactivex/r;->zipWith(Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/r;

    move-result-object p3

    new-instance v0, Lcom/twitter/android/timeline/channels/f;

    invoke-direct {v0, p1, p2}, Lcom/twitter/android/timeline/channels/f;-><init>(Lcom/twitter/android/timeline/channels/k;Lcom/twitter/model/timeline/z2;)V

    invoke-virtual {p3, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/y;)V

    goto :goto_0

    :cond_0
    iget v2, p2, Lcom/twitter/model/timeline/z2;->l:I

    const/4 v3, 0x0

    invoke-virtual {p1, p2, v2, v3}, Lcom/twitter/android/timeline/channels/k;->a(Lcom/twitter/model/timeline/z2;ILcom/twitter/model/core/entity/h1;)V

    iget-object v2, p0, Lcom/twitter/android/timeline/channels/g;->d:Lcom/twitter/model/core/entity/h1;

    if-eqz v2, :cond_1

    iget-wide v4, v2, Lcom/twitter/model/core/entity/h1;->a:J

    cmp-long v4, v4, v0

    if-nez v4, :cond_1

    invoke-virtual {p1, p2, v2, v3}, Lcom/twitter/android/timeline/channels/k;->b(Lcom/twitter/model/timeline/z2;Lcom/twitter/model/core/entity/h1;Lcom/twitter/model/core/entity/h1;)V

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Lcom/twitter/util/user/UserIdentifier;->fromId(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/twitter/repository/x;->c(Lcom/twitter/util/user/UserIdentifier;)Lio/reactivex/r;

    move-result-object p3

    new-instance v0, Lcom/twitter/util/collection/k0;

    invoke-direct {v0}, Lcom/twitter/util/collection/k0;-><init>()V

    invoke-virtual {p3, v0}, Lio/reactivex/r;->compose(Lio/reactivex/x;)Lio/reactivex/r;

    move-result-object p3

    new-instance v0, Lcom/twitter/android/timeline/channels/e;

    invoke-direct {v0, p0, p1, p2}, Lcom/twitter/android/timeline/channels/e;-><init>(Lcom/twitter/android/timeline/channels/g;Lcom/twitter/android/timeline/channels/k;Lcom/twitter/model/timeline/z2;)V

    invoke-virtual {p3, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/android/timeline/channels/g;->n:Lio/reactivex/disposables/b;

    invoke-virtual {p2, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :goto_0
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Lcom/twitter/util/ui/viewholder/b;
    .locals 10
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/twitter/channels/viewdelegate/a;->I(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/twitter/channels/viewdelegate/c;

    move-result-object v2

    iget-object v3, p0, Lcom/twitter/android/timeline/channels/g;->f:Lcom/twitter/app/common/y;

    iget-object v4, p0, Lcom/twitter/android/timeline/channels/g;->g:Lcom/twitter/channels/q;

    iget-object v5, p0, Lcom/twitter/android/timeline/channels/g;->l:Lcom/twitter/app/common/timeline/m;

    iget-object v6, p0, Lcom/twitter/android/timeline/channels/g;->j:Lcom/twitter/app/common/timeline/b0;

    iget-object v7, p0, Lcom/twitter/android/timeline/channels/g;->m:Lcom/twitter/util/rx/n;

    iget-object v8, p0, Lcom/twitter/android/timeline/channels/g;->o:Lcom/twitter/ui/toasts/manager/e;

    iget-object v9, p0, Lcom/twitter/android/timeline/channels/g;->p:Lcom/twitter/onboarding/gating/c;

    new-instance p1, Lcom/twitter/android/timeline/channels/k;

    move-object v1, p1

    invoke-direct/range {v1 .. v9}, Lcom/twitter/android/timeline/channels/k;-><init>(Lcom/twitter/channels/viewdelegate/c;Lcom/twitter/app/common/y;Lcom/twitter/channels/q;Lcom/twitter/app/common/timeline/m;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/util/rx/n;Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/onboarding/gating/c;)V

    return-object p1
.end method

.method public final m(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;)V
    .locals 4
    .param p1    # Lcom/twitter/util/ui/viewholder/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/android/timeline/channels/k;

    check-cast p2, Lcom/twitter/model/timeline/z2;

    iget-object v0, p0, Lcom/twitter/android/timeline/channels/g;->i:Lcom/twitter/android/timeline/l;

    iget-object v1, p0, Lcom/twitter/android/timeline/channels/g;->j:Lcom/twitter/app/common/timeline/b0;

    invoke-virtual {v0, p2, v1}, Lcom/twitter/android/timeline/l;->b(Lcom/twitter/model/timeline/p1;Lcom/twitter/app/common/timeline/b0;)V

    iget p1, p1, Lcom/twitter/android/timeline/channels/k;->j:I

    iget-object v0, p0, Lcom/twitter/android/timeline/channels/g;->k:Lcom/twitter/android/j0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/twitter/model/timeline/p1;->c()Lcom/twitter/model/timeline/n1;

    move-result-object v1

    iget-boolean v1, v1, Lcom/twitter/model/timeline/n1;->t:Z

    if-nez v1, :cond_1

    invoke-virtual {v0, p2}, Lcom/twitter/android/y;->a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/twitter/android/j0;->c:Lcom/twitter/util/collection/h0$a;

    invoke-virtual {p2}, Lcom/twitter/model/timeline/p1;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/twitter/android/j0;->g:Lcom/twitter/timeline/linger/g;

    invoke-virtual {v1, p2}, Lcom/twitter/timeline/linger/g;->a(Lcom/twitter/model/timeline/p1;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object p2

    iput p1, p2, Lcom/twitter/analytics/feature/model/p1;->f:I

    iget-object p1, v0, Lcom/twitter/android/j0;->d:Lcom/twitter/util/collection/e0$a;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
