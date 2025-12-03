.class public final synthetic Landroidx/camera/camera2/internal/p3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/y0$a;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/internal/u3;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/internal/u3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/internal/p3;->a:Landroidx/camera/camera2/internal/u3;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/camera/core/impl/y0;)V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/internal/p3;->a:Landroidx/camera/camera2/internal/u3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {p1}, Landroidx/camera/core/impl/y0;->e()Landroidx/camera/core/o1;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, v0, Landroidx/camera/camera2/internal/u3;->c:Landroidx/camera/core/internal/utils/b;

    invoke-virtual {v0, p1}, Landroidx/camera/core/internal/utils/b;->a(Landroidx/camera/core/o1;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to acquire latest image IllegalStateException = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ZslControlImpl"

    invoke-static {v0, p1}, Landroidx/camera/core/s1;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
