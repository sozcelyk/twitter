.class public final Lcom/twitter/periscope/action/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/moments/ui/fullscreen/sheet/action/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/periscope/action/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/android/moments/ui/fullscreen/sheet/action/b<",
        "Lcom/twitter/android/moments/ui/fullscreen/sheet/action/follow/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/android/moments/ui/fullscreen/sheet/action/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/periscope/action/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/onboarding/gating/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Lcom/twitter/periscope/action/c$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/android/moments/ui/fullscreen/sheet/action/c;Lcom/twitter/periscope/action/a;Lcom/twitter/onboarding/gating/c;)V
    .locals 0
    .param p1    # Lcom/twitter/android/moments/ui/fullscreen/sheet/action/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/periscope/action/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/onboarding/gating/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/periscope/action/c;->a:Lcom/twitter/android/moments/ui/fullscreen/sheet/action/c;

    iput-object p2, p0, Lcom/twitter/periscope/action/c;->b:Lcom/twitter/periscope/action/a;

    iput-object p3, p0, Lcom/twitter/periscope/action/c;->c:Lcom/twitter/onboarding/gating/c;

    return-void
.end method

.method public static d(Landroid/content/Context;Lcom/twitter/android/moments/ui/fullscreen/sheet/action/c;Lcom/twitter/model/core/entity/h1;Lcom/twitter/app/common/account/s;Lcom/twitter/onboarding/gating/c;)Lcom/twitter/periscope/action/c;
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/android/moments/ui/fullscreen/sheet/action/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/onboarding/gating/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/async/http/f;->d()Lcom/twitter/async/http/f;

    move-result-object v1

    invoke-interface {p3}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v2

    new-instance v6, Lcom/twitter/notifications/settings/tweet/repository/b;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/notifications/settings/tweet/repository/b;-><init>(Lcom/twitter/async/http/f;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/model/core/entity/h1;Lcom/twitter/model/core/entity/ad/f;Lcom/twitter/util/rx/n;)V

    new-instance p2, Lcom/twitter/notifications/settings/tweet/model/b;

    invoke-direct {p2, v6}, Lcom/twitter/notifications/settings/tweet/model/b;-><init>(Lcom/twitter/notifications/settings/tweet/repository/a;)V

    new-instance v0, Lcom/twitter/periscope/action/a;

    invoke-direct {v0, p0, p3, p2}, Lcom/twitter/periscope/action/a;-><init>(Landroid/content/Context;Lcom/twitter/app/common/account/s;Lcom/twitter/notifications/settings/tweet/model/b;)V

    new-instance p0, Lcom/twitter/periscope/action/c;

    invoke-direct {p0, p1, v0, p4}, Lcom/twitter/periscope/action/c;-><init>(Lcom/twitter/android/moments/ui/fullscreen/sheet/action/c;Lcom/twitter/periscope/action/a;Lcom/twitter/onboarding/gating/c;)V

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final b(Lcom/twitter/android/moments/ui/fullscreen/sheet/action/a;)V
    .locals 4
    .param p1    # Lcom/twitter/android/moments/ui/fullscreen/sheet/action/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/android/moments/ui/fullscreen/sheet/action/follow/e;

    iget-object v0, p1, Lcom/twitter/android/moments/ui/fullscreen/sheet/action/follow/e;->a:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    iget-object v3, v0, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/android/moments/ui/fullscreen/sheet/action/follow/e;->b:Lcom/twitter/app/common/account/s;

    invoke-static {v2, v3, p1}, Lcom/twitter/profiles/util/a;->m(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/app/common/account/s;)Z

    move-result p1

    iget v2, v0, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v2}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result v2

    iget v0, v0, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v0}, Lcom/twitter/model/core/entity/u;->h(I)Z

    move-result v0

    invoke-virtual {p0, p1, v2, v0}, Lcom/twitter/periscope/action/c;->c(ZZZ)V

    new-instance v0, Lcom/twitter/periscope/action/b;

    invoke-direct {v0, p0, v1, p1}, Lcom/twitter/periscope/action/b;-><init>(Lcom/twitter/periscope/action/c;Lcom/twitter/util/user/UserIdentifier;Z)V

    iget-object p1, p0, Lcom/twitter/periscope/action/c;->a:Lcom/twitter/android/moments/ui/fullscreen/sheet/action/c;

    iget-object p1, p1, Lcom/twitter/android/moments/ui/fullscreen/sheet/action/c;->a:Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final c(ZZZ)V
    .locals 1

    iget-object v0, p0, Lcom/twitter/periscope/action/c;->a:Lcom/twitter/android/moments/ui/fullscreen/sheet/action/c;

    if-nez p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/twitter/android/moments/ui/fullscreen/sheet/action/c;->a:Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lcom/twitter/android/moments/ui/fullscreen/sheet/action/c;->a:Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;

    invoke-virtual {p1, p3}, Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;->setToggledOn(Z)V

    invoke-static {}, Lcom/twitter/onboarding/gating/a;->c()Lcom/twitter/onboarding/gating/a;

    move-result-object p2

    invoke-interface {p2}, Lcom/twitter/onboarding/gating/a;->v()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;->setToggleOnClick(Z)V

    if-eqz p3, :cond_1

    const-string p2, ""

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    const p2, 0x7f150bcb

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, v0, Lcom/twitter/android/moments/ui/fullscreen/sheet/action/c;->a:Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public final getActionView()Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/periscope/action/c;->a:Lcom/twitter/android/moments/ui/fullscreen/sheet/action/c;

    iget-object v0, v0, Lcom/twitter/android/moments/ui/fullscreen/sheet/action/c;->a:Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;

    return-object v0
.end method
