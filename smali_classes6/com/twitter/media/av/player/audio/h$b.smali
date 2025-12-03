.class public final Lcom/twitter/media/av/player/audio/h$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/media/av/player/audio/h;-><init>(Lcom/twitter/repository/common/database/datasource/a;Lcom/twitter/media/av/player/audio/f;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/media/av/player/audio/h;


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/player/audio/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/av/player/audio/h$b;->f:Lcom/twitter/media/av/player/audio/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    iget-object p1, p0, Lcom/twitter/media/av/player/audio/h$b;->f:Lcom/twitter/media/av/player/audio/h;

    iget-object v0, p1, Lcom/twitter/media/av/player/audio/h;->b:Lio/reactivex/subjects/b;

    iget-object p1, p1, Lcom/twitter/media/av/player/audio/h;->a:Lcom/twitter/media/av/player/audio/f;

    invoke-interface {p1}, Lcom/twitter/media/av/player/audio/f;->e()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
