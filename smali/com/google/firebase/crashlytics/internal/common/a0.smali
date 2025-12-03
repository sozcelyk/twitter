.class public final Lcom/google/firebase/crashlytics/internal/common/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Ljava/lang/Thread;

.field public final synthetic d:Lcom/google/firebase/crashlytics/internal/common/y;


# direct methods
.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/common/y;JLjava/lang/Throwable;Ljava/lang/Thread;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/a0;->d:Lcom/google/firebase/crashlytics/internal/common/y;

    iput-wide p2, p0, Lcom/google/firebase/crashlytics/internal/common/a0;->a:J

    iput-object p4, p0, Lcom/google/firebase/crashlytics/internal/common/a0;->b:Ljava/lang/Throwable;

    iput-object p5, p0, Lcom/google/firebase/crashlytics/internal/common/a0;->c:Ljava/lang/Thread;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/a0;->d:Lcom/google/firebase/crashlytics/internal/common/y;

    iget-object v1, v0, Lcom/google/firebase/crashlytics/internal/common/y;->n:Lcom/google/firebase/crashlytics/internal/common/k0;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/common/k0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    const-wide/16 v1, 0x3e8

    iget-wide v3, p0, Lcom/google/firebase/crashlytics/internal/common/a0;->a:J

    div-long v10, v3, v1

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/common/y;->f()Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x0

    const-string v2, "FirebaseCrashlytics"

    if-nez v8, :cond_1

    const-string v0, "Tried to write a non-fatal exception while no session was open."

    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_1
    iget-object v6, p0, Lcom/google/firebase/crashlytics/internal/common/a0;->b:Ljava/lang/Throwable;

    iget-object v7, p0, Lcom/google/firebase/crashlytics/internal/common/a0;->c:Ljava/lang/Thread;

    iget-object v5, v0, Lcom/google/firebase/crashlytics/internal/common/y;->m:Lcom/google/firebase/crashlytics/internal/common/e1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Persisting non-fatal event for session "

    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v2, v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    const-string v9, "error"

    const/4 v12, 0x0

    invoke-virtual/range {v5 .. v12}, Lcom/google/firebase/crashlytics/internal/common/e1;->e(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_3
    return-void
.end method
