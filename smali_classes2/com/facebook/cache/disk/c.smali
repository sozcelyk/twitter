.class public final Lcom/facebook/cache/disk/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/cache/disk/c$b;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lcom/facebook/common/internal/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/internal/j<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Lcom/airbnb/lottie/d;

.field public final h:Lcom/facebook/cache/common/f;

.field public final i:Lcom/facebook/cache/common/g;

.field public final j:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/facebook/cache/disk/c$b;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/facebook/cache/disk/c$b;->g:Landroid/content/Context;

    iput-object v0, p0, Lcom/facebook/cache/disk/c;->j:Landroid/content/Context;

    iget-object v1, p1, Lcom/facebook/cache/disk/c$b;->b:Lcom/facebook/common/internal/j;

    const/4 v2, 0x1

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    const-string v3, "Either a non-null context or a base directory path or supplier must be provided."

    invoke-static {v3, v1}, Lcom/android/billingclient/api/d1;->g(Ljava/lang/String;Z)V

    iget-object v1, p1, Lcom/facebook/cache/disk/c$b;->b:Lcom/facebook/common/internal/j;

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    new-instance v0, Lcom/facebook/cache/disk/c$a;

    invoke-direct {v0, p0}, Lcom/facebook/cache/disk/c$a;-><init>(Lcom/facebook/cache/disk/c;)V

    iput-object v0, p1, Lcom/facebook/cache/disk/c$b;->b:Lcom/facebook/common/internal/j;

    :cond_2
    iput v2, p0, Lcom/facebook/cache/disk/c;->a:I

    iget-object v0, p1, Lcom/facebook/cache/disk/c$b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/facebook/cache/disk/c;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/cache/disk/c$b;->b:Lcom/facebook/common/internal/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/facebook/cache/disk/c;->c:Lcom/facebook/common/internal/j;

    iget-wide v0, p1, Lcom/facebook/cache/disk/c$b;->c:J

    iput-wide v0, p0, Lcom/facebook/cache/disk/c;->d:J

    iget-wide v0, p1, Lcom/facebook/cache/disk/c$b;->d:J

    iput-wide v0, p0, Lcom/facebook/cache/disk/c;->e:J

    iget-wide v0, p1, Lcom/facebook/cache/disk/c$b;->e:J

    iput-wide v0, p0, Lcom/facebook/cache/disk/c;->f:J

    iget-object p1, p1, Lcom/facebook/cache/disk/c$b;->f:Lcom/airbnb/lottie/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/facebook/cache/disk/c;->g:Lcom/airbnb/lottie/d;

    const-class p1, Lcom/facebook/cache/common/f;

    monitor-enter p1

    :try_start_0
    sget-object v0, Lcom/facebook/cache/common/f;->a:Lcom/facebook/cache/common/f;

    if-nez v0, :cond_3

    new-instance v0, Lcom/facebook/cache/common/f;

    invoke-direct {v0}, Lcom/facebook/cache/common/f;-><init>()V

    sput-object v0, Lcom/facebook/cache/common/f;->a:Lcom/facebook/cache/common/f;

    :cond_3
    sget-object v0, Lcom/facebook/cache/common/f;->a:Lcom/facebook/cache/common/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p1

    iput-object v0, p0, Lcom/facebook/cache/disk/c;->h:Lcom/facebook/cache/common/f;

    const-class p1, Lcom/facebook/cache/common/g;

    monitor-enter p1

    :try_start_1
    sget-object v0, Lcom/facebook/cache/common/g;->a:Lcom/facebook/cache/common/g;

    if-nez v0, :cond_4

    new-instance v0, Lcom/facebook/cache/common/g;

    invoke-direct {v0}, Lcom/facebook/cache/common/g;-><init>()V

    sput-object v0, Lcom/facebook/cache/common/g;->a:Lcom/facebook/cache/common/g;

    :cond_4
    sget-object v0, Lcom/facebook/cache/common/g;->a:Lcom/facebook/cache/common/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    iput-object v0, p0, Lcom/facebook/cache/disk/c;->i:Lcom/facebook/cache/common/g;

    const-class p1, Lcom/facebook/common/disk/a;

    monitor-enter p1

    :try_start_2
    sget-object v0, Lcom/facebook/common/disk/a;->a:Lcom/facebook/common/disk/a;

    if-nez v0, :cond_5

    new-instance v0, Lcom/facebook/common/disk/a;

    invoke-direct {v0}, Lcom/facebook/common/disk/a;-><init>()V

    sput-object v0, Lcom/facebook/common/disk/a;->a:Lcom/facebook/common/disk/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit p1

    throw v0
.end method
