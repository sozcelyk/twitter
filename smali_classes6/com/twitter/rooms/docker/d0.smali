.class public final Lcom/twitter/rooms/docker/d0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/docker/o0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/docker/f;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/docker/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/docker/d0;->f:Lcom/twitter/rooms/docker/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/rooms/docker/o0;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;->INSTANCE:Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;

    iget-object p1, p1, Lcom/twitter/rooms/docker/o0;->q:Ltv/periscope/model/NarrowcastSpaceType;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Lcom/twitter/rooms/docker/d0;->f:Lcom/twitter/rooms/docker/f;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const/4 v1, 0x0

    const-string v2, "super_follow_space_consumption_enabled"

    invoke-virtual {p1, v2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/twitter/rooms/docker/f;->l:Landroid/view/View;

    iget-object v1, v0, Lcom/twitter/rooms/docker/f;->Q:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, v0, Lcom/twitter/rooms/docker/f;->Y:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, v0, Lcom/twitter/rooms/docker/f;->i:Lcom/twitter/common/ui/isTalkingView/IsTalkingView;

    invoke-virtual {v0, p1}, Lcom/twitter/common/ui/isTalkingView/IsTalkingView;->e(I)V

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/twitter/rooms/docker/f;->l:Landroid/view/View;

    iget-object v1, v0, Lcom/twitter/rooms/docker/f;->M:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, v0, Lcom/twitter/rooms/docker/f;->i:Lcom/twitter/common/ui/isTalkingView/IsTalkingView;

    iget v0, v0, Lcom/twitter/rooms/docker/f;->r:I

    invoke-virtual {p1, v0}, Lcom/twitter/common/ui/isTalkingView/IsTalkingView;->e(I)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
