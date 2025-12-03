.class public final Lcom/twitter/camera/controller/capture/d0$k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/camera/controller/capture/d0;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic f:Lio/reactivex/disposables/b;

.field public final synthetic g:Lcom/twitter/camera/controller/capture/d0;


# direct methods
.method public constructor <init>(Lio/reactivex/disposables/b;Lcom/twitter/camera/controller/capture/d0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/camera/controller/capture/d0$k;->f:Lio/reactivex/disposables/b;

    iput-object p2, p0, Lcom/twitter/camera/controller/capture/d0$k;->g:Lcom/twitter/camera/controller/capture/d0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/camera/controller/capture/d0$k;->g:Lcom/twitter/camera/controller/capture/d0;

    iget-object v0, p1, Lcom/twitter/camera/controller/capture/d0;->d:Lcom/twitter/camera/controller/location/j;

    iget-object v1, p1, Lcom/twitter/camera/controller/capture/d0;->p:Lio/reactivex/subjects/b;

    invoke-virtual {v1}, Lio/reactivex/subjects/b;->f()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/twitter/camera/controller/capture/e0;->f:Lcom/twitter/camera/controller/capture/e0;

    invoke-static {v1, v2}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    check-cast v1, Lcom/twitter/util/collection/l0;

    invoke-interface {v0, v1}, Lcom/twitter/camera/controller/location/j;->V3(Lcom/twitter/util/collection/l0;)Lio/reactivex/l;

    move-result-object v0

    new-instance v1, Lcom/twitter/camera/controller/capture/f0;

    invoke-direct {v1, p1}, Lcom/twitter/camera/controller/capture/f0;-><init>(Lcom/twitter/camera/controller/capture/d0;)V

    new-instance p1, Lcom/twitter/android/av/chrome/b0;

    const/4 v2, 0x3

    invoke-direct {p1, v1, v2}, Lcom/twitter/android/av/chrome/b0;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v1, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    sget-object v2, Lio/reactivex/internal/functions/a;->c:Lio/reactivex/internal/functions/a$j;

    invoke-virtual {v0, p1, v1, v2}, Lio/reactivex/l;->i(Lio/reactivex/functions/g;Lio/reactivex/functions/g;Lio/reactivex/functions/a;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/camera/controller/capture/d0$k;->f:Lio/reactivex/disposables/b;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
