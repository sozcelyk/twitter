.class public final Lcom/twitter/media/av/player/event/listener/autoplay/n;
.super Lcom/twitter/media/av/player/event/listener/autoplay/b;
.source "SourceFile"


# static fields
.field public static final n:Lcom/twitter/media/av/player/event/listener/autoplay/k;


# instance fields
.field public final i:Lcom/twitter/media/av/player/event/listener/util/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/media/av/player/event/listener/util/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public k:J

.field public l:J

.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/media/av/player/event/listener/autoplay/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/media/av/player/event/listener/autoplay/k;-><init>(I)V

    sput-object v0, Lcom/twitter/media/av/player/event/listener/autoplay/n;->n:Lcom/twitter/media/av/player/event/listener/autoplay/k;

    new-instance v0, Lcom/twitter/media/av/player/event/listener/autoplay/l;

    invoke-direct {v0, v1}, Lcom/twitter/media/av/player/event/listener/autoplay/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/event/b;)V
    .locals 2
    .param p1    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/event/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/media/av/player/event/listener/util/c;

    invoke-direct {v0}, Lcom/twitter/media/av/player/event/listener/util/c;-><init>()V

    new-instance v1, Lcom/twitter/media/av/player/event/listener/util/c;

    invoke-direct {v1}, Lcom/twitter/media/av/player/event/listener/util/c;-><init>()V

    invoke-direct {p0, p1, p2}, Lcom/twitter/media/av/player/event/listener/autoplay/b;-><init>(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/event/b;)V

    iput-object v0, p0, Lcom/twitter/media/av/player/event/listener/autoplay/n;->i:Lcom/twitter/media/av/player/event/listener/util/c;

    iput-object v1, p0, Lcom/twitter/media/av/player/event/listener/autoplay/n;->j:Lcom/twitter/media/av/player/event/listener/util/c;

    return-void
.end method


# virtual methods
.method public final p()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/media/av/player/event/listener/autoplay/b;->h:Z

    iget-object v0, p0, Lcom/twitter/media/av/player/event/listener/autoplay/n;->i:Lcom/twitter/media/av/player/event/listener/util/c;

    invoke-virtual {v0}, Lcom/twitter/media/av/player/event/listener/util/c;->a()V

    iget-object v0, p0, Lcom/twitter/media/av/player/event/listener/autoplay/n;->j:Lcom/twitter/media/av/player/event/listener/util/c;

    invoke-virtual {v0}, Lcom/twitter/media/av/player/event/listener/util/c;->a()V

    return-void
.end method

.method public final q()V
    .locals 1

    new-instance v0, Lcom/twitter/media/av/player/event/listener/autoplay/m;

    invoke-direct {v0, p0}, Lcom/twitter/media/av/player/event/listener/autoplay/m;-><init>(Lcom/twitter/media/av/player/event/listener/autoplay/n;)V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/event/m;->k(Lio/reactivex/functions/b;)V

    return-void
.end method
