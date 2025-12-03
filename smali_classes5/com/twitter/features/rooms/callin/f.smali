.class public final Lcom/twitter/features/rooms/callin/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ltv/periscope/android/ui/broadcast/hydra/helpers/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/features/rooms/callin/r;


# direct methods
.method public constructor <init>(Lcom/twitter/features/rooms/callin/r;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/features/rooms/callin/f;->f:Lcom/twitter/features/rooms/callin/r;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/o;

    iget-object v1, p0, Lcom/twitter/features/rooms/callin/f;->f:Lcom/twitter/features/rooms/callin/r;

    iget-object v2, v1, Lcom/twitter/features/rooms/callin/r;->A:Ltv/periscope/android/hydra/k0;

    iget-object v3, v1, Lcom/twitter/features/rooms/callin/r;->t:Ltv/periscope/android/hydra/callstatus/c;

    if-eqz v3, :cond_0

    iget-object v4, v1, Lcom/twitter/features/rooms/callin/r;->e:Ltv/periscope/android/hydra/guestservice/g;

    invoke-direct {v0, v2, v3, v4, v1}, Ltv/periscope/android/ui/broadcast/hydra/helpers/o;-><init>(Ltv/periscope/android/hydra/k0;Ltv/periscope/android/hydra/callstatus/c;Ltv/periscope/android/hydra/guestservice/g;Ltv/periscope/android/ui/broadcast/hydra/helpers/o$a;)V

    iget-object v1, v1, Lcom/twitter/features/rooms/callin/r;->G:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_0
    const-string v0, "callStatusCoordinator"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
