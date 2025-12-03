.class public final Lcom/twitter/media/av/model/factory/h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/av/model/factory/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/o<",
        "Lio/reactivex/r<",
        "Ljava/lang/Throwable;",
        ">;",
        "Lio/reactivex/w<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/model/factory/h;


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/model/factory/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/av/model/factory/h$c;->a:Lcom/twitter/media/av/model/factory/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p1, Lio/reactivex/r;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lio/reactivex/r;->range(II)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/media/av/model/factory/i;

    invoke-direct {v1}, Lcom/twitter/media/av/model/factory/i;-><init>()V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/r;->zipWith(Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/rooms/ui/core/consumptionpreview/r;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lcom/twitter/rooms/ui/core/consumptionpreview/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->flatMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
