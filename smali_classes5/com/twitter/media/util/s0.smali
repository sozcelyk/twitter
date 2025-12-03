.class public final Lcom/twitter/media/util/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/media/util/s0$a;

    invoke-direct {v0}, Lcom/twitter/media/util/s0$a;-><init>()V

    sget-object v1, Lcom/twitter/media/FeatureSwitchConfiguration;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
