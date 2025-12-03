.class public final synthetic Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/c;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/c;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/a;->a:Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/c;

    iput-object p2, p0, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/a;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/a;->a:Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v1, p1

    iget-object p1, v0, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/c;->d:Ltv/periscope/android/ui/broadcast/replay/thumbnails/model/a;

    invoke-virtual {p1, v1, v2}, Ltv/periscope/android/ui/broadcast/replay/thumbnails/model/a;->a(J)Ltv/periscope/android/api/ThumbnailPlaylistItem;

    move-result-object p1

    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/a;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/c;->b:Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/a;

    check-cast v0, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/e;

    invoke-virtual {v0, p1}, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/e;->a(I)V

    return-void
.end method
