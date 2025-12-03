.class public final Lcom/twitter/media/av/player/l$a;
.super Lcom/twitter/media/av/player/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/av/player/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final e:Lcom/twitter/media/av/di/app/AVPlayerObjectGraph$Builder;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/player/d0$a;Lcom/twitter/media/av/player/v;Lcom/twitter/media/av/di/app/AVPlayerObjectGraph$Builder;Lcom/twitter/media/perf/e;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/player/d0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/av/di/app/AVPlayerObjectGraph$Builder;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/media/perf/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p4}, Lcom/twitter/media/av/player/x;-><init>(Lcom/twitter/media/av/player/d0$a;Lcom/twitter/media/av/player/v;Lcom/twitter/media/perf/e;)V

    iput-object p3, p0, Lcom/twitter/media/av/player/l$a;->e:Lcom/twitter/media/av/di/app/AVPlayerObjectGraph$Builder;

    return-void
.end method
