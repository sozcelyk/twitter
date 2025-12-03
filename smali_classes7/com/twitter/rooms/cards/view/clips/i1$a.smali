.class public final Lcom/twitter/rooms/cards/view/clips/i1$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/cards/view/clips/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic f:Lcom/twitter/rooms/subsystem/api/dispatchers/l$a;

.field public final synthetic g:Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/subsystem/api/dispatchers/l$a;Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/clips/i1$a;->f:Lcom/twitter/rooms/subsystem/api/dispatchers/l$a;

    iput-object p2, p0, Lcom/twitter/rooms/cards/view/clips/i1$a;->g:Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/rooms/cards/view/clips/j1;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/rooms/cards/view/clips/a;->ERROR:Lcom/twitter/rooms/cards/view/clips/a;

    iget-object v1, p1, Lcom/twitter/rooms/cards/view/clips/j1;->a:Lcom/twitter/rooms/cards/view/clips/a;

    if-ne v1, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/twitter/rooms/cards/view/clips/i1$a;->f:Lcom/twitter/rooms/subsystem/api/dispatchers/l$a;

    instance-of v1, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$g;

    iget-object v2, p0, Lcom/twitter/rooms/cards/view/clips/i1$a;->g:Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;

    iget-object v3, p1, Lcom/twitter/rooms/cards/view/clips/j1;->b:Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$g;

    iget-object v1, v1, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$g;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;->x:Lcom/twitter/rooms/subsystem/api/dispatchers/l;

    new-instance v4, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$b;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5}, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$b;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v4}, Lcom/twitter/rooms/subsystem/api/dispatchers/l;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/l$a;)V

    new-instance v1, Lcom/twitter/rooms/cards/view/clips/e1;

    invoke-direct {v1, p1}, Lcom/twitter/rooms/cards/view/clips/e1;-><init>(Lcom/twitter/rooms/cards/view/clips/j1;)V

    invoke-virtual {v2, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_1
    instance-of v1, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$a;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$a;

    iget-object v1, v1, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$a;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;->Companion:Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel$g;

    sget-object v1, Lcom/twitter/rooms/cards/view/clips/f1;->f:Lcom/twitter/rooms/cards/view/clips/f1;

    invoke-virtual {v2, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_2
    instance-of v1, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$d;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$d;

    iget-object v1, v1, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$d;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v2, Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;->y:Lcom/twitter/rooms/subsystem/api/dispatchers/c1;

    sget-object v4, Lcom/twitter/rooms/subsystem/api/dispatchers/c1$a$a;->a:Lcom/twitter/rooms/subsystem/api/dispatchers/c1$a$a;

    invoke-virtual {v1, v4}, Lcom/twitter/util/event/f;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/subsystem/api/dispatchers/c1$a;

    instance-of v4, v1, Lcom/twitter/rooms/subsystem/api/dispatchers/c1$a$b;

    if-eqz v4, :cond_3

    check-cast v1, Lcom/twitter/rooms/subsystem/api/dispatchers/c1$a$b;

    iget-object v4, v1, Lcom/twitter/rooms/subsystem/api/dispatchers/c1$a$b;->a:Ljava/lang/String;

    iget-object v5, v2, Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;->n:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    new-instance v4, Lcom/twitter/rooms/cards/view/clips/g1;

    invoke-direct {v4, v0, v1}, Lcom/twitter/rooms/cards/view/clips/g1;-><init>(Lcom/twitter/rooms/subsystem/api/dispatchers/l$a;Lcom/twitter/rooms/subsystem/api/dispatchers/c1$a$b;)V

    invoke-virtual {v2, v4}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_4
    instance-of v1, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$e;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$e;

    iget-object v1, v1, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$e;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lcom/twitter/rooms/cards/view/clips/h1;

    invoke-direct {v1, p1, v0}, Lcom/twitter/rooms/cards/view/clips/h1;-><init>(Lcom/twitter/rooms/cards/view/clips/j1;Lcom/twitter/rooms/subsystem/api/dispatchers/l$a;)V

    sget-object p1, Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;->Companion:Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel$g;

    invoke-virtual {v2, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
