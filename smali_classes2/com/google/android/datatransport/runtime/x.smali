.class public final Lcom/google/android/datatransport/runtime/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/datatransport/runtime/w;


# static fields
.field public static volatile e:Lcom/google/android/datatransport/runtime/k;


# instance fields
.field public final a:Lcom/google/android/datatransport/runtime/time/a;

.field public final b:Lcom/google/android/datatransport/runtime/time/a;

.field public final c:Lcom/google/android/datatransport/runtime/scheduling/e;

.field public final d:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/l;


# direct methods
.method public constructor <init>(Lcom/google/android/datatransport/runtime/time/a;Lcom/google/android/datatransport/runtime/time/a;Lcom/google/android/datatransport/runtime/scheduling/e;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/l;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/x;->a:Lcom/google/android/datatransport/runtime/time/a;

    iput-object p2, p0, Lcom/google/android/datatransport/runtime/x;->b:Lcom/google/android/datatransport/runtime/time/a;

    iput-object p3, p0, Lcom/google/android/datatransport/runtime/x;->c:Lcom/google/android/datatransport/runtime/scheduling/e;

    iput-object p4, p0, Lcom/google/android/datatransport/runtime/x;->d:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/l;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/camera/core/processing/c;

    const/4 p2, 0x1

    invoke-direct {p1, p5, p2}, Landroidx/camera/core/processing/c;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p5, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a()Lcom/google/android/datatransport/runtime/x;
    .locals 2

    sget-object v0, Lcom/google/android/datatransport/runtime/x;->e:Lcom/google/android/datatransport/runtime/k;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/datatransport/runtime/k;->g:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/datatransport/runtime/x;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/google/android/datatransport/runtime/x;->e:Lcom/google/android/datatransport/runtime/k;

    if-nez v0, :cond_1

    const-class v0, Lcom/google/android/datatransport/runtime/x;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/datatransport/runtime/x;->e:Lcom/google/android/datatransport/runtime/k;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/datatransport/runtime/k;

    invoke-direct {v1, p0}, Lcom/google/android/datatransport/runtime/k;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/google/android/datatransport/runtime/x;->e:Lcom/google/android/datatransport/runtime/k;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/datatransport/cct/a;)Lcom/google/android/datatransport/runtime/t;
    .locals 4

    new-instance v0, Lcom/google/android/datatransport/runtime/t;

    instance-of v1, p1, Lcom/google/android/datatransport/runtime/l;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/datatransport/cct/a;->d:Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/datatransport/c;

    const-string v2, "proto"

    invoke-direct {v1, v2}, Lcom/google/android/datatransport/c;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_0
    invoke-static {}, Lcom/google/android/datatransport/runtime/s;->a()Lcom/google/android/datatransport/runtime/j$a;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "cct"

    invoke-virtual {v2, v3}, Lcom/google/android/datatransport/runtime/j$a;->b(Ljava/lang/String;)Lcom/google/android/datatransport/runtime/j$a;

    invoke-virtual {p1}, Lcom/google/android/datatransport/cct/a;->b()[B

    move-result-object p1

    iput-object p1, v2, Lcom/google/android/datatransport/runtime/j$a;->b:[B

    invoke-virtual {v2}, Lcom/google/android/datatransport/runtime/j$a;->a()Lcom/google/android/datatransport/runtime/j;

    move-result-object p1

    invoke-direct {v0, v1, p1, p0}, Lcom/google/android/datatransport/runtime/t;-><init>(Ljava/util/Set;Lcom/google/android/datatransport/runtime/j;Lcom/google/android/datatransport/runtime/w;)V

    return-object v0
.end method
