.class public final Lcom/twitter/periscope/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/view/t0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/periscope/u$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/LayoutInflater;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/common/account/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/analytics/features/periscope/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/periscope/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ltv/periscope/android/media/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/periscope/profile/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/onboarding/gating/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h:Ltv/periscope/android/api/PsUser;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public i:Lcom/twitter/android/moments/ui/fullscreen/sheet/profile/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public j:Lcom/twitter/periscope/profile/d;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final k:Lcom/twitter/periscope/u$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lcom/twitter/app/common/account/s;Lcom/twitter/analytics/features/periscope/c;Lcom/twitter/periscope/n;Ltv/periscope/android/media/a;Lcom/twitter/periscope/profile/c;Lcom/twitter/onboarding/gating/c;)V
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/account/s;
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
    .param p5    # Ltv/periscope/android/media/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/periscope/profile/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/onboarding/gating/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/periscope/u$a;

    invoke-direct {v0, p0}, Lcom/twitter/periscope/u$a;-><init>(Lcom/twitter/periscope/u;)V

    iput-object v0, p0, Lcom/twitter/periscope/u;->k:Lcom/twitter/periscope/u$a;

    iput-object p1, p0, Lcom/twitter/periscope/u;->a:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lcom/twitter/periscope/u;->b:Lcom/twitter/app/common/account/s;

    iput-object p3, p0, Lcom/twitter/periscope/u;->c:Lcom/twitter/analytics/features/periscope/c;

    iput-object p4, p0, Lcom/twitter/periscope/u;->d:Lcom/twitter/periscope/n;

    iput-object p5, p0, Lcom/twitter/periscope/u;->e:Ltv/periscope/android/media/a;

    iput-object p6, p0, Lcom/twitter/periscope/u;->f:Lcom/twitter/periscope/profile/c;

    iput-object p7, p0, Lcom/twitter/periscope/u;->g:Lcom/twitter/onboarding/gating/c;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/periscope/u;->i:Lcom/twitter/android/moments/ui/fullscreen/sheet/profile/b;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/periscope/u;->a:Landroid/view/LayoutInflater;

    if-eqz v0, :cond_0

    const v0, 0x7f0e03d3

    invoke-virtual {v2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/twitter/periscope/u$b;

    invoke-direct {v0, p1}, Lcom/twitter/periscope/u$b;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Lcom/twitter/periscope/u;->f:Lcom/twitter/periscope/profile/c;

    iget-object p1, p1, Lcom/twitter/periscope/profile/c;->r:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_0
    const v0, 0x7f0e0472

    invoke-virtual {v2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance v0, Ltv/periscope/android/view/q;

    invoke-direct {v0, p1}, Ltv/periscope/android/view/q;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final b()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Ltv/periscope/android/view/p;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final execute()Z
    .locals 4

    iget-object v0, p0, Lcom/twitter/periscope/u;->h:Ltv/periscope/android/api/PsUser;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    new-instance v2, Ltv/periscope/android/ui/k;

    iget-object v3, v0, Ltv/periscope/android/api/PsUser;->id:Ljava/lang/String;

    iget-object v0, v0, Ltv/periscope/android/api/PsUser;->username:Ljava/lang/String;

    invoke-direct {v2, v3, v0}, Ltv/periscope/android/ui/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/periscope/u;->f:Lcom/twitter/periscope/profile/c;

    invoke-virtual {v0, v2}, Ltv/periscope/android/ui/d;->t(Ltv/periscope/android/ui/k;)V

    return v1
.end method

.method public final h(Landroidx/recyclerview/widget/RecyclerView$d0;)V
    .locals 9
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    instance-of v0, p1, Ltv/periscope/android/view/q;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/periscope/u;->k:Lcom/twitter/periscope/u$a;

    check-cast p1, Ltv/periscope/android/view/q;

    invoke-virtual {v0, p1, p0, v1}, Lcom/twitter/periscope/u$a;->b(Ltv/periscope/android/view/q;Ltv/periscope/android/view/a;I)V

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/twitter/periscope/u;->i:Lcom/twitter/android/moments/ui/fullscreen/sheet/profile/b;

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    check-cast p1, Lcom/twitter/periscope/u$b;

    iget-object v2, p1, Lcom/twitter/periscope/u$b;->e:Landroid/widget/TextView;

    iget-object v0, v0, Lcom/twitter/android/moments/ui/fullscreen/sheet/profile/b;->a:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/twitter/periscope/u;->i:Lcom/twitter/android/moments/ui/fullscreen/sheet/profile/b;

    iget-object v4, v4, Lcom/twitter/android/moments/ui/fullscreen/sheet/profile/b;->a:Lcom/twitter/model/core/entity/h1;

    iget-object v4, v4, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    if-nez v4, :cond_3

    move-object v4, v3

    :cond_3
    aput-object v4, v2, v1

    iget-object v4, p1, Lcom/twitter/periscope/u$b;->h:Landroid/content/res/Resources;

    const v5, 0x7f150161

    invoke-virtual {v4, v5, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p1, Lcom/twitter/periscope/u$b;->f:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/twitter/periscope/u;->i:Lcom/twitter/android/moments/ui/fullscreen/sheet/profile/b;

    iget-object v2, v2, Lcom/twitter/android/moments/ui/fullscreen/sheet/profile/b;->a:Lcom/twitter/model/core/entity/h1;

    iget-object v2, v2, Lcom/twitter/model/core/entity/h1;->b:Ljava/lang/String;

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    move-object v3, v2

    :goto_0
    iget-object v2, p1, Lcom/twitter/periscope/u$b;->d:Lcom/twitter/media/ui/image/UserImageView;

    invoke-virtual {v2, v3}, Lcom/twitter/media/ui/image/UserImageView;->F(Ljava/lang/String;)Z

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    new-instance v3, Landroidx/media3/ui/m;

    invoke-direct {v3, p0, v0}, Landroidx/media3/ui/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/twitter/periscope/u$b;->i:Lcom/twitter/android/moments/ui/fullscreen/sheet/a;

    if-nez v0, :cond_6

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/twitter/periscope/u;->i:Lcom/twitter/android/moments/ui/fullscreen/sheet/profile/b;

    iget-object v2, v2, Lcom/twitter/android/moments/ui/fullscreen/sheet/profile/b;->a:Lcom/twitter/model/core/entity/h1;

    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v5, p0, Lcom/twitter/periscope/u;->a:Landroid/view/LayoutInflater;

    const v6, 0x7f0e05bf

    iget-object v7, p1, Lcom/twitter/periscope/u$b;->g:Landroid/view/ViewGroup;

    invoke-virtual {v5, v6, v7, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;

    new-instance v6, Lcom/twitter/android/moments/ui/fullscreen/sheet/action/c;

    invoke-direct {v6, v1}, Lcom/twitter/android/moments/ui/fullscreen/sheet/action/c;-><init>(Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;)V

    iget-object v1, p0, Lcom/twitter/periscope/u;->g:Lcom/twitter/onboarding/gating/c;

    invoke-static {v0, v6, v1}, Lcom/twitter/android/moments/ui/fullscreen/sheet/action/follow/d;->d(Landroid/content/Context;Lcom/twitter/android/moments/ui/fullscreen/sheet/action/c;Lcom/twitter/onboarding/gating/c;)Lcom/twitter/android/moments/ui/fullscreen/sheet/action/follow/d;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v8, 0x7f0e05c0

    invoke-static {v8, v5, v7}, Lcom/twitter/periscope/action/d;->a(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/twitter/android/moments/ui/fullscreen/sheet/action/c;

    move-result-object v5

    iget-object v8, p0, Lcom/twitter/periscope/u;->b:Lcom/twitter/app/common/account/s;

    invoke-static {v0, v5, v2, v8, v1}, Lcom/twitter/periscope/action/c;->d(Landroid/content/Context;Lcom/twitter/android/moments/ui/fullscreen/sheet/action/c;Lcom/twitter/model/core/entity/h1;Lcom/twitter/app/common/account/s;Lcom/twitter/onboarding/gating/c;)Lcom/twitter/periscope/action/c;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/periscope/t;

    invoke-direct {v1, p0, v0, v2, p1}, Lcom/twitter/periscope/t;-><init>(Lcom/twitter/periscope/u;Lcom/twitter/periscope/action/c;Lcom/twitter/model/core/entity/h1;Lcom/twitter/periscope/u$b;)V

    iput-object v1, v6, Lcom/twitter/android/moments/ui/fullscreen/sheet/action/follow/d;->d:Lcom/twitter/android/moments/ui/fullscreen/sheet/action/follow/d$a;

    new-instance v1, Lcom/twitter/app/profiles/timeline/c;

    invoke-direct {v1, p0, v4}, Lcom/twitter/app/profiles/timeline/c;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lcom/twitter/periscope/action/c;->d:Lcom/twitter/periscope/action/c$a;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/moments/ui/fullscreen/sheet/action/b;

    invoke-interface {v1}, Lcom/twitter/android/moments/ui/fullscreen/sheet/action/b;->getActionView()Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    new-instance v0, Lcom/twitter/android/moments/ui/fullscreen/sheet/profile/a;

    invoke-direct {v0, v3, v8}, Lcom/twitter/android/moments/ui/fullscreen/sheet/profile/a;-><init>(Ljava/util/ArrayList;Lcom/twitter/app/common/account/s;)V

    iput-object v0, p1, Lcom/twitter/periscope/u$b;->i:Lcom/twitter/android/moments/ui/fullscreen/sheet/a;

    new-instance v1, Lcom/twitter/periscope/chat/a;

    iget-object v2, p0, Lcom/twitter/periscope/u;->i:Lcom/twitter/android/moments/ui/fullscreen/sheet/profile/b;

    invoke-direct {v1, v0, v2}, Lcom/twitter/periscope/chat/a;-><init>(Lcom/twitter/android/moments/ui/fullscreen/sheet/a;Lcom/twitter/android/moments/ui/fullscreen/sheet/profile/b;)V

    iput-object v1, p1, Lcom/twitter/periscope/u$b;->j:Lcom/twitter/periscope/chat/a;

    :cond_6
    iget-object p1, p1, Lcom/twitter/periscope/u$b;->i:Lcom/twitter/android/moments/ui/fullscreen/sheet/a;

    iget-object v0, p0, Lcom/twitter/periscope/u;->i:Lcom/twitter/android/moments/ui/fullscreen/sheet/profile/b;

    invoke-interface {p1, v0}, Lcom/twitter/android/moments/ui/fullscreen/sheet/a;->B0(Lcom/twitter/android/moments/ui/fullscreen/sheet/profile/b;)V

    :goto_2
    return-void
.end method

.method public final i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j(Landroid/content/Context;)Ljava/lang/String;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public final l()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final n(Ltv/periscope/android/api/PsUser;)V
    .locals 0
    .param p1    # Ltv/periscope/android/api/PsUser;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/periscope/u;->h:Ltv/periscope/android/api/PsUser;

    return-void
.end method
