.class public final Ltv/periscope/android/hydra/m$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/periscope/android/hydra/m;-><init>(Landroid/content/Context;Ltv/periscope/android/callin/a;Ltv/periscope/android/hydra/o1;Ltv/periscope/android/camera/f;Ltv/periscope/android/graphics/b;Ltv/periscope/android/hydra/j0;Ltv/periscope/android/data/user/b;Ltv/periscope/android/hydra/data/metrics/manager/a;Ltv/periscope/android/broadcaster/m;Ltv/periscope/android/callin/guestservice/a;Ltv/periscope/android/hydra/i2;Ltv/periscope/android/hydra/a;Lorg/webrtc/EglBase$Context;ZZLcom/twitter/analytics/feature/model/k0;Ltv/periscope/android/logging/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ltv/periscope/android/broadcaster/y;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/hydra/m;


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/m;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/hydra/m$d;->f:Ltv/periscope/android/hydra/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ltv/periscope/android/hydra/m$d;->f:Ltv/periscope/android/hydra/m;

    iget-object v1, v0, Ltv/periscope/android/hydra/m;->b:Ltv/periscope/android/callin/a;

    iget-object v1, v1, Ltv/periscope/android/callin/a;->d:Ltv/periscope/android/callin/a$a;

    if-eqz v1, :cond_0

    iget-object v2, v0, Ltv/periscope/android/hydra/m;->t:Lkotlin/s;

    invoke-virtual {v2}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/webrtc/EglBase$Context;

    iget-boolean v0, v0, Ltv/periscope/android/hydra/m;->n:Z

    invoke-interface {v1, v2, v0}, Ltv/periscope/android/callin/a$a;->create(Lorg/webrtc/EglBase$Context;Z)Ltv/periscope/android/broadcaster/y;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "peerConnectionFactoryDelegateCreator"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
