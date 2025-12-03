.class public final Lcom/twitter/android/broadcast/di/view/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/av/video/g0;

.field public final synthetic g:Ldagger/a;


# direct methods
.method public constructor <init>(Lcom/twitter/android/av/video/g0;Ldagger/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/broadcast/di/view/e;->f:Lcom/twitter/android/av/video/g0;

    iput-object p2, p0, Lcom/twitter/android/broadcast/di/view/e;->g:Ldagger/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/android/broadcast/di/view/e;->f:Lcom/twitter/android/av/video/g0;

    iget-object p1, p1, Lcom/twitter/android/av/video/g0;->b:Lcom/twitter/ui/dock/dispatcher/a;

    iget-object v0, p0, Lcom/twitter/android/broadcast/di/view/e;->g:Ldagger/a;

    invoke-interface {v0}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/util/event/a;->a:Lcom/twitter/util/collection/e0$a;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
