.class public final Lcom/x/grok/di/user/b;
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
.field public final synthetic f:Lcom/twitter/subscriptions/tabcustomization/api/e;

.field public final synthetic g:Lcom/twitter/subscriptions/features/api/c;


# direct methods
.method public constructor <init>(Lcom/twitter/subscriptions/features/api/c;Lcom/twitter/subscriptions/tabcustomization/api/e;)V
    .locals 0

    iput-object p2, p0, Lcom/x/grok/di/user/b;->f:Lcom/twitter/subscriptions/tabcustomization/api/e;

    iput-object p1, p0, Lcom/x/grok/di/user/b;->g:Lcom/twitter/subscriptions/features/api/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/x/grok/di/user/b;->f:Lcom/twitter/subscriptions/tabcustomization/api/e;

    sget-object v1, Lcom/twitter/subscriptions/tabcustomization/model/b;->Grok:Lcom/twitter/subscriptions/tabcustomization/model/b;

    invoke-interface {v0, v1}, Lcom/twitter/subscriptions/tabcustomization/api/e;->g(Lcom/twitter/subscriptions/tabcustomization/model/b;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/x/grok/di/user/b;->g:Lcom/twitter/subscriptions/features/api/c;

    invoke-virtual {v0}, Lcom/twitter/subscriptions/features/api/c;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
