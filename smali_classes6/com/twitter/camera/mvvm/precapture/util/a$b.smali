.class public final Lcom/twitter/camera/mvvm/precapture/util/a$b;
.super Lcom/twitter/camera/mvvm/precapture/util/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/camera/mvvm/precapture/util/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Landroidx/interpolator/view/animation/b;)V
    .locals 2
    .param p1    # Landroidx/interpolator/view/animation/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/16 v0, 0x64

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/twitter/camera/mvvm/precapture/util/a;-><init>(ILandroidx/interpolator/view/animation/d;Z)V

    return-void
.end method
