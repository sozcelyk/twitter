.class public abstract Lcom/twitter/media/av/player/monitor/d;
.super Lcom/twitter/metrics/monitor/a;
.source "SourceFile"


# instance fields
.field public d:Lcom/twitter/util/collection/f0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;Lcom/twitter/metrics/monitor/e;)V
    .locals 0
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/metrics/monitor/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;",
            "Lcom/twitter/metrics/monitor/e;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/twitter/metrics/monitor/a;-><init>(Ljava/util/Set;Lcom/twitter/metrics/monitor/e;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/twitter/util/collection/f0;->a(I)Lcom/twitter/util/collection/f0$a;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/media/av/player/monitor/d;->d:Lcom/twitter/util/collection/f0$a;

    return-void
.end method
