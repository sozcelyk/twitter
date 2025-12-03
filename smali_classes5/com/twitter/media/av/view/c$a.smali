.class public interface abstract Lcom/twitter/media/av/view/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/av/view/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# direct methods
.method public static get()Lcom/twitter/media/av/view/c$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/media/av/di/app/AVPlayerViewObjectSubgraph;->get()Lcom/twitter/media/av/di/app/AVPlayerViewObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/av/di/app/AVPlayerViewObjectSubgraph;->l5()Lcom/twitter/media/av/view/c$a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract a(Lcom/twitter/media/av/view/j;)Lcom/twitter/media/av/view/i;
    .param p1    # Lcom/twitter/media/av/view/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract b(Lcom/twitter/media/av/view/j;)Lcom/twitter/media/av/view/i;
    .param p1    # Lcom/twitter/media/av/view/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
