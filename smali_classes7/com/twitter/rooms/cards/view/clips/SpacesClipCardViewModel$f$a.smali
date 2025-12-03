.class public final Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel$f$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic f:Lcom/twitter/rooms/subsystem/api/dispatchers/r$a;

.field public final synthetic g:Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/subsystem/api/dispatchers/r$a;Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel$f$a;->f:Lcom/twitter/rooms/subsystem/api/dispatchers/r$a;

    iput-object p2, p0, Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel$f$a;->g:Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;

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

    iget-boolean v0, p1, Lcom/twitter/rooms/cards/view/clips/j1;->u:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel$f$a;->f:Lcom/twitter/rooms/subsystem/api/dispatchers/r$a;

    instance-of v1, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/r$a$b;

    iget-object v2, p0, Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel$f$a;->g:Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;

    iget-object v3, p1, Lcom/twitter/rooms/cards/view/clips/j1;->b:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/twitter/rooms/cards/view/clips/j1;->f:Z

    if-eqz v1, :cond_0

    if-eqz p1, :cond_2

    if-eqz v3, :cond_2

    iget-object p1, v2, Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;->x:Lcom/twitter/rooms/subsystem/api/dispatchers/l;

    new-instance v0, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$g;

    invoke-direct {v0, v3}, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$g;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/l;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v0, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/r$a$a;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    if-nez p1, :cond_2

    iget-object p1, v2, Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;->s:Lcom/twitter/rooms/subsystem/api/providers/i;

    invoke-interface {p1}, Lcom/twitter/rooms/subsystem/api/providers/i;->i()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, v2, Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;->s:Lcom/twitter/rooms/subsystem/api/providers/i;

    invoke-interface {p1}, Lcom/twitter/rooms/subsystem/api/providers/i;->t()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    new-instance p1, Lcom/twitter/rooms/cards/view/clips/j0;

    invoke-direct {p1, v2}, Lcom/twitter/rooms/cards/view/clips/j0;-><init>(Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;)V

    invoke-virtual {v2, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
