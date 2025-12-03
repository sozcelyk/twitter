.class public final Lcom/twitter/rooms/cards/view/clips/t0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/cards/view/clips/t0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/cards/view/clips/j1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;

.field public final synthetic g:Lcom/twitter/rooms/model/h;

.field public final synthetic h:Lcom/twitter/rooms/model/j;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;Lcom/twitter/rooms/model/h;Lcom/twitter/rooms/model/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/clips/t0;->f:Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;

    iput-object p2, p0, Lcom/twitter/rooms/cards/view/clips/t0;->g:Lcom/twitter/rooms/model/h;

    iput-object p3, p0, Lcom/twitter/rooms/cards/view/clips/t0;->h:Lcom/twitter/rooms/model/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/twitter/rooms/cards/view/clips/j1;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;->Companion:Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel$g;

    iget-object v0, p0, Lcom/twitter/rooms/cards/view/clips/t0;->f:Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "android_audio_room_live_clip_consumption_enabled"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/twitter/rooms/cards/view/clips/t0;->g:Lcom/twitter/rooms/model/h;

    iget-object v6, p0, Lcom/twitter/rooms/cards/view/clips/t0;->h:Lcom/twitter/rooms/model/j;

    if-eqz v1, :cond_2

    iget-object v1, v6, Lcom/twitter/rooms/model/j;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/twitter/rooms/model/i;

    iget-object v8, v8, Lcom/twitter/rooms/model/i;->a:Ljava/lang/String;

    iget-object v9, v5, Lcom/twitter/rooms/model/h;->x:Ljava/lang/String;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_1
    move-object v7, v2

    :goto_0
    if-eqz v7, :cond_2

    iget-object v1, v5, Lcom/twitter/rooms/model/h;->l:Ljava/lang/Long;

    if-eqz v1, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    if-eqz v1, :cond_f

    iget-object v1, v6, Lcom/twitter/rooms/model/j;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/twitter/rooms/model/i;

    iget-object v7, v7, Lcom/twitter/rooms/model/i;->a:Ljava/lang/String;

    iget-object v8, v5, Lcom/twitter/rooms/model/h;->x:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move-object v2, v6

    :cond_4
    move-object v8, v2

    check-cast v8, Lcom/twitter/rooms/model/i;

    iget-object v1, v5, Lcom/twitter/rooms/model/h;->i:Ljava/lang/String;

    invoke-static {v1}, Ltv/periscope/model/w;->a(Ljava/lang/String;)Ltv/periscope/model/w;

    move-result-object v1

    const-string v2, "safeValueOf(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Ltv/periscope/model/w;->RUNNING:Ltv/periscope/model/w;

    if-ne v1, v6, :cond_5

    sget-object v1, Lcom/twitter/rooms/cards/view/clips/b;->LIVE:Lcom/twitter/rooms/cards/view/clips/b;

    :goto_2
    move-object v10, v1

    goto :goto_3

    :cond_5
    iget-object v1, v5, Lcom/twitter/rooms/model/h;->i:Ljava/lang/String;

    invoke-static {v1}, Ltv/periscope/model/w;->a(Ljava/lang/String;)Ltv/periscope/model/w;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v5, Lcom/twitter/rooms/model/h;->I:Z

    if-eqz v2, :cond_7

    sget-object v2, Ltv/periscope/model/w;->TIMED_OUT:Ltv/periscope/model/w;

    if-eq v1, v2, :cond_6

    sget-object v2, Ltv/periscope/model/w;->ENDED:Ltv/periscope/model/w;

    if-ne v1, v2, :cond_7

    :cond_6
    move v3, v4

    :cond_7
    if-eqz v3, :cond_8

    sget-object v1, Lcom/twitter/rooms/cards/view/clips/b;->RECORDED:Lcom/twitter/rooms/cards/view/clips/b;

    goto :goto_2

    :cond_8
    sget-object v1, Lcom/twitter/rooms/cards/view/clips/b;->ENDED:Lcom/twitter/rooms/cards/view/clips/b;

    goto :goto_2

    :goto_3
    sget-object v1, Lcom/twitter/rooms/cards/view/clips/t0$a;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    if-eq v1, v4, :cond_d

    const/4 v2, 0x2

    if-eq v1, v2, :cond_c

    const/4 v2, 0x3

    if-eq v1, v2, :cond_b

    const/4 v2, 0x4

    if-eq v1, v2, :cond_a

    const/4 v2, 0x5

    if-ne v1, v2, :cond_9

    goto :goto_4

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    :goto_4
    const v1, 0x7f151815

    goto :goto_5

    :cond_b
    const v1, 0x7f151814    # 1.9818E38f

    goto :goto_5

    :cond_c
    const v1, 0x7f151826

    goto :goto_5

    :cond_d
    iget-object v1, v0, Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;->s:Lcom/twitter/rooms/subsystem/api/providers/i;

    invoke-interface {v1}, Lcom/twitter/rooms/subsystem/api/providers/i;->i()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;->n:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x7f15180f

    goto :goto_5

    :cond_e
    const v1, 0x7f15180d

    :goto_5
    iget-object v2, v0, Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;->l:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v1, "getString(...)"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/rooms/cards/view/clips/r0;

    iget-object v7, p0, Lcom/twitter/rooms/cards/view/clips/t0;->g:Lcom/twitter/rooms/model/h;

    iget-object v9, p0, Lcom/twitter/rooms/cards/view/clips/t0;->h:Lcom/twitter/rooms/model/j;

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Lcom/twitter/rooms/cards/view/clips/r0;-><init>(Lcom/twitter/rooms/model/h;Lcom/twitter/rooms/model/i;Lcom/twitter/rooms/model/j;Lcom/twitter/rooms/cards/view/clips/b;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    iget-boolean p1, p1, Lcom/twitter/rooms/cards/view/clips/j1;->t:Z

    if-eqz p1, :cond_10

    new-instance p1, Lcom/twitter/rooms/cards/view/clips/j0;

    invoke-direct {p1, v0}, Lcom/twitter/rooms/cards/view/clips/j0;-><init>(Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;)V

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_6

    :cond_f
    sget-object p1, Lcom/twitter/rooms/cards/view/clips/s0;->f:Lcom/twitter/rooms/cards/view/clips/s0;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_10
    :goto_6
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
