.class public final synthetic Landroidx/camera/core/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/c$c;
.implements Lcom/twitter/api/legacy/request/tweet/c;
.implements Lcom/twitter/ui/user/BaseUserView$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/core/u;->a:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/camera/core/u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Landroidx/camera/core/u;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroidx/camera/core/x;

    iget-object v0, p0, Landroidx/camera/core/u;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    iget-object v0, v2, Landroidx/camera/core/x;->d:Ljava/util/concurrent/Executor;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    new-instance v8, Landroidx/camera/core/v;

    move-object v1, v8

    move-object v4, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Landroidx/camera/core/v;-><init>(Landroidx/camera/core/x;Landroid/content/Context;Ljava/util/concurrent/Executor;Landroidx/concurrent/futures/c$a;J)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p1, "CameraX initInternal"

    return-object p1
.end method

.method public final o(Lcom/twitter/ui/user/BaseUserView;JI)V
    .locals 0

    iget-object p2, p0, Landroidx/camera/core/u;->a:Ljava/lang/Object;

    check-cast p2, Lcom/twitter/users/legacy/i;

    iget-object p3, p0, Landroidx/camera/core/u;->b:Ljava/lang/Object;

    check-cast p3, Lcom/twitter/model/core/entity/h1;

    check-cast p1, Lcom/twitter/ui/user/UserView;

    iget-object p2, p2, Lcom/twitter/users/legacy/i;->f:Lcom/twitter/users/legacy/i$a;

    iget-object p2, p2, Lcom/twitter/users/legacy/i$a;->b:Lcom/twitter/users/legacy/i$b;

    invoke-interface {p2, p1, p3}, Lcom/twitter/users/legacy/i$b;->a(Lcom/twitter/ui/user/BaseUserView;Lcom/twitter/model/core/entity/h1;)V

    return-void
.end method
