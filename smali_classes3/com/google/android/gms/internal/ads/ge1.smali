.class public final Lcom/google/android/gms/internal/ads/ge1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/cf1;


# static fields
.field public static final h:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/md1;

.field public final b:Lcom/google/android/gms/internal/ads/jl2;

.field public final c:Lcom/google/android/gms/internal/ads/z32;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Lcom/google/android/gms/internal/ads/wh1;

.field public final f:Lcom/google/android/gms/internal/ads/h72;

.field public final g:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "Received error HTTP response code: (.*)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/ge1;->h:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/z32;Lcom/google/android/gms/internal/ads/md1;Lcom/google/android/gms/internal/ads/kb0;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/wh1;Lcom/google/android/gms/internal/ads/h72;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ge1;->g:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ge1;->c:Lcom/google/android/gms/internal/ads/z32;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ge1;->a:Lcom/google/android/gms/internal/ads/md1;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ge1;->b:Lcom/google/android/gms/internal/ads/jl2;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/ge1;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/ge1;->e:Lcom/google/android/gms/internal/ads/wh1;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/ge1;->f:Lcom/google/android/gms/internal/ads/h72;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/l70;)Lcom/google/common/util/concurrent/f;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ge1;->a:Lcom/google/android/gms/internal/ads/md1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/l70;->d:Ljava/lang/String;

    sget-object v2, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/t;->c:Lcom/google/android/gms/ads/internal/util/v1;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/v1;->c(Ljava/lang/String;)Z

    move-result v1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/md1;->b:Lcom/google/android/gms/internal/ads/jl2;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzebh;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/zzebh;-><init>(I)V

    new-instance v3, Lcom/google/android/gms/internal/ads/dl2;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/dl2;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/jd1;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/jd1;-><init>(Lcom/google/android/gms/internal/ads/md1;Lcom/google/android/gms/internal/ads/l70;)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/md1;->a:Lcom/google/android/gms/internal/ads/jl2;

    invoke-interface {v3, v1}, Lcom/google/android/gms/internal/ads/jl2;->p0(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/f;

    move-result-object v1

    new-instance v3, Lcom/google/android/gms/internal/ads/kd1;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/kd1;-><init>()V

    const-class v4, Ljava/util/concurrent/ExecutionException;

    invoke-static {v1, v4, v3, v2}, Lcom/google/android/gms/internal/ads/cl2;->u(Lcom/google/common/util/concurrent/f;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/oj2;

    move-result-object v3

    :goto_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    new-instance v4, Lcom/google/android/gms/internal/ads/ld1;

    invoke-direct {v4, v0, p1, v1}, Lcom/google/android/gms/internal/ads/ld1;-><init>(Lcom/google/android/gms/internal/ads/md1;Lcom/google/android/gms/internal/ads/l70;I)V

    const-class p1, Lcom/google/android/gms/internal/ads/zzebh;

    invoke-static {v3, p1, v4, v2}, Lcom/google/android/gms/internal/ads/cl2;->u(Lcom/google/common/util/concurrent/f;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/oj2;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/ads/l72;->zzs:Lcom/google/android/gms/internal/ads/l72;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ge1;->g:Landroid/content/Context;

    invoke-static {v1, v0}, Landroidx/compose/ui/node/w;->e(Landroid/content/Context;Lcom/google/android/gms/internal/ads/l72;)Lcom/google/android/gms/internal/ads/b72;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/g72;->b(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/b72;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/ee1;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/ee1;-><init>(Lcom/google/android/gms/internal/ads/ge1;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ge1;->b:Lcom/google/android/gms/internal/ads/jl2;

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/cl2;->y(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/internal/ads/jr;->S4:Lcom/google/android/gms/internal/ads/wq;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v3, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/ads/jr;->T4:Lcom/google/android/gms/internal/ads/xq;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ge1;->d:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v1, v2, v4, v3}, Lcom/google/android/gms/internal/ads/cl2;->z(Lcom/google/common/util/concurrent/f;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/f;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/internal/ads/fe1;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/fe1;-><init>()V

    sget-object v2, Lcom/google/android/gms/internal/ads/lb0;->f:Lcom/google/android/gms/internal/ads/kb0;

    const-class v3, Ljava/util/concurrent/TimeoutException;

    invoke-static {p1, v3, v1, v2}, Lcom/google/android/gms/internal/ads/cl2;->u(Lcom/google/common/util/concurrent/f;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/oj2;

    move-result-object p1

    :cond_1
    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ge1;->f:Lcom/google/android/gms/internal/ads/h72;

    invoke-static {p1, v2, v0, v1}, Lcom/google/android/gms/internal/ads/g72;->c(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/h72;Lcom/google/android/gms/internal/ads/b72;Z)V

    new-instance v0, Lcom/android/billingclient/api/x0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/android/billingclient/api/x0;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lcom/google/android/gms/internal/ads/lb0;->f:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/cl2;->C(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/al2;Ljava/util/concurrent/Executor;)V

    return-object p1
.end method
