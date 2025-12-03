.class public final Lcom/twitter/periscope/o;
.super Lcom/twitter/util/rx/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/rx/g<",
        "Lcom/twitter/media/model/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/twitter/model/drafts/d$b;

.field public final synthetic c:Ltv/periscope/android/ui/broadcast/v2$a;

.field public final synthetic d:Lcom/twitter/periscope/p;


# direct methods
.method public constructor <init>(Lcom/twitter/periscope/p;Lcom/twitter/model/drafts/d$b;Ltv/periscope/android/ui/broadcast/v2$a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/periscope/o;->d:Lcom/twitter/periscope/p;

    iput-object p2, p0, Lcom/twitter/periscope/o;->b:Lcom/twitter/model/drafts/d$b;

    iput-object p3, p0, Lcom/twitter/periscope/o;->c:Ltv/periscope/android/ui/broadcast/v2$a;

    invoke-direct {p0}, Lcom/twitter/util/rx/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/periscope/o;->c:Ltv/periscope/android/ui/broadcast/v2$a;

    check-cast v0, Lcom/twitter/media/av/broadcast/view/fullscreen/o;

    iget-object v0, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/o;->c:Ltv/periscope/android/ui/broadcast/w2;

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcast/w2;->a()V

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object v0

    const v1, 0x7f151355

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/twitter/util/android/a0;->b(II)V

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/media/model/i;

    sget-object v0, Lcom/twitter/model/media/n;->h:Lcom/twitter/model/media/n;

    invoke-static {p1, v0}, Lcom/twitter/model/media/j;->k(Lcom/twitter/media/model/i;Lcom/twitter/model/media/n;)Lcom/twitter/model/media/j;

    move-result-object p1

    new-instance v0, Lcom/twitter/model/drafts/a;

    invoke-direct {v0, p1}, Lcom/twitter/model/drafts/a;-><init>(Lcom/twitter/model/media/j;)V

    invoke-static {v0}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/periscope/o;->b:Lcom/twitter/model/drafts/d$b;

    invoke-virtual {v0, p1}, Lcom/twitter/model/drafts/d$b;->q(Ljava/util/List;)V

    iget-object p1, p0, Lcom/twitter/periscope/o;->d:Lcom/twitter/periscope/p;

    iget-object v1, p1, Lcom/twitter/periscope/p;->c:Lcom/twitter/util/di/user/j;

    iget-object p1, p1, Lcom/twitter/periscope/p;->d:Lcom/twitter/app/common/account/s;

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/twitter/util/object/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/api/tweetuploader/h;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/drafts/d;

    invoke-virtual {p1, v0}, Lcom/twitter/api/tweetuploader/h;->b(Lcom/twitter/model/drafts/d;)V

    iget-object p1, p0, Lcom/twitter/periscope/o;->c:Ltv/periscope/android/ui/broadcast/v2$a;

    check-cast p1, Lcom/twitter/media/av/broadcast/view/fullscreen/o;

    iget-object p1, p1, Lcom/twitter/media/av/broadcast/view/fullscreen/o;->c:Ltv/periscope/android/ui/broadcast/w2;

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcast/w2;->a()V

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    const v0, 0x7f15131d

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/twitter/util/android/a0;->b(II)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/periscope/o;->c:Ltv/periscope/android/ui/broadcast/v2$a;

    check-cast p1, Lcom/twitter/media/av/broadcast/view/fullscreen/o;

    iget-object p1, p1, Lcom/twitter/media/av/broadcast/view/fullscreen/o;->c:Ltv/periscope/android/ui/broadcast/w2;

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcast/w2;->a()V

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    const v0, 0x7f151355

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/twitter/util/android/a0;->b(II)V

    return-void
.end method
