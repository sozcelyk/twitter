.class public final Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic f:Lcom/twitter/rooms/subsystem/api/dispatchers/c1$a;

.field public final synthetic g:Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/subsystem/api/dispatchers/c1$a;Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel$a$a;->f:Lcom/twitter/rooms/subsystem/api/dispatchers/c1$a;

    iput-object p2, p0, Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel$a$a;->g:Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/rooms/cards/view/clips/j1;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel$a$a;->f:Lcom/twitter/rooms/subsystem/api/dispatchers/c1$a;

    instance-of v1, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/c1$a$b;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/twitter/rooms/subsystem/api/dispatchers/c1$a$b;

    iget-object v1, v1, Lcom/twitter/rooms/subsystem/api/dispatchers/c1$a$b;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel$a$a;->g:Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;

    iget-object v3, v2, Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p1, Lcom/twitter/rooms/cards/view/clips/j1;->f:Z

    if-eqz v1, :cond_0

    new-instance v1, Lcom/twitter/rooms/cards/view/clips/g0;

    invoke-direct {v1, p1, v0}, Lcom/twitter/rooms/cards/view/clips/g0;-><init>(Lcom/twitter/rooms/cards/view/clips/j1;Lcom/twitter/rooms/subsystem/api/dispatchers/c1$a;)V

    invoke-virtual {v2, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
