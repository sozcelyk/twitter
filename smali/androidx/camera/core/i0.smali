.class public final synthetic Landroidx/camera/core/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/core/p2;

.field public final synthetic b:Landroidx/camera/core/p2;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/p2;Landroidx/camera/core/p2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/i0;->a:Landroidx/camera/core/p2;

    iput-object p2, p0, Landroidx/camera/core/i0;->b:Landroidx/camera/core/p2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Landroidx/camera/core/i0;->a:Landroidx/camera/core/p2;

    invoke-virtual {v0}, Landroidx/camera/core/p2;->d()V

    iget-object v0, p0, Landroidx/camera/core/i0;->b:Landroidx/camera/core/p2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/camera/core/p2;->d()V

    :cond_0
    return-void
.end method
