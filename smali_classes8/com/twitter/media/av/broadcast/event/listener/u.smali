.class public final synthetic Lcom/twitter/media/av/broadcast/event/listener/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/b;


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/broadcast/event/listener/v;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/av/broadcast/event/listener/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/event/listener/u;->a:Lcom/twitter/media/av/broadcast/event/listener/v;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/twitter/media/av/broadcast/event/q;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p2, p0, Lcom/twitter/media/av/broadcast/event/listener/u;->a:Lcom/twitter/media/av/broadcast/event/listener/v;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/twitter/util/collection/w;->a:Lcom/twitter/util/collection/w$b;

    iput-object p1, p2, Lcom/twitter/media/av/broadcast/event/listener/v;->p:Ljava/util/Map;

    return-void
.end method
