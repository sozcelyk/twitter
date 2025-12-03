.class public final synthetic Lcom/twitter/media/av/ui/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/ui/f0;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/twitter/ads/model/b;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/av/ui/f0;ZLcom/twitter/ads/model/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/ui/t;->a:Lcom/twitter/media/av/ui/f0;

    iput-boolean p2, p0, Lcom/twitter/media/av/ui/t;->b:Z

    iput-object p3, p0, Lcom/twitter/media/av/ui/t;->c:Lcom/twitter/ads/model/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Lcom/twitter/media/av/ui/t;->a:Lcom/twitter/media/av/ui/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    iget-boolean v1, p0, Lcom/twitter/media/av/ui/t;->b:Z

    iget-object v2, p0, Lcom/twitter/media/av/ui/t;->c:Lcom/twitter/ads/model/b;

    invoke-virtual {v0, p1, v1, v2}, Lcom/twitter/media/av/ui/f0;->d(Ljava/lang/Iterable;ZLcom/twitter/ads/model/b;)V

    return-void
.end method
