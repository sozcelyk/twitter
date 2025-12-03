.class public final synthetic Lcom/google/firebase/concurrent/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/concurrent/m$c;


# instance fields
.field public final synthetic a:Lcom/google/firebase/concurrent/l;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/concurrent/l;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/concurrent/d;->a:Lcom/google/firebase/concurrent/l;

    iput-object p2, p0, Lcom/google/firebase/concurrent/d;->b:Ljava/lang/Runnable;

    iput-wide p3, p0, Lcom/google/firebase/concurrent/d;->c:J

    iput-wide p5, p0, Lcom/google/firebase/concurrent/d;->d:J

    iput-object p7, p0, Lcom/google/firebase/concurrent/d;->e:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/firebase/concurrent/m$a;)Ljava/util/concurrent/ScheduledFuture;
    .locals 9

    iget-wide v2, p0, Lcom/google/firebase/concurrent/d;->c:J

    iget-wide v4, p0, Lcom/google/firebase/concurrent/d;->d:J

    iget-object v6, p0, Lcom/google/firebase/concurrent/d;->e:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, Lcom/google/firebase/concurrent/d;->a:Lcom/google/firebase/concurrent/l;

    iget-object v1, v0, Lcom/google/firebase/concurrent/l;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v7, Lcom/google/firebase/concurrent/f;

    iget-object v8, p0, Lcom/google/firebase/concurrent/d;->b:Ljava/lang/Runnable;

    invoke-direct {v7, v0, v8, p1}, Lcom/google/firebase/concurrent/f;-><init>(Lcom/google/firebase/concurrent/l;Ljava/lang/Runnable;Lcom/google/firebase/concurrent/m$a;)V

    move-object v0, v1

    move-object v1, v7

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    return-object p1
.end method
