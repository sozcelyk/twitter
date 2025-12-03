.class public final Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel$b$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic f:Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel$b$a;->f:Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;

    iput-object p2, p0, Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel$b$a;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/rooms/cards/view/clips/j1;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel$b$a;->f:Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;

    iget-object v1, v0, Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;->n:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel$b$a;->g:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    iget-object v2, p1, Lcom/twitter/rooms/cards/view/clips/j1;->s:Lcom/twitter/rooms/cards/view/clips/b;

    if-eqz v2, :cond_2

    sget-object v3, Lcom/twitter/rooms/cards/view/clips/b;->RECORDED:Lcom/twitter/rooms/cards/view/clips/b;

    const/4 v4, 0x1

    if-eq v2, v3, :cond_1

    sget-object v3, Lcom/twitter/rooms/cards/view/clips/b;->PAUSED_RECORDED:Lcom/twitter/rooms/cards/view/clips/b;

    if-eq v2, v3, :cond_1

    sget-object v3, Lcom/twitter/rooms/cards/view/clips/b;->PLAYING_RECORDED:Lcom/twitter/rooms/cards/view/clips/b;

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v4

    :goto_1
    if-ne v2, v4, :cond_2

    move v1, v4

    :cond_2
    new-instance v2, Lcom/twitter/rooms/cards/view/clips/h0;

    invoke-direct {v2, p1, v1, v0}, Lcom/twitter/rooms/cards/view/clips/h0;-><init>(Lcom/twitter/rooms/cards/view/clips/j1;ZLcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;)V

    invoke-virtual {v0, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
