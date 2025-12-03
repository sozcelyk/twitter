.class public final synthetic Landroidx/camera/core/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/p1$c;


# instance fields
.field public final synthetic a:Landroidx/camera/core/l0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/camera/core/impl/s0;

.field public final synthetic d:Landroid/util/Size;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/l0;Ljava/lang/String;Landroidx/camera/core/impl/s0;Landroid/util/Size;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/j0;->a:Landroidx/camera/core/l0;

    iput-object p2, p0, Landroidx/camera/core/j0;->b:Ljava/lang/String;

    iput-object p3, p0, Landroidx/camera/core/j0;->c:Landroidx/camera/core/impl/s0;

    iput-object p4, p0, Landroidx/camera/core/j0;->d:Landroid/util/Size;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Landroidx/camera/core/j0;->a:Landroidx/camera/core/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_common/d0;->a()V

    iget-object v1, v0, Landroidx/camera/core/l0;->p:Landroidx/camera/core/impl/z0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/camera/core/impl/DeferrableSurface;->a()V

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/camera/core/l0;->p:Landroidx/camera/core/impl/z0;

    :cond_0
    iget-object v1, v0, Landroidx/camera/core/l0;->m:Landroidx/camera/core/o0;

    invoke-virtual {v1}, Landroidx/camera/core/o0;->d()V

    iget-object v1, p0, Landroidx/camera/core/j0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/camera/core/g3;->i(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Landroidx/camera/core/j0;->c:Landroidx/camera/core/impl/s0;

    iget-object v3, p0, Landroidx/camera/core/j0;->d:Landroid/util/Size;

    invoke-virtual {v0, v1, v2, v3}, Landroidx/camera/core/l0;->x(Ljava/lang/String;Landroidx/camera/core/impl/s0;Landroid/util/Size;)Landroidx/camera/core/impl/p1$b;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/camera/core/impl/p1$b;->d()Landroidx/camera/core/impl/p1;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/camera/core/g3;->w(Landroidx/camera/core/impl/p1;)V

    invoke-virtual {v0}, Landroidx/camera/core/g3;->k()V

    :cond_1
    return-void
.end method
