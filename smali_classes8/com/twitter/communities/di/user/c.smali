.class public final Lcom/twitter/communities/di/user/c;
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
.field public final synthetic f:Lcom/twitter/communities/subsystem/api/j;

.field public final synthetic g:Lcom/twitter/subscriptions/tabcustomization/api/e;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/subsystem/api/j;Lcom/twitter/subscriptions/tabcustomization/api/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/di/user/c;->f:Lcom/twitter/communities/subsystem/api/j;

    iput-object p2, p0, Lcom/twitter/communities/di/user/c;->g:Lcom/twitter/subscriptions/tabcustomization/api/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/communities/di/user/c;->f:Lcom/twitter/communities/subsystem/api/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/communities/subsystem/api/j;->d()Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/communities/di/user/c;->g:Lcom/twitter/subscriptions/tabcustomization/api/e;

    sget-object v2, Lcom/twitter/subscriptions/tabcustomization/model/b;->Communities:Lcom/twitter/subscriptions/tabcustomization/model/b;

    invoke-interface {v1, v2}, Lcom/twitter/subscriptions/tabcustomization/api/e;->g(Lcom/twitter/subscriptions/tabcustomization/model/b;)Z

    move-result v1

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
