.class public final synthetic Lcom/twitter/communities/suggested/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/legacy/list/e$c;
.implements Lcom/twitter/media/av/ui/listener/w$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/suggested/a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/media/av/model/b;Lcom/twitter/util/math/k;)V
    .locals 0

    iget-object p1, p0, Lcom/twitter/communities/suggested/a;->a:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;

    iget-object p2, p1, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->f:Lcom/twitter/media/av/broadcast/view/fullscreen/x0;

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    iget-object p1, p1, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->b:Lcom/twitter/media/av/ui/control/VideoControlView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/communities/suggested/a;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/communities/suggested/b;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/app/legacy/list/s;->G()V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/timeline/t;->y0(I)V

    return-void
.end method
