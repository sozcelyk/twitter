.class public final Lcom/twitter/rooms/cards/view/SpacesCardViewModel$g$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/cards/view/SpacesCardViewModel$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/cards/view/v1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a;

.field public final synthetic g:Lcom/twitter/rooms/cards/view/SpacesCardViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a;Lcom/twitter/rooms/cards/view/SpacesCardViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$g$a;->f:Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a;

    iput-object p2, p0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$g$a;->g:Lcom/twitter/rooms/cards/view/SpacesCardViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/rooms/cards/view/v1;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/rooms/cards/view/v1$h;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$g$a;->f:Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a;

    instance-of v1, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a$c;

    iget-object v2, p0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$g$a;->g:Lcom/twitter/rooms/cards/view/SpacesCardViewModel;

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Lcom/twitter/rooms/cards/view/v1$h;

    check-cast v0, Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a$c;

    iget-object v0, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a$c;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/twitter/rooms/cards/view/v1$h;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/twitter/rooms/cards/view/i0;

    invoke-direct {v0, p1}, Lcom/twitter/rooms/cards/view/i0;-><init>(Lcom/twitter/rooms/cards/view/v1;)V

    sget-object p1, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->Companion:Lcom/twitter/rooms/cards/view/SpacesCardViewModel$h;

    invoke-virtual {v2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_2
    instance-of v1, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a$d;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lcom/twitter/rooms/cards/view/v1$h;

    check-cast v0, Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a$d;

    iget-object v0, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a$d;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/twitter/rooms/cards/view/v1$h;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/twitter/rooms/cards/view/j0;

    invoke-direct {v0, p1}, Lcom/twitter/rooms/cards/view/j0;-><init>(Lcom/twitter/rooms/cards/view/v1;)V

    sget-object p1, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->Companion:Lcom/twitter/rooms/cards/view/SpacesCardViewModel$h;

    invoke-virtual {v2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_4
    instance-of v1, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a$b;

    if-eqz v1, :cond_6

    check-cast p1, Lcom/twitter/rooms/cards/view/v1$h;

    check-cast v0, Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a$b;

    iget-object v0, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a$b;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/rooms/cards/view/v1$h;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    sget-object p1, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->Companion:Lcom/twitter/rooms/cards/view/SpacesCardViewModel$h;

    sget-object p1, Lcom/twitter/rooms/cards/view/k0;->f:Lcom/twitter/rooms/cards/view/k0;

    invoke-virtual {v2, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_6
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
