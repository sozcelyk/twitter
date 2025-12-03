.class public final Ltv/periscope/android/ui/broadcast/hydra/helpers/t$g;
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
        "Lcom/twitter/util/rx/u;",
        "Lio/reactivex/e0<",
        "+",
        "Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceStreamBaseResponse;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/ui/broadcast/hydra/helpers/t;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/Long;

.field public final synthetic i:Ljava/lang/Long;

.field public final synthetic j:Ltv/periscope/android/callin/l;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/hydra/helpers/t;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ltv/periscope/android/callin/l;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$g;->f:Ltv/periscope/android/ui/broadcast/hydra/helpers/t;

    iput-object p2, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$g;->g:Ljava/lang/String;

    iput-object p3, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$g;->h:Ljava/lang/Long;

    iput-object p4, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$g;->i:Ljava/lang/Long;

    iput-object p5, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$g;->j:Ltv/periscope/android/callin/l;

    iput-object p6, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$g;->k:Ljava/lang/String;

    iput-object p7, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$g;->l:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/twitter/util/rx/u;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$g;->f:Ltv/periscope/android/ui/broadcast/hydra/helpers/t;

    iget-object v0, p1, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->n:Lcom/twitter/analytics/feature/model/k0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/analytics/feature/model/k0;->o()V

    :cond_0
    iget-object v1, p1, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->f:Ltv/periscope/android/hydra/guestservice/g;

    iget-object v2, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$g;->g:Ljava/lang/String;

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$g;->h:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$g;->i:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$g;->j:Ltv/periscope/android/callin/l;

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$g;->k:Ljava/lang/String;

    invoke-interface {p1, v0}, Ltv/periscope/android/callin/l;->getPublisherIdByUserId(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_0

    :cond_1
    const-wide/16 v7, 0x0

    :goto_0
    iget-object v9, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$g;->l:Ljava/lang/String;

    invoke-interface/range {v1 .. v9}, Ltv/periscope/android/hydra/guestservice/g;->o(Ljava/lang/String;JJJLjava/lang/String;)Lio/reactivex/a0;

    move-result-object p1

    return-object p1
.end method
