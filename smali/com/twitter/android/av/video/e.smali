.class public final Lcom/twitter/android/av/video/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/av/video/f;


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Z)V
    .locals 0

    return-void
.end method

.method public final d()Lcom/twitter/media/av/ui/q;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/media/av/ui/q;

    new-instance v1, Landroidx/compose/ui/graphics/colorspace/e;

    invoke-direct {v1}, Landroidx/compose/ui/graphics/colorspace/e;-><init>()V

    invoke-direct {v0, v1}, Lcom/twitter/media/av/ui/q;-><init>(Lcom/twitter/media/av/ui/q$a;)V

    return-object v0
.end method
