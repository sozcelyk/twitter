.class public final synthetic Lcom/twitter/common/ui/helpers/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/util/rx/k;

.field public final synthetic b:Lcom/twitter/rooms/subsystem/api/providers/d;

.field public final synthetic c:Lcom/twitter/common/ui/helpers/a;

.field public final synthetic d:Lkotlin/jvm/functions/p;

.field public final synthetic e:Lcom/twitter/model/core/entity/h1;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/util/rx/k;Lcom/twitter/rooms/subsystem/api/providers/d;Lcom/twitter/common/ui/helpers/a;Lkotlin/jvm/functions/p;Lcom/twitter/model/core/entity/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/common/ui/helpers/b;->a:Lcom/twitter/util/rx/k;

    iput-object p2, p0, Lcom/twitter/common/ui/helpers/b;->b:Lcom/twitter/rooms/subsystem/api/providers/d;

    iput-object p3, p0, Lcom/twitter/common/ui/helpers/b;->c:Lcom/twitter/common/ui/helpers/a;

    iput-object p4, p0, Lcom/twitter/common/ui/helpers/b;->d:Lkotlin/jvm/functions/p;

    iput-object p5, p0, Lcom/twitter/common/ui/helpers/b;->e:Lcom/twitter/model/core/entity/h1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    iget-object p1, p0, Lcom/twitter/common/ui/helpers/b;->a:Lcom/twitter/util/rx/k;

    const-string p2, "$disposable"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/twitter/common/ui/helpers/b;->b:Lcom/twitter/rooms/subsystem/api/providers/d;

    const-string v0, "$roomFinisher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/common/ui/helpers/b;->c:Lcom/twitter/common/ui/helpers/a;

    const-string v1, "$logoutType"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/common/ui/helpers/b;->d:Lkotlin/jvm/functions/p;

    const-string v2, "$callback"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-interface {p2, v2}, Lcom/twitter/rooms/subsystem/api/providers/d;->g(Z)Lio/reactivex/subjects/e;

    move-result-object v3

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v3

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v5

    const-wide/16 v6, 0x1

    invoke-virtual {v3, v6, v7, v4, v5}, Lio/reactivex/r;->delay(JLjava/util/concurrent/TimeUnit;Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v3

    new-instance v4, Lcom/twitter/common/ui/helpers/d;

    iget-object v5, p0, Lcom/twitter/common/ui/helpers/b;->e:Lcom/twitter/model/core/entity/h1;

    invoke-direct {v4, p2, v0, v1, v5}, Lcom/twitter/common/ui/helpers/d;-><init>(Lcom/twitter/rooms/subsystem/api/providers/d;Lcom/twitter/common/ui/helpers/a;Lkotlin/jvm/functions/p;Lcom/twitter/model/core/entity/h1;)V

    new-instance v6, Lcom/twitter/android/liveevent/player/data/n;

    const/4 v7, 0x3

    invoke-direct {v6, v4, v7}, Lcom/twitter/android/liveevent/player/data/n;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v4, Lcom/twitter/common/ui/helpers/e;

    invoke-direct {v4, p2, v0, v1, v5}, Lcom/twitter/common/ui/helpers/e;-><init>(Lcom/twitter/rooms/subsystem/api/providers/d;Lcom/twitter/common/ui/helpers/a;Lkotlin/jvm/functions/p;Lcom/twitter/model/core/entity/h1;)V

    new-instance p2, Lcom/twitter/common/ui/helpers/c;

    invoke-direct {p2, v4, v2}, Lcom/twitter/common/ui/helpers/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v3, v6, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method
