.class public final Ltv/periscope/android/hydra/c2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/periscope/android/hydra/c2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/util/object/f<",
        "Ltv/periscope/android/hydra/l2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ltv/periscope/android/hydra/c2;


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/c2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ltv/periscope/android/hydra/c2$a;->a:Ltv/periscope/android/hydra/c2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 5

    new-instance v0, Ltv/periscope/android/hydra/l2;

    iget-object v1, p0, Ltv/periscope/android/hydra/c2$a;->a:Ltv/periscope/android/hydra/c2;

    iget-object v2, v1, Ltv/periscope/android/hydra/c2;->e:Ltv/periscope/android/hydra/c2$b;

    iget-object v3, v1, Ltv/periscope/android/hydra/c2;->d:Ltv/periscope/android/camera/f;

    invoke-interface {v3}, Ltv/periscope/android/camera/f;->t()Landroid/os/Handler;

    move-result-object v3

    const-string v4, "getCameraThreadHandler(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Ltv/periscope/android/hydra/c2;->b:Ltv/periscope/android/hydra/e2;

    iget-object v1, v1, Ltv/periscope/android/hydra/c2;->a:Lorg/webrtc/CapturerObserver;

    invoke-direct {v0, v2, v3, v4, v1}, Ltv/periscope/android/hydra/l2;-><init>(Ltv/periscope/android/hydra/c2$b;Landroid/os/Handler;Ltv/periscope/android/hydra/e2;Lorg/webrtc/CapturerObserver;)V

    return-object v0
.end method
