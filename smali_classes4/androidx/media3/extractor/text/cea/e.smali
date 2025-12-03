.class public final synthetic Landroidx/media3/extractor/text/cea/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/decoder/e$a;
.implements Lcom/twitter/media/av/ui/listener/p$a;
.implements Lio/reactivex/functions/p;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/extractor/text/cea/e;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IILcom/twitter/media/av/model/b;ZZ)V
    .locals 0

    iget-object p1, p0, Landroidx/media3/extractor/text/cea/e;->a:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/android/av/chrome/y;

    iget-object p1, p1, Lcom/twitter/android/av/chrome/y;->a:Lcom/twitter/media/av/ui/AutoPlayBadgeView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p3}, Lcom/twitter/media/av/ui/AutoPlayBadgeView;->setAvMedia(Lcom/twitter/media/av/model/b;)V

    :cond_0
    return-void
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/text/cea/e;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast p1, Lcom/twitter/network/livepipeline/model/d;

    iget-object p1, p1, Lcom/twitter/network/livepipeline/model/d;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
