.class public final Lcom/twitter/android/liveevent/player/vod/n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/media/av/ui/ViewCountBadgeView;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/media/av/model/datasource/a;


# direct methods
.method public constructor <init>(Lcom/twitter/library/av/playback/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/vod/n;->f:Lcom/twitter/media/av/model/datasource/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/media/av/ui/ViewCountBadgeView;

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/vod/n;->f:Lcom/twitter/media/av/model/datasource/a;

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/ui/ViewCountBadgeView;->setAVDataSource(Lcom/twitter/media/av/model/datasource/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
