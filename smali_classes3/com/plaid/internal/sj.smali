.class public final Lcom/plaid/internal/sj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/plaid/internal/fh;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/plaid/internal/sj$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/plaid/internal/n4;


# instance fields
.field public a:Lcom/plaid/internal/sj$a;

.field public final b:Landroid/os/Handler;

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/plaid/internal/n4;

    sget-object v1, Lcom/plaid/internal/sa;->a:Lcom/plaid/internal/pa;

    const-string v1, "reuse-network"

    invoke-direct {v0, v1}, Lcom/plaid/internal/n4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/plaid/internal/sj;->d:Lcom/plaid/internal/n4;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/plaid/internal/sj;->b:Landroid/os/Handler;

    const v0, 0x1d4c0

    iput v0, p0, Lcom/plaid/internal/sj;->c:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    .line 25
    :try_start_0
    iget-object v0, p0, Lcom/plaid/internal/sj;->a:Lcom/plaid/internal/sj$a;

    if-eqz v0, :cond_1

    .line 26
    sget-object v0, Lcom/plaid/internal/sj;->d:Lcom/plaid/internal/n4;

    const-string v1, "release cached http client"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    .line 27
    sget-object v4, Lcom/plaid/internal/pa;->DEBUG:Lcom/plaid/internal/pa;

    .line 28
    invoke-virtual {v0, v4, v1, v3}, Lcom/plaid/internal/n4;->a(Lcom/plaid/internal/pa;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    iget-object v1, p0, Lcom/plaid/internal/sj;->b:Landroid/os/Handler;

    iget-object v3, p0, Lcom/plaid/internal/sj;->a:Lcom/plaid/internal/sj$a;

    .line 30
    iget-object v3, v3, Lcom/plaid/internal/sj$a;->b:Lcom/plaid/internal/sj$a$a;

    .line 31
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    iget-object v1, p0, Lcom/plaid/internal/sj;->a:Lcom/plaid/internal/sj$a;

    .line 33
    iget-boolean v3, v1, Lcom/plaid/internal/sj$a;->c:Z

    if-nez v3, :cond_0

    const-string v3, "release http client"

    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    sget-object v4, Lcom/plaid/internal/pa;->INFO:Lcom/plaid/internal/pa;

    .line 35
    invoke-virtual {v0, v4, v3, v2}, Lcom/plaid/internal/n4;->a(Lcom/plaid/internal/pa;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 36
    iput-boolean v0, v1, Lcom/plaid/internal/sj$a;->c:Z

    .line 37
    iget-object v0, v1, Lcom/plaid/internal/sj$a;->a:Lcom/plaid/internal/j6;

    invoke-interface {v0}, Lcom/plaid/internal/j6;->a()V

    :cond_0
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/plaid/internal/sj;->a:Lcom/plaid/internal/sj$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized a(Lcom/plaid/internal/j6;)V
    .locals 4

    monitor-enter p0

    if-nez p1, :cond_0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/plaid/internal/sj;->a()V

    goto :goto_2

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/plaid/internal/sj;->a:Lcom/plaid/internal/sj$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 3
    iget-boolean v2, v0, Lcom/plaid/internal/sj$a;->c:Z

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, v0, Lcom/plaid/internal/sj$a;->a:Lcom/plaid/internal/j6;

    :goto_0
    if-ne v0, p1, :cond_2

    .line 5
    sget-object p1, Lcom/plaid/internal/sj;->d:Lcom/plaid/internal/n4;

    const-string v0, "reuse cached http client"

    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    sget-object v2, Lcom/plaid/internal/pa;->INFO:Lcom/plaid/internal/pa;

    .line 7
    invoke-virtual {p1, v2, v0, v1}, Lcom/plaid/internal/n4;->a(Lcom/plaid/internal/pa;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lcom/plaid/internal/sj;->b:Landroid/os/Handler;

    iget-object v0, p0, Lcom/plaid/internal/sj;->a:Lcom/plaid/internal/sj$a;

    .line 9
    iget-object v0, v0, Lcom/plaid/internal/sj$a;->b:Lcom/plaid/internal/sj$a$a;

    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {p0}, Lcom/plaid/internal/sj;->a()V

    .line 12
    sget-object v0, Lcom/plaid/internal/sj;->d:Lcom/plaid/internal/n4;

    const-string v2, "cache http client"

    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    sget-object v3, Lcom/plaid/internal/pa;->INFO:Lcom/plaid/internal/pa;

    .line 14
    invoke-virtual {v0, v3, v2, v1}, Lcom/plaid/internal/n4;->a(Lcom/plaid/internal/pa;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    new-instance v0, Lcom/plaid/internal/sj$a;

    .line 16
    invoke-direct {v0, p1}, Lcom/plaid/internal/sj$a;-><init>(Lcom/plaid/internal/j6;)V

    .line 17
    iput-object v0, p0, Lcom/plaid/internal/sj;->a:Lcom/plaid/internal/sj$a;

    .line 18
    :goto_1
    iget p1, p0, Lcom/plaid/internal/sj;->c:I

    if-lez p1, :cond_3

    .line 19
    sget-object v0, Lcom/plaid/internal/sj;->d:Lcom/plaid/internal/n4;

    const-string v1, "schedule http client release in %d ms"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 20
    sget-object v2, Lcom/plaid/internal/pa;->INFO:Lcom/plaid/internal/pa;

    .line 21
    invoke-virtual {v0, v2, v1, p1}, Lcom/plaid/internal/n4;->a(Lcom/plaid/internal/pa;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    iget-object p1, p0, Lcom/plaid/internal/sj;->b:Landroid/os/Handler;

    iget-object v0, p0, Lcom/plaid/internal/sj;->a:Lcom/plaid/internal/sj$a;

    .line 23
    iget-object v0, v0, Lcom/plaid/internal/sj$a;->b:Lcom/plaid/internal/sj$a$a;

    .line 24
    iget v1, p0, Lcom/plaid/internal/sj;->c:I

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
