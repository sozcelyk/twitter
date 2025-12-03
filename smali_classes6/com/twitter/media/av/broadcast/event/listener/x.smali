.class public final Lcom/twitter/media/av/broadcast/event/listener/x;
.super Lcom/twitter/media/av/ui/listener/s;
.source "SourceFile"


# instance fields
.field public final f:Lcom/twitter/media/av/broadcast/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/broadcast/o;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/broadcast/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/media/av/ui/listener/s;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/event/listener/x;->f:Lcom/twitter/media/av/broadcast/o;

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 3

    new-instance v0, Lcom/twitter/media/av/broadcast/event/listener/w;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/twitter/media/av/broadcast/event/listener/w;-><init>(Ljava/lang/Object;I)V

    const-class v2, Lcom/twitter/media/av/player/event/lifecycle/e;

    invoke-virtual {p0, v2, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    return-void
.end method
