.class public final Lcom/twitter/features/rooms/callin/q;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/features/rooms/callin/q$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/android/hydra/callstatus/c$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/features/rooms/callin/r;


# direct methods
.method public constructor <init>(Lcom/twitter/features/rooms/callin/r;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/features/rooms/callin/q;->f:Lcom/twitter/features/rooms/callin/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ltv/periscope/android/hydra/callstatus/c$a;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/features/rooms/callin/q$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/twitter/features/rooms/callin/q;->f:Lcom/twitter/features/rooms/callin/r;

    const/4 v3, 0x0

    if-eq p1, v0, :cond_6

    const/4 v4, 0x2

    if-eq p1, v4, :cond_4

    if-eq p1, v1, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2, v3, v1}, Lcom/twitter/features/rooms/callin/r;->c(Lcom/twitter/features/rooms/callin/r;ZI)V

    goto :goto_1

    :cond_2
    iget-object p1, v2, Lcom/twitter/features/rooms/callin/r;->x:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;

    invoke-virtual {p1}, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->d()V

    invoke-static {v2, v3, v1}, Lcom/twitter/features/rooms/callin/r;->c(Lcom/twitter/features/rooms/callin/r;ZI)V

    goto :goto_1

    :cond_3
    iget-object p1, v2, Lcom/twitter/features/rooms/callin/r;->x:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;

    invoke-virtual {p1, v0}, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->b(Z)V

    invoke-static {v2, v3, v1}, Lcom/twitter/features/rooms/callin/r;->c(Lcom/twitter/features/rooms/callin/r;ZI)V

    goto :goto_1

    :cond_4
    iget-object p1, v2, Lcom/twitter/features/rooms/callin/r;->D:Ltv/periscope/android/ui/broadcast/analytics/b;

    iget-object v4, v2, Lcom/twitter/features/rooms/callin/r;->r:Ltv/periscope/android/hydra/janus/d;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ltv/periscope/android/hydra/janus/d;->c()Z

    move-result v4

    xor-int/2addr v0, v4

    invoke-virtual {p1, v0}, Ltv/periscope/android/ui/broadcast/analytics/b;->a(Z)V

    iget-object p1, v2, Lcom/twitter/features/rooms/callin/r;->x:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;

    invoke-virtual {p1, v3}, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->b(Z)V

    invoke-static {v2, v3, v1}, Lcom/twitter/features/rooms/callin/r;->c(Lcom/twitter/features/rooms/callin/r;ZI)V

    goto :goto_1

    :cond_5
    const-string p1, "janusVideoChatClientCoordinator"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_6
    iget-object p1, v2, Lcom/twitter/features/rooms/callin/r;->x:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;

    invoke-virtual {p1}, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->a()V

    invoke-static {v2, v3, v1}, Lcom/twitter/features/rooms/callin/r;->c(Lcom/twitter/features/rooms/callin/r;ZI)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
