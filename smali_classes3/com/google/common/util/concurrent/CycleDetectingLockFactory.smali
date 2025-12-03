.class public final Lcom/google/common/util/concurrent/CycleDetectingLockFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/util/concurrent/CycleDetectingLockFactory$c;,
        Lcom/google/common/util/concurrent/CycleDetectingLockFactory$PotentialDeadlockException;,
        Lcom/google/common/util/concurrent/CycleDetectingLockFactory$b;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/google/common/collect/c0;

    invoke-direct {v0}, Lcom/google/common/collect/c0;-><init>()V

    sget-object v1, Lcom/google/common/collect/d0$p;->WEAK:Lcom/google/common/collect/d0$p;

    iget-object v2, v0, Lcom/google/common/collect/c0;->d:Lcom/google/common/collect/d0$p;

    const/4 v3, 0x1

    if-nez v2, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const-string v5, "Key strength was already set to %s"

    invoke-static {v2, v5, v4}, Landroidx/compose/ui/util/b;->i(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/google/common/collect/c0;->d:Lcom/google/common/collect/d0$p;

    sget-object v2, Lcom/google/common/collect/d0$p;->STRONG:Lcom/google/common/collect/d0$p;

    if-eq v1, v2, :cond_1

    iput-boolean v3, v0, Lcom/google/common/collect/c0;->a:Z

    :cond_1
    invoke-virtual {v0}, Lcom/google/common/collect/c0;->b()Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Lcom/google/common/util/concurrent/CycleDetectingLockFactory$a;

    invoke-direct {v0}, Lcom/google/common/util/concurrent/CycleDetectingLockFactory$a;-><init>()V

    return-void
.end method
