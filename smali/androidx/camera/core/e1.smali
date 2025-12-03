.class public final synthetic Landroidx/camera/core/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/core/i1;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Landroidx/camera/core/i1$i;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/i1;Ljava/util/concurrent/Executor;Landroidx/camera/core/i1$i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/e1;->a:Landroidx/camera/core/i1;

    iput-object p2, p0, Landroidx/camera/core/e1;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Landroidx/camera/core/e1;->c:Landroidx/camera/core/i1$i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/camera/core/e1;->a:Landroidx/camera/core/i1;

    iget-object v1, p0, Landroidx/camera/core/e1;->b:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Landroidx/camera/core/e1;->c:Landroidx/camera/core/i1$i;

    invoke-virtual {v0, v1, v2}, Landroidx/camera/core/i1;->H(Ljava/util/concurrent/Executor;Landroidx/camera/core/i1$i;)V

    return-void
.end method
