.class public final Lcom/google/firebase/remoteconfig/internal/rollouts/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/firebase/remoteconfig/internal/f;

.field public final b:Lcom/google/firebase/remoteconfig/internal/rollouts/a;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/google/firebase/remoteconfig/interop/rollouts/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/firebase/remoteconfig/internal/f;Lcom/google/firebase/remoteconfig/internal/rollouts/a;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/remoteconfig/internal/rollouts/d;->d:Ljava/util/Set;

    iput-object p1, p0, Lcom/google/firebase/remoteconfig/internal/rollouts/d;->a:Lcom/google/firebase/remoteconfig/internal/f;

    iput-object p2, p0, Lcom/google/firebase/remoteconfig/internal/rollouts/d;->b:Lcom/google/firebase/remoteconfig/internal/rollouts/a;

    iput-object p3, p0, Lcom/google/firebase/remoteconfig/internal/rollouts/d;->c:Ljava/util/concurrent/Executor;

    return-void
.end method
