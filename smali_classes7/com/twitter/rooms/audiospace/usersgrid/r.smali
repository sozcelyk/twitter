.class public final synthetic Lcom/twitter/rooms/audiospace/usersgrid/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/rooms/audiospace/usersgrid/h0;

.field public final synthetic b:Lio/reactivex/disposables/c;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/rooms/audiospace/usersgrid/h0;Lio/reactivex/disposables/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/audiospace/usersgrid/r;->a:Lcom/twitter/rooms/audiospace/usersgrid/h0;

    iput-object p2, p0, Lcom/twitter/rooms/audiospace/usersgrid/r;->b:Lio/reactivex/disposables/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v0, "$this_with"

    iget-object v1, p0, Lcom/twitter/rooms/audiospace/usersgrid/r;->a:Lcom/twitter/rooms/audiospace/usersgrid/h0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/rooms/audiospace/usersgrid/h0;->k:Lcom/twitter/ui/helper/c;

    invoke-virtual {v0}, Lcom/twitter/ui/helper/c;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/twitter/ui/helper/c;->a()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/common/ui/isTalkingView/IsTalkingView;

    invoke-virtual {v0}, Lcom/twitter/common/ui/isTalkingView/IsTalkingView;->d()V

    :cond_0
    iget-object v0, v1, Lcom/twitter/rooms/audiospace/usersgrid/h0;->e:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    iget-object v0, v1, Lcom/twitter/rooms/audiospace/usersgrid/h0;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    iget-object v0, p0, Lcom/twitter/rooms/audiospace/usersgrid/r;->b:Lio/reactivex/disposables/c;

    invoke-interface {v0}, Lio/reactivex/disposables/c;->dispose()V

    return-void
.end method
