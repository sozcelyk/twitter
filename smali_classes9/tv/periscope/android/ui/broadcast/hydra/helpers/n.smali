.class public final Ltv/periscope/android/ui/broadcast/hydra/helpers/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/ui/broadcast/hydra/helpers/n$a;
    }
.end annotation


# instance fields
.field public final a:Ltv/periscope/android/ui/broadcast/hydra/helpers/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ltv/periscope/android/ui/broadcast/hydra/g;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Ltv/periscope/android/ui/broadcast/hydra/helpers/n$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ltv/periscope/android/hydra/guestservice/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:Landroidx/camera/core/processing/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/hydra/helpers/t;Landroid/os/Handler;Ltv/periscope/android/ui/broadcast/hydra/g;Ltv/periscope/android/ui/broadcast/hydra/j;Ltv/periscope/android/hydra/guestservice/g;)V
    .locals 1
    .param p1    # Ltv/periscope/android/ui/broadcast/hydra/helpers/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/ui/broadcast/hydra/g;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/ui/broadcast/hydra/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ltv/periscope/android/hydra/guestservice/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "requestCallInAPIHelper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delegate"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callerGuestServiceManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/n;->a:Ltv/periscope/android/ui/broadcast/hydra/helpers/t;

    iput-object p2, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/n;->b:Landroid/os/Handler;

    iput-object p3, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/n;->c:Ltv/periscope/android/ui/broadcast/hydra/g;

    iput-object p4, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/n;->d:Ltv/periscope/android/ui/broadcast/hydra/helpers/n$a;

    iput-object p5, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/n;->e:Ltv/periscope/android/hydra/guestservice/g;

    return-void
.end method
