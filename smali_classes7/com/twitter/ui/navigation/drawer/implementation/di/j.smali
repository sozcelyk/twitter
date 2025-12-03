.class public final Lcom/twitter/ui/navigation/drawer/implementation/di/j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/navigation/drawer/api/b$a;

.field public final synthetic g:Lcom/twitter/onboarding/gating/a;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/navigation/drawer/api/b$a;Lcom/twitter/onboarding/gating/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/navigation/drawer/implementation/di/j;->f:Lcom/twitter/ui/navigation/drawer/api/b$a;

    iput-object p2, p0, Lcom/twitter/ui/navigation/drawer/implementation/di/j;->g:Lcom/twitter/onboarding/gating/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/twitter/ui/navigation/drawer/implementation/di/j;->f:Lcom/twitter/ui/navigation/drawer/api/b$a;

    iget-object v0, v0, Lcom/twitter/ui/navigation/drawer/api/b$a;->e:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/ui/navigation/drawer/implementation/di/j;->g:Lcom/twitter/onboarding/gating/a;

    invoke-interface {v0}, Lcom/twitter/onboarding/gating/a;->v()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
