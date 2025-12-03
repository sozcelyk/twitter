.class public final Lcom/twitter/media/av/render/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/render/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/av/render/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# virtual methods
.method public final a(Landroidx/camera/camera2/interop/b;)Lcom/twitter/media/av/render/c;
    .locals 1
    .param p1    # Landroidx/camera/camera2/interop/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/media/av/render/c;

    invoke-direct {v0, p1}, Lcom/twitter/media/av/render/c;-><init>(Landroidx/camera/camera2/interop/b;)V

    return-object v0
.end method
