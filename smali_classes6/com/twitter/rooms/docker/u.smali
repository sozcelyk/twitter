.class public final Lcom/twitter/rooms/docker/u;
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

    iput-object p1, p0, Lcom/twitter/rooms/docker/u;->f:Lcom/twitter/rooms/docker/f;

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

    iget-object v1, p1, Lcom/twitter/rooms/docker/o0;->q:Ltv/periscope/model/NarrowcastSpaceType;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v2, "super_follow_space_consumption_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-boolean v0, p1, Lcom/twitter/rooms/docker/o0;->g:Z

    iget-object v2, p0, Lcom/twitter/rooms/docker/u;->f:Lcom/twitter/rooms/docker/f;

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/twitter/rooms/docker/f;->i:Lcom/twitter/common/ui/isTalkingView/IsTalkingView;

    invoke-virtual {v0}, Lcom/twitter/common/ui/isTalkingView/IsTalkingView;->b()V

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/twitter/rooms/docker/f;->Y:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    iget v0, v2, Lcom/twitter/rooms/docker/f;->r:I

    :goto_0
    iget-object v1, v2, Lcom/twitter/rooms/docker/f;->j:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_2
    iget-object v0, v2, Lcom/twitter/rooms/docker/f;->i:Lcom/twitter/common/ui/isTalkingView/IsTalkingView;

    invoke-virtual {v0}, Lcom/twitter/common/ui/isTalkingView/IsTalkingView;->a()V

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/twitter/rooms/docker/f;->Z:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1

    :cond_3
    iget v0, v2, Lcom/twitter/rooms/docker/f;->s:I

    :goto_1
    iget-object v1, v2, Lcom/twitter/rooms/docker/f;->j:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_2
    iget-object p1, p1, Lcom/twitter/rooms/docker/o0;->h:Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/twitter/rooms/docker/f;->j:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
