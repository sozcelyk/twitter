.class public final Lcom/twitter/android/broadcast/deeplink/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/collection/l0<",
        "Ltv/periscope/model/u;",
        ">;",
        "Lcom/twitter/android/liveevent/broadcast/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/broadcast/deeplink/BroadcastDeeplinkViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/android/broadcast/deeplink/BroadcastDeeplinkViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/broadcast/deeplink/d;->f:Lcom/twitter/android/broadcast/deeplink/BroadcastDeeplinkViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/util/collection/l0;

    const-string v0, "broadcast"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/android/broadcast/deeplink/d;->f:Lcom/twitter/android/broadcast/deeplink/BroadcastDeeplinkViewModel;

    iget-object v0, v0, Lcom/twitter/android/broadcast/deeplink/BroadcastDeeplinkViewModel;->l:Lkotlin/jvm/functions/l;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "get(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/android/liveevent/broadcast/d;

    return-object p1
.end method
