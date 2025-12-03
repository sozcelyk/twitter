.class public final Lcom/twitter/screenshot/detector/f$a;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/screenshot/detector/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/screenshot/detector/f;


# direct methods
.method public constructor <init>(Lcom/twitter/screenshot/detector/f;Landroid/os/Handler;)V
    .locals 0
    .param p1    # Lcom/twitter/screenshot/detector/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/screenshot/detector/f$a;->a:Lcom/twitter/screenshot/detector/f;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 3
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/screenshot/detector/f$a;->a:Lcom/twitter/screenshot/detector/f;

    iget-object v1, v0, Lcom/twitter/screenshot/detector/f;->e:Lio/reactivex/subjects/e;

    invoke-virtual {v1}, Lio/reactivex/subjects/e;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/twitter/screenshot/detector/f;->d:Lcom/twitter/util/android/y;

    sget-object v2, Lcom/twitter/screenshot/detector/b;->a:[Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/twitter/util/android/y;->a([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/twitter/app/timeline/c;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/twitter/app/timeline/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/twitter/screenshot/detector/f;->e:Lio/reactivex/subjects/e;

    sget-object v1, Lcom/twitter/screenshot/detector/model/a;->b:Lcom/twitter/screenshot/detector/model/a;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    return-void
.end method
