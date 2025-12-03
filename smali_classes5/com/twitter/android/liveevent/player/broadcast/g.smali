.class public final synthetic Lcom/twitter/android/liveevent/player/broadcast/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/liveevent/player/autoadvance/events/c$a;
.implements Lcom/twitter/database/hydrator/e$a;
.implements Lcom/twitter/app/legacy/list/e$c;
.implements Lcom/twitter/media/av/ui/listener/q$a;
.implements Lcom/twitter/ui/list/o0$a;
.implements Lcom/twitter/ui/text/b$b;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/broadcast/g;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/broadcast/g;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/notifications/timeline/ui/i$a;

    iget-object v0, v0, Lcom/twitter/notifications/timeline/ui/i$a;->p:Lcom/twitter/notifications/timeline/ui/i;

    iget-object v0, v0, Lcom/twitter/notifications/timeline/ui/i;->k:Lcom/twitter/ui/list/o0$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/twitter/ui/list/o0$a;->a(Z)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/twitter/media/av/model/i;)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/broadcast/g;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/explore/immersive/g;

    iput-object p1, v0, Lcom/twitter/explore/immersive/g;->e:Lcom/twitter/media/av/model/i;

    iget-boolean v1, v0, Lcom/twitter/explore/immersive/g;->f:Z

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/twitter/explore/immersive/g;->c:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/twitter/explore/immersive/g;->h:Lcom/twitter/media/av/player/n;

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Lcom/twitter/explore/immersive/g;->b(Lcom/twitter/media/av/model/i;)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/broadcast/g;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/liveevent/player/broadcast/k;

    invoke-virtual {v0}, Lcom/twitter/android/liveevent/player/broadcast/k;->k()V

    return-void
.end method

.method public final d(Lcom/twitter/model/core/entity/z0;)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/broadcast/g;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/network/navigation/uri/x;

    check-cast p1, Lcom/twitter/model/core/entity/a1;

    const-string v1, "$uriNavigator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "textEntity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/model/core/entity/a1;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/twitter/network/navigation/uri/x;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/broadcast/g;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/communities/hashtags/c;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/app/legacy/list/s;->G()V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/timeline/t;->y0(I)V

    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/broadcast/g;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/model/media/sticker/a;

    check-cast p1, Lcom/twitter/database/schema/stickers/d$a;

    invoke-interface {p1}, Lcom/twitter/database/schema/stickers/d$a;->D()Lcom/twitter/database/generated/m2$a;

    move-result-object p1

    iget-wide v0, v0, Lcom/twitter/model/media/sticker/a;->g:J

    invoke-virtual {p1, v0, v1}, Lcom/twitter/database/generated/m2$a;->W0(J)Lcom/twitter/database/generated/m2$a;

    return-void
.end method
