.class public final Lcom/twitter/rooms/launcher/q$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/launcher/q;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/account/s;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/launcher/q;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/launcher/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/launcher/q$d;->f:Lcom/twitter/rooms/launcher/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/app/common/account/s;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/rooms/launcher/q$d;->f:Lcom/twitter/rooms/launcher/q;

    iget-object v0, p1, Lcom/twitter/rooms/launcher/q;->w:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/twitter/rooms/launcher/q;->y:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Lcom/twitter/rooms/launcher/q;->e(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/twitter/rooms/launcher/q;->t:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v2

    iget-object v0, p1, Lcom/twitter/rooms/launcher/q;->q:Lcom/twitter/fleets/a;

    invoke-interface {v0, v2, v3}, Lcom/twitter/fleets/a;->l(J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget v2, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "android_audio_host_reconnect_enabled"

    invoke-virtual {v2, v3, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lcom/twitter/rooms/launcher/t;

    invoke-direct {v2, p1, v0}, Lcom/twitter/rooms/launcher/t;-><init>(Lcom/twitter/rooms/launcher/q;Ljava/lang/String;)V

    invoke-virtual {p1, v2, v1}, Lcom/twitter/rooms/launcher/q;->z(Lkotlin/jvm/functions/l;Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/twitter/rooms/launcher/q;->m:Lcom/twitter/rooms/repositories/impl/v0;

    invoke-virtual {v0}, Lcom/twitter/rooms/repositories/impl/v0;->b()Lio/reactivex/a0;

    move-result-object v0

    iget-object v1, p1, Lcom/twitter/rooms/launcher/q;->j:Lio/reactivex/z;

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v0

    new-instance v1, Lcom/twitter/rooms/launcher/u;

    invoke-direct {v1, p1}, Lcom/twitter/rooms/launcher/u;-><init>(Lcom/twitter/rooms/launcher/q;)V

    new-instance v2, Lcom/twitter/camera/controller/capture/t;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Lcom/twitter/camera/controller/capture/t;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lcom/twitter/rooms/launcher/v;

    invoke-direct {v1, p1}, Lcom/twitter/rooms/launcher/v;-><init>(Lcom/twitter/rooms/launcher/q;)V

    new-instance v4, Lcom/twitter/android/av/chrome/b0;

    invoke-direct {v4, v1, v3}, Lcom/twitter/android/av/chrome/b0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2, v4}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/rooms/launcher/q;->C:Lio/reactivex/disposables/b;

    invoke-virtual {p1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
