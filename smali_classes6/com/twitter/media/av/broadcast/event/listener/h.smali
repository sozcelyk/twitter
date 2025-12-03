.class public final synthetic Lcom/twitter/media/av/broadcast/event/listener/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/b;


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/broadcast/event/listener/m;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/av/broadcast/event/listener/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/event/listener/h;->a:Lcom/twitter/media/av/broadcast/event/listener/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/twitter/media/av/broadcast/event/chatroom/d;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/event/listener/h;->a:Lcom/twitter/media/av/broadcast/event/listener/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lcom/twitter/media/av/model/j;->b:Lcom/twitter/media/av/model/datasource/a;

    iget-object p1, p1, Lcom/twitter/media/av/broadcast/event/listener/m;->g:Lcom/twitter/media/av/broadcast/o;

    invoke-virtual {p1, p2}, Lcom/twitter/media/av/broadcast/o;->a(Lcom/twitter/media/av/model/datasource/a;)Lcom/twitter/media/av/broadcast/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/media/av/broadcast/n;->c()V

    return-void
.end method
