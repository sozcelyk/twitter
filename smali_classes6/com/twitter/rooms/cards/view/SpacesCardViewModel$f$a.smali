.class public final Lcom/twitter/rooms/cards/view/SpacesCardViewModel$f$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/cards/view/SpacesCardViewModel$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic f:Lcom/twitter/rooms/subsystem/api/dispatchers/c;

.field public final synthetic g:Lcom/twitter/rooms/cards/view/SpacesCardViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/subsystem/api/dispatchers/c;Lcom/twitter/rooms/cards/view/SpacesCardViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$f$a;->f:Lcom/twitter/rooms/subsystem/api/dispatchers/c;

    iput-object p2, p0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$f$a;->g:Lcom/twitter/rooms/cards/view/SpacesCardViewModel;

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

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$f$a;->f:Lcom/twitter/rooms/subsystem/api/dispatchers/c;

    iget-object v1, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/c;->a:Ljava/lang/String;

    move-object v2, p1

    check-cast v2, Lcom/twitter/rooms/cards/view/v1$h;

    iget-object v2, v2, Lcom/twitter/rooms/cards/view/v1$h;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/twitter/rooms/cards/view/h0;

    invoke-direct {v1, p1, v0}, Lcom/twitter/rooms/cards/view/h0;-><init>(Lcom/twitter/rooms/cards/view/v1;Lcom/twitter/rooms/subsystem/api/dispatchers/c;)V

    sget-object p1, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->Companion:Lcom/twitter/rooms/cards/view/SpacesCardViewModel$h;

    iget-object p1, p0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$f$a;->g:Lcom/twitter/rooms/cards/view/SpacesCardViewModel;

    invoke-virtual {p1, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
