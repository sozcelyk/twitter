.class public final Lcom/twitter/rooms/cards/view/clips/j0;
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


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/clips/j0;->f:Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/twitter/rooms/cards/view/clips/j1;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/twitter/rooms/cards/view/clips/j1;->b:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/twitter/rooms/cards/view/clips/j0;->f:Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;

    iget-object v7, v0, Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;->x:Lcom/twitter/rooms/subsystem/api/dispatchers/l;

    new-instance v8, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$c;

    iget-object v2, v0, Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;->n:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/rooms/cards/view/clips/j1;->c:Lcom/twitter/rooms/model/i;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/rooms/model/i;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v4, v0

    sget-object v0, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    iget-object p1, p1, Lcom/twitter/rooms/cards/view/clips/j1;->e:Lcom/twitter/rooms/model/j;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/twitter/rooms/model/j;->a:Ljava/util/List;

    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object v5, v0

    :goto_1
    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/twitter/rooms/model/j;->b:Ljava/util/List;

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    move-object v6, p1

    goto :goto_2

    :cond_2
    move-object v6, v0

    :goto_2
    move-object v1, v8

    invoke-direct/range {v1 .. v6}, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {v7, v8}, Lcom/twitter/rooms/subsystem/api/dispatchers/l;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/l$a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "clipId missing"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
