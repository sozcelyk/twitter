.class public final Lcom/google/android/gms/internal/ads/nh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Landroid/os/ConditionVariable;

.field public static volatile d:Lcom/google/android/gms/internal/ads/jc2;

.field public static volatile e:Ljava/util/Random;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/ii;

.field public volatile b:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/nh;->c:Landroid/os/ConditionVariable;

    const/4 v0, 0x0

    sput-object v0, Lcom/google/android/gms/internal/ads/nh;->d:Lcom/google/android/gms/internal/ads/jc2;

    sput-object v0, Lcom/google/android/gms/internal/ads/nh;->e:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/ii;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nh;->a:Lcom/google/android/gms/internal/ads/ii;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ii;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/j1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/google/ads/interactivemedia/v3/impl/j1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a(IIJLjava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/nh;->c:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nh;->b:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/google/android/gms/internal/ads/nh;->d:Lcom/google/android/gms/internal/ads/jc2;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/google/android/gms/internal/ads/af;->E()Lcom/google/android/gms/internal/ads/ue;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/nh;->a:Lcom/google/android/gms/internal/ads/ii;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ii;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/af;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/af;->M(Lcom/google/android/gms/internal/ads/af;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v1, Lcom/google/android/gms/internal/ads/af;

    invoke-static {v1, p3, p4}, Lcom/google/android/gms/internal/ads/af;->G(Lcom/google/android/gms/internal/ads/af;J)V

    if-eqz p5, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object p3, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast p3, Lcom/google/android/gms/internal/ads/af;

    invoke-static {p3, p5}, Lcom/google/android/gms/internal/ads/af;->J(Lcom/google/android/gms/internal/ads/af;Ljava/lang/String;)V

    :cond_0
    if-eqz p6, :cond_1

    new-instance p3, Ljava/io/StringWriter;

    invoke-direct {p3}, Ljava/io/StringWriter;-><init>()V

    new-instance p4, Ljava/io/PrintWriter;

    invoke-direct {p4, p3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p6, p4}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {p3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object p4, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast p4, Lcom/google/android/gms/internal/ads/af;

    invoke-static {p4, p3}, Lcom/google/android/gms/internal/ads/af;->H(Lcom/google/android/gms/internal/ads/af;Ljava/lang/String;)V

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object p4, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast p4, Lcom/google/android/gms/internal/ads/af;

    invoke-static {p4, p3}, Lcom/google/android/gms/internal/ads/af;->I(Lcom/google/android/gms/internal/ads/af;Ljava/lang/String;)V

    :cond_1
    sget-object p3, Lcom/google/android/gms/internal/ads/nh;->d:Lcom/google/android/gms/internal/ads/jc2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object p4

    check-cast p4, Lcom/google/android/gms/internal/ads/af;

    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/tx2;->k()[B

    move-result-object p4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 p5, -0x1

    if-eq p2, p5, :cond_2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    :try_start_1
    iget-boolean p5, p3, Lcom/google/android/gms/internal/ads/jc2;->b:Z

    if-eqz p5, :cond_3

    iget-object p5, p3, Lcom/google/android/gms/internal/ads/jc2;->a:Lcom/google/android/gms/internal/ads/mc2;

    invoke-interface {p5, p4}, Lcom/google/android/gms/internal/ads/mc2;->j0([B)V

    iget-object p4, p3, Lcom/google/android/gms/internal/ads/jc2;->a:Lcom/google/android/gms/internal/ads/mc2;

    invoke-interface {p4, p2}, Lcom/google/android/gms/internal/ads/mc2;->G(I)V

    iget-object p2, p3, Lcom/google/android/gms/internal/ads/jc2;->a:Lcom/google/android/gms/internal/ads/mc2;

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/mc2;->s(I)V

    iget-object p1, p3, Lcom/google/android/gms/internal/ads/jc2;->a:Lcom/google/android/gms/internal/ads/mc2;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/mc2;->F0()V

    iget-object p1, p3, Lcom/google/android/gms/internal/ads/jc2;->a:Lcom/google/android/gms/internal/ads/mc2;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/mc2;->e()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    const-string p2, "GASS"

    const-string p3, "Clearcut log failed"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_3
    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_3
    :goto_2
    return-void
.end method
