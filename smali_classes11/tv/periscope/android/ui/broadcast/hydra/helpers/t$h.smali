.class public final Ltv/periscope/android/ui/broadcast/hydra/helpers/t$h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceStreamBaseResponse;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/ui/broadcast/hydra/helpers/t;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/hydra/helpers/t;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$h;->f:Ltv/periscope/android/ui/broadcast/hydra/helpers/t;

    iput-object p2, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$h;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceStreamBaseResponse;

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$h;->f:Ltv/periscope/android/ui/broadcast/hydra/helpers/t;

    iget-object v0, p1, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->n:Lcom/twitter/analytics/feature/model/k0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/analytics/feature/model/k0;->t()V

    :cond_0
    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$h;->g:Ljava/lang/String;

    sget-object v1, Ltv/periscope/android/hydra/j0$i;->ADDED:Ltv/periscope/android/hydra/j0$i;

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->h:Ltv/periscope/android/hydra/guestservice/q;

    invoke-virtual {p1, v0, v1}, Ltv/periscope/android/hydra/guestservice/q;->a(Ljava/lang/String;Ltv/periscope/android/hydra/j0$i;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
