.class public final Lcom/twitter/media/av/player/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/media/av/model/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/media/av/player/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/model/r;Lcom/twitter/media/av/player/s;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/model/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/player/m0;->a:Lcom/twitter/media/av/model/r;

    iput-object p2, p0, Lcom/twitter/media/av/player/m0;->b:Lcom/twitter/media/av/player/s;

    return-void
.end method
