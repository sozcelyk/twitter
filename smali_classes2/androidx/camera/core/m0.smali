.class public final synthetic Landroidx/camera/core/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/c$c;


# instance fields
.field public final synthetic a:Landroidx/camera/core/o0;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Landroidx/camera/core/o1;

.field public final synthetic d:Landroid/graphics/Matrix;

.field public final synthetic e:Landroidx/camera/core/o1;

.field public final synthetic f:Landroid/graphics/Rect;

.field public final synthetic g:Landroidx/camera/core/l0$a;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/o0;Ljava/util/concurrent/Executor;Landroidx/camera/core/o1;Landroid/graphics/Matrix;Landroidx/camera/core/o1;Landroid/graphics/Rect;Landroidx/camera/core/l0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/m0;->a:Landroidx/camera/core/o0;

    iput-object p2, p0, Landroidx/camera/core/m0;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Landroidx/camera/core/m0;->c:Landroidx/camera/core/o1;

    iput-object p4, p0, Landroidx/camera/core/m0;->d:Landroid/graphics/Matrix;

    iput-object p5, p0, Landroidx/camera/core/m0;->e:Landroidx/camera/core/o1;

    iput-object p6, p0, Landroidx/camera/core/m0;->f:Landroid/graphics/Rect;

    iput-object p7, p0, Landroidx/camera/core/m0;->g:Landroidx/camera/core/l0$a;

    return-void
.end method


# virtual methods
.method public final f(Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, Landroidx/camera/core/m0;->c:Landroidx/camera/core/o1;

    iget-object v3, p0, Landroidx/camera/core/m0;->d:Landroid/graphics/Matrix;

    iget-object v4, p0, Landroidx/camera/core/m0;->e:Landroidx/camera/core/o1;

    iget-object v5, p0, Landroidx/camera/core/m0;->f:Landroid/graphics/Rect;

    iget-object v6, p0, Landroidx/camera/core/m0;->g:Landroidx/camera/core/l0$a;

    iget-object v1, p0, Landroidx/camera/core/m0;->a:Landroidx/camera/core/o0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroidx/camera/core/n0;

    move-object v0, v8

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Landroidx/camera/core/n0;-><init>(Landroidx/camera/core/o0;Landroidx/camera/core/o1;Landroid/graphics/Matrix;Landroidx/camera/core/o1;Landroid/graphics/Rect;Landroidx/camera/core/l0$a;Landroidx/concurrent/futures/c$a;)V

    iget-object p1, p0, Landroidx/camera/core/m0;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p1, "analyzeImage"

    return-object p1
.end method
