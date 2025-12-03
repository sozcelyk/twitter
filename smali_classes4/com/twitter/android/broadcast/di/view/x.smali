.class public final Lcom/twitter/android/broadcast/di/view/x;
.super Ltv/periscope/android/ui/broadcast/q2;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ldagger/a;


# direct methods
.method public constructor <init>(Ldagger/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/broadcast/di/view/x;->a:Ldagger/a;

    invoke-direct {p0}, Ltv/periscope/android/ui/broadcast/q2;-><init>()V

    return-void
.end method


# virtual methods
.method public final l()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/broadcast/di/view/x;->a:Ldagger/a;

    invoke-interface {v0}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/hydra/f1;

    invoke-virtual {v0}, Ltv/periscope/android/hydra/f1;->c()V

    return-void
.end method
