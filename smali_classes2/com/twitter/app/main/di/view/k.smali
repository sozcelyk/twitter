.class public final Lcom/twitter/app/main/di/view/k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/main/n1;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/onboarding/gating/a;


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/gating/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/main/di/view/k;->f:Lcom/twitter/onboarding/gating/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/app/main/n1;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/app/main/di/view/k;->f:Lcom/twitter/onboarding/gating/a;

    invoke-interface {p1}, Lcom/twitter/onboarding/gating/a;->v()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->d()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v1, "signup_login_navbar_enabled_for_soft_user"

    invoke-virtual {p1, v1, v0}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
