.class public final synthetic Landroidx/camera/camera2/internal/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/internal/j0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/camera/core/impl/p1;

.field public final synthetic d:Landroidx/camera/core/impl/b2;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/internal/j0;Ljava/lang/String;Landroidx/camera/core/impl/p1;Landroidx/camera/core/impl/b2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/internal/c0;->a:Landroidx/camera/camera2/internal/j0;

    iput-object p2, p0, Landroidx/camera/camera2/internal/c0;->b:Ljava/lang/String;

    iput-object p3, p0, Landroidx/camera/camera2/internal/c0;->c:Landroidx/camera/core/impl/p1;

    iput-object p4, p0, Landroidx/camera/camera2/internal/c0;->d:Landroidx/camera/core/impl/b2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Landroidx/camera/camera2/internal/c0;->a:Landroidx/camera/camera2/internal/j0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Use case "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/camera/camera2/internal/c0;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " UPDATED"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroidx/camera/camera2/internal/j0;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Landroidx/camera/camera2/internal/j0;->a:Landroidx/camera/core/impl/a2;

    iget-object v3, p0, Landroidx/camera/camera2/internal/c0;->c:Landroidx/camera/core/impl/p1;

    iget-object v4, p0, Landroidx/camera/camera2/internal/c0;->d:Landroidx/camera/core/impl/b2;

    invoke-virtual {v1, v2, v3, v4}, Landroidx/camera/core/impl/a2;->e(Ljava/lang/String;Landroidx/camera/core/impl/p1;Landroidx/camera/core/impl/b2;)V

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/j0;->H()V

    return-void
.end method
