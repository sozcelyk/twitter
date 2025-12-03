.class public final synthetic Lcom/twitter/app/account/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/twitter/database/legacy/resilient/b;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/database/legacy/resilient/b;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/account/g;->a:Lcom/twitter/database/legacy/resilient/b;

    iput-wide p2, p0, Lcom/twitter/app/account/g;->b:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/twitter/app/account/g;->a:Lcom/twitter/database/legacy/resilient/b;

    iget-wide v1, p0, Lcom/twitter/app/account/g;->b:J

    monitor-enter v0

    const/4 v3, 0x1

    :try_start_0
    new-array v4, v3, [Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v4, v2

    invoke-virtual {v0, v4}, Lcom/twitter/database/legacy/resilient/b;->C([Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
