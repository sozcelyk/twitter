.class public final Ltv/periscope/android/hydra/m$c;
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
        "Lorg/webrtc/EglBase$Context;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lorg/webrtc/EglBase$Context;

.field public final synthetic g:Ltv/periscope/android/hydra/m;


# direct methods
.method public constructor <init>(Lorg/webrtc/EglBase$Context;Ltv/periscope/android/hydra/m;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/hydra/m$c;->f:Lorg/webrtc/EglBase$Context;

    iput-object p2, p0, Ltv/periscope/android/hydra/m$c;->g:Ltv/periscope/android/hydra/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/hydra/m$c;->f:Lorg/webrtc/EglBase$Context;

    if-nez v0, :cond_0

    iget-object v0, p0, Ltv/periscope/android/hydra/m$c;->g:Ltv/periscope/android/hydra/m;

    iget-object v1, v0, Ltv/periscope/android/hydra/m;->l:Ltv/periscope/android/hydra/a;

    iget-object v0, v0, Ltv/periscope/android/hydra/m;->e:Ltv/periscope/android/graphics/b;

    invoke-interface {v1, v0}, Ltv/periscope/android/hydra/a;->b(Ltv/periscope/android/graphics/b;)Lorg/webrtc/EglBase$Context;

    move-result-object v0

    :cond_0
    return-object v0
.end method
