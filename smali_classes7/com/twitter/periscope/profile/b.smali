.class public final Lcom/twitter/periscope/profile/b;
.super Ltv/periscope/android/view/q1;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field public final H:Lcom/twitter/periscope/profile/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L:Lcom/twitter/analytics/features/periscope/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final M:Lcom/twitter/periscope/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public Q:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/twitter/periscope/profile/c;Lcom/twitter/analytics/features/periscope/c;Lcom/twitter/periscope/n;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/periscope/profile/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/analytics/features/periscope/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/periscope/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Ltv/periscope/android/view/q1;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/twitter/periscope/profile/b;->H:Lcom/twitter/periscope/profile/c;

    iput-object p3, p0, Lcom/twitter/periscope/profile/b;->L:Lcom/twitter/analytics/features/periscope/c;

    iput-object p4, p0, Lcom/twitter/periscope/profile/b;->M:Lcom/twitter/periscope/n;

    return-void
.end method


# virtual methods
.method public final a(Ltv/periscope/android/api/PsUser;)V
    .locals 3
    .param p1    # Ltv/periscope/android/api/PsUser;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1}, Ltv/periscope/android/view/y;->a(Ltv/periscope/android/api/PsUser;)V

    iget-object v0, p0, Lcom/twitter/periscope/profile/b;->Q:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz p1, :cond_2

    iget-object v0, p1, Ltv/periscope/android/api/PsUser;->twitterId:Ljava/lang/String;

    invoke-static {v0}, Ltv/periscope/util/d;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Ltv/periscope/android/api/PsUser;->twitterId:Ljava/lang/String;

    iget-object v0, p0, Lcom/twitter/periscope/profile/b;->H:Lcom/twitter/periscope/profile/c;

    iget-object v1, v0, Lcom/twitter/periscope/profile/c;->n:Lcom/twitter/repository/x;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/twitter/util/user/UserIdentifier;->parse(Ljava/lang/String;)Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/twitter/repository/x;->c(Lcom/twitter/util/user/UserIdentifier;)Lio/reactivex/r;

    move-result-object p1

    new-instance v1, Lcom/twitter/camera/view/root/q;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/twitter/camera/view/root/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, v0, Lcom/twitter/periscope/profile/c;->s:Lcom/twitter/util/rx/k;

    invoke-virtual {v0, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Landroid/content/Context;)Landroid/view/View;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-super {p0, p1}, Ltv/periscope/android/view/q1;->c(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0c2b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v2, 0x7f0e03d5

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/twitter/periscope/profile/b;->Q:Landroid/view/ViewGroup;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method
