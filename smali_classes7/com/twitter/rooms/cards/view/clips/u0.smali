.class public final Lcom/twitter/rooms/cards/view/clips/u0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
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

.field public final synthetic g:Lcom/twitter/analytics/common/g;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;Lcom/twitter/analytics/common/g;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/clips/u0;->f:Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;

    iput-object p2, p0, Lcom/twitter/rooms/cards/view/clips/u0;->g:Lcom/twitter/analytics/common/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/twitter/rooms/cards/view/clips/j1;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/rooms/cards/view/clips/j1;->s:Lcom/twitter/rooms/cards/view/clips/b;

    if-eqz v0, :cond_8

    sget-object v1, Lcom/twitter/rooms/cards/view/clips/a;->LOADED_CLIP:Lcom/twitter/rooms/cards/view/clips/a;

    iget-object v2, p1, Lcom/twitter/rooms/cards/view/clips/j1;->a:Lcom/twitter/rooms/cards/view/clips/a;

    if-eq v2, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v1, Lcom/twitter/rooms/cards/view/clips/b;->ENDED:Lcom/twitter/rooms/cards/view/clips/b;

    iget-object v2, p0, Lcom/twitter/rooms/cards/view/clips/u0;->f:Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;

    if-eq v0, v1, :cond_6

    sget-object v1, Lcom/twitter/rooms/cards/view/clips/b;->RECORDED:Lcom/twitter/rooms/cards/view/clips/b;

    if-ne v0, v1, :cond_1

    iget-boolean v3, p1, Lcom/twitter/rooms/cards/view/clips/j1;->w:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    if-ne v0, v1, :cond_2

    iget-object v4, v2, Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;->s:Lcom/twitter/rooms/subsystem/api/providers/i;

    iget-object v5, v2, Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;->n:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe

    invoke-static/range {v4 .. v9}, Lcom/twitter/rooms/subsystem/api/providers/i;->d(Lcom/twitter/rooms/subsystem/api/providers/i;Ljava/lang/String;Lcom/twitter/analytics/common/e;ZZI)V

    iget-boolean v0, p1, Lcom/twitter/rooms/cards/view/clips/j1;->f:Z

    if-eqz v0, :cond_8

    iget-object p1, p1, Lcom/twitter/rooms/cards/view/clips/j1;->b:Ljava/lang/String;

    if-eqz p1, :cond_8

    new-instance v0, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$g;

    invoke-direct {v0, p1}, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$g;-><init>(Ljava/lang/String;)V

    iget-object p1, v2, Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;->x:Lcom/twitter/rooms/subsystem/api/dispatchers/l;

    iget-object p1, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/l;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    sget-object v1, Lcom/twitter/rooms/cards/view/clips/b;->PLAYING_RECORDED:Lcom/twitter/rooms/cards/view/clips/b;

    if-eq v0, v1, :cond_5

    sget-object v1, Lcom/twitter/rooms/cards/view/clips/b;->PAUSED_RECORDED:Lcom/twitter/rooms/cards/view/clips/b;

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/twitter/rooms/cards/view/clips/b;->LIVE:Lcom/twitter/rooms/cards/view/clips/b;

    if-ne v0, v1, :cond_8

    iget-object v3, v2, Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;->s:Lcom/twitter/rooms/subsystem/api/providers/i;

    iget-object v4, p1, Lcom/twitter/rooms/cards/view/clips/j1;->D:Lcom/twitter/rooms/model/h;

    if-eqz v4, :cond_4

    const/4 v5, 0x1

    sget-object p1, Lcom/twitter/analytics/common/d;->Companion:Lcom/twitter/analytics/common/d$a;

    iget-object v0, p0, Lcom/twitter/rooms/cards/view/clips/u0;->g:Lcom/twitter/analytics/common/g;

    iget-object v1, v0, Lcom/twitter/analytics/common/g;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lcom/twitter/analytics/common/g;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/twitter/analytics/common/g;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/twitter/analytics/common/g;->d:Ljava/lang/String;

    invoke-static {v1, p1, v2, v0}, Lcom/twitter/analytics/common/d$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/e;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x18

    invoke-static/range {v3 .. v8}, Lcom/twitter/rooms/subsystem/api/providers/i;->o(Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/rooms/model/h;ZLcom/twitter/analytics/common/e;ZI)V

    goto :goto_3

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_0
    iget-object p1, v2, Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;->L:Lcom/twitter/rooms/subsystem/api/dispatchers/u0;

    sget-object v0, Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a$j;->a:Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a$j;

    invoke-virtual {p1, v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/u0;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a;)V

    goto :goto_3

    :cond_6
    :goto_1
    iget-object v1, v2, Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;->s:Lcom/twitter/rooms/subsystem/api/providers/i;

    iget-object v2, v2, Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;->n:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/rooms/cards/view/clips/j1;->d:Ljava/lang/String;

    iget-object v4, p1, Lcom/twitter/rooms/cards/view/clips/j1;->x:Ljava/lang/Long;

    iget-boolean v5, p1, Lcom/twitter/rooms/cards/view/clips/j1;->w:Z

    iget-object v6, p1, Lcom/twitter/rooms/cards/view/clips/j1;->y:Ljava/util/Set;

    const/4 v7, 0x0

    sget-object p1, Lcom/twitter/rooms/cards/view/clips/b;->RECORDED:Lcom/twitter/rooms/cards/view/clips/b;

    if-ne v0, p1, :cond_7

    const/4 p1, 0x1

    goto :goto_2

    :cond_7
    const/4 p1, 0x0

    :goto_2
    move v8, p1

    const/4 v9, 0x1

    invoke-interface/range {v1 .. v9}, Lcom/twitter/rooms/subsystem/api/providers/i;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/util/Set;ZZZ)V

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
