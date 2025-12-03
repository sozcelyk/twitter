.class public final Landroidx/camera/camera2/Camera2Config$DefaultProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/y$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCameraXConfig()Landroidx/camera/core/y;
    .locals 5

    new-instance v0, Landroidx/camera/camera2/a;

    invoke-direct {v0}, Landroidx/camera/camera2/a;-><init>()V

    new-instance v1, Landroidx/camera/camera2/b;

    invoke-direct {v1}, Landroidx/camera/camera2/b;-><init>()V

    new-instance v2, Landroidx/camera/camera2/c;

    invoke-direct {v2}, Landroidx/camera/camera2/c;-><init>()V

    new-instance v3, Landroidx/camera/core/y$a;

    invoke-direct {v3}, Landroidx/camera/core/y$a;-><init>()V

    sget-object v4, Landroidx/camera/core/y;->z:Landroidx/camera/core/impl/e;

    iget-object v3, v3, Landroidx/camera/core/y$a;->a:Landroidx/camera/core/impl/f1;

    invoke-virtual {v3, v4, v0}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    sget-object v0, Landroidx/camera/core/y;->A:Landroidx/camera/core/impl/e;

    invoke-virtual {v3, v0, v1}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    sget-object v0, Landroidx/camera/core/y;->B:Landroidx/camera/core/impl/e;

    invoke-virtual {v3, v0, v2}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    new-instance v0, Landroidx/camera/core/y;

    invoke-static {v3}, Landroidx/camera/core/impl/j1;->B(Landroidx/camera/core/impl/e1;)Landroidx/camera/core/impl/j1;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/camera/core/y;-><init>(Landroidx/camera/core/impl/j1;)V

    return-object v0
.end method
