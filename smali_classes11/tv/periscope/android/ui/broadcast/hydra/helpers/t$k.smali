.class public final Ltv/periscope/android/ui/broadcast/hydra/helpers/t$k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->h(ZLjava/lang/String;Lcom/twitter/analytics/feature/model/k0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Throwable;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/analytics/feature/model/k0;

.field public final synthetic g:Ltv/periscope/android/ui/broadcast/hydra/helpers/t;


# direct methods
.method public constructor <init>(Lcom/twitter/analytics/feature/model/k0;Ltv/periscope/android/ui/broadcast/hydra/helpers/t;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$k;->f:Lcom/twitter/analytics/feature/model/k0;

    iput-object p2, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$k;->g:Ltv/periscope/android/ui/broadcast/hydra/helpers/t;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$k;->f:Lcom/twitter/analytics/feature/model/k0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/analytics/feature/model/k0;->r()V

    :cond_0
    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$k;->g:Ltv/periscope/android/ui/broadcast/hydra/helpers/t;

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->a:Ltv/periscope/android/ui/broadcast/analytics/e;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ltv/periscope/android/ui/broadcast/analytics/e;->h(Ljava/lang/String;)V

    iget-object p1, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->m:Ltv/periscope/android/ui/broadcast/hydra/helpers/u;

    iget-object v0, p1, Ltv/periscope/android/ui/broadcast/hydra/helpers/u;->a:Ltv/periscope/android/logging/a;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const-string v2, "Submit Call In request failed"

    invoke-virtual {v0, v2, v1}, Ltv/periscope/android/logging/a;->h(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p1, Ltv/periscope/android/ui/broadcast/hydra/helpers/u;->h:Ltv/periscope/android/ui/broadcast/hydra/helpers/u$a;

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcast/hydra/helpers/u$a;->i()V

    iget-object v0, p1, Ltv/periscope/android/ui/broadcast/hydra/helpers/u;->b:Ltv/periscope/android/data/user/b;

    invoke-interface {v0}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/hydra/helpers/u;->c:Ltv/periscope/android/hydra/guestservice/q;

    sget-object v1, Ltv/periscope/android/hydra/j0$i;->NOT_TRACKED:Ltv/periscope/android/hydra/j0$i;

    invoke-virtual {p1, v0, v1}, Ltv/periscope/android/hydra/guestservice/q;->a(Ljava/lang/String;Ltv/periscope/android/hydra/j0$i;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
