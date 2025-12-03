.class public abstract Lcom/twitter/media/av/model/factory/e;
.super Lcom/twitter/media/av/model/factory/k;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/datasource/a;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/datasource/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/media/av/model/factory/k;-><init>(Lcom/twitter/media/av/model/datasource/a;)V

    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;)Lcom/twitter/media/av/model/b;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/twitter/media/av/model/factory/e;->e(Landroid/content/Context;)Lcom/twitter/media/av/model/b;

    move-result-object p1

    return-object p1
.end method

.method public abstract e(Landroid/content/Context;)Lcom/twitter/media/av/model/b;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
