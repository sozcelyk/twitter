.class public final synthetic Landroidx/camera/core/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/core/i1$g;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/i1$g;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/k1;->a:Landroidx/camera/core/i1$g;

    iput p2, p0, Landroidx/camera/core/k1;->b:I

    iput-object p3, p0, Landroidx/camera/core/k1;->c:Ljava/lang/String;

    iput-object p4, p0, Landroidx/camera/core/k1;->d:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Landroidx/camera/core/k1;->a:Landroidx/camera/core/i1$g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/camera/core/ImageCaptureException;

    iget-object v2, p0, Landroidx/camera/core/k1;->c:Ljava/lang/String;

    iget v3, p0, Landroidx/camera/core/k1;->b:I

    iget-object v4, p0, Landroidx/camera/core/k1;->d:Ljava/lang/Throwable;

    invoke-direct {v1, v2, v3, v4}, Landroidx/camera/core/ImageCaptureException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    iget-object v0, v0, Landroidx/camera/core/i1$g;->e:Landroidx/camera/core/i1$i;

    invoke-virtual {v0, v1}, Landroidx/camera/core/i1$i;->onError(Landroidx/camera/core/ImageCaptureException;)V

    return-void
.end method
