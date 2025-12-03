.class public final Lcom/twitter/android/moments/ui/fullscreen/sheet/action/follow/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/moments/ui/fullscreen/sheet/action/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/moments/ui/fullscreen/sheet/action/follow/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/android/moments/ui/fullscreen/sheet/action/b<",
        "Lcom/twitter/android/moments/ui/fullscreen/sheet/action/follow/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/android/moments/ui/fullscreen/sheet/action/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/android/moments/ui/fullscreen/sheet/action/follow/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/onboarding/gating/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Lcom/twitter/android/moments/ui/fullscreen/sheet/action/follow/d$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/android/moments/ui/fullscreen/sheet/action/c;Lcom/twitter/android/moments/ui/fullscreen/sheet/action/follow/a;Lcom/twitter/onboarding/gating/c;)V
    .locals 0
    .param p1    # Lcom/twitter/android/moments/ui/fullscreen/sheet/action/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/moments/ui/fullscreen/sheet/action/follow/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/onboarding/gating/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/moments/ui/fullscreen/sheet/action/follow/d;->a:Lcom/twitter/android/moments/ui/fullscreen/sheet/action/c;

    iput-object p2, p0, Lcom/twitter/android/moments/ui/fullscreen/sheet/action/follow/d;->b:Lcom/twitter/android/moments/ui/fullscreen/sheet/action/follow/a;

    iput-object p3, p0, Lcom/twitter/android/moments/ui/fullscreen/sheet/action/follow/d;->c:Lcom/twitter/onboarding/gating/c;

    return-void
.end method

.method public static d(Landroid/content/Context;Lcom/twitter/android/moments/ui/fullscreen/sheet/action/c;Lcom/twitter/onboarding/gating/c;)Lcom/twitter/android/moments/ui/fullscreen/sheet/action/follow/d;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/android/moments/ui/fullscreen/sheet/action/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/onboarding/gating/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-static {}, Lcom/twitter/async/http/f;->d()Lcom/twitter/async/http/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/moments/ui/fullscreen/sheet/action/follow/a;

    invoke-direct {v2, p0, v1, v0}, Lcom/twitter/android/moments/ui/fullscreen/sheet/action/follow/a;-><init>(Landroid/content/Context;Lcom/twitter/async/http/f;Lcom/twitter/util/user/UserIdentifier;)V

    new-instance p0, Lcom/twitter/android/moments/ui/fullscreen/sheet/action/follow/d;

    invoke-direct {p0, p1, v2, p2}, Lcom/twitter/android/moments/ui/fullscreen/sheet/action/follow/d;-><init>(Lcom/twitter/android/moments/ui/fullscreen/sheet/action/c;Lcom/twitter/android/moments/ui/fullscreen/sheet/action/follow/a;Lcom/twitter/onboarding/gating/c;)V

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b(Lcom/twitter/android/moments/ui/fullscreen/sheet/action/a;)V
    .locals 4
    .param p1    # Lcom/twitter/android/moments/ui/fullscreen/sheet/action/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/android/moments/ui/fullscreen/sheet/action/follow/b;

    iget-object v0, p1, Lcom/twitter/android/moments/ui/fullscreen/sheet/action/follow/b;->a:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/android/moments/ui/fullscreen/sheet/action/follow/b;->b:Lcom/twitter/app/common/account/s;

    invoke-static {v1, v2, v3}, Lcom/twitter/profiles/util/a;->m(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/app/common/account/s;)Z

    move-result v1

    iget v0, v0, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v0}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/twitter/android/moments/ui/fullscreen/sheet/action/follow/d;->c(ZZ)V

    new-instance v0, Lcom/twitter/android/moments/ui/fullscreen/sheet/action/follow/c;

    invoke-direct {v0, p0, p1, v1}, Lcom/twitter/android/moments/ui/fullscreen/sheet/action/follow/c;-><init>(Lcom/twitter/android/moments/ui/fullscreen/sheet/action/follow/d;Lcom/twitter/android/moments/ui/fullscreen/sheet/action/follow/b;Z)V

    iget-object p1, p0, Lcom/twitter/android/moments/ui/fullscreen/sheet/action/follow/d;->a:Lcom/twitter/android/moments/ui/fullscreen/sheet/action/c;

    iget-object p1, p1, Lcom/twitter/android/moments/ui/fullscreen/sheet/action/c;->a:Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final c(ZZ)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/moments/ui/fullscreen/sheet/action/follow/d;->a:Lcom/twitter/android/moments/ui/fullscreen/sheet/action/c;

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/twitter/android/moments/ui/fullscreen/sheet/action/c;->a:Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/twitter/android/moments/ui/fullscreen/sheet/action/c;->a:Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lcom/twitter/android/moments/ui/fullscreen/sheet/action/c;->a:Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;

    invoke-virtual {p1, p2}, Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;->setToggledOn(Z)V

    invoke-static {}, Lcom/twitter/onboarding/gating/a;->c()Lcom/twitter/onboarding/gating/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/onboarding/gating/a;->v()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;->setToggleOnClick(Z)V

    if-eqz p2, :cond_1

    const p2, 0x7f151b6d

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_1
    const p2, 0x7f15095d

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    return-void
.end method

.method public final getActionView()Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/android/moments/ui/fullscreen/sheet/action/follow/d;->a:Lcom/twitter/android/moments/ui/fullscreen/sheet/action/c;

    iget-object v0, v0, Lcom/twitter/android/moments/ui/fullscreen/sheet/action/c;->a:Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;

    return-object v0
.end method
