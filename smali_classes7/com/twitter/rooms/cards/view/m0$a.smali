.class public final Lcom/twitter/rooms/cards/view/m0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/cards/view/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/twitter/model/core/entity/h1;

.field public final synthetic h:Lcom/twitter/rooms/cards/view/SpacesCardViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/twitter/model/core/entity/h1;Lcom/twitter/rooms/cards/view/SpacesCardViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/m0$a;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/rooms/cards/view/m0$a;->g:Lcom/twitter/model/core/entity/h1;

    iput-object p3, p0, Lcom/twitter/rooms/cards/view/m0$a;->h:Lcom/twitter/rooms/cards/view/SpacesCardViewModel;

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

    instance-of v0, p1, Lcom/twitter/rooms/cards/view/v1$d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/twitter/rooms/cards/view/v1$d;

    iget-object v1, p0, Lcom/twitter/rooms/cards/view/m0$a;->f:Ljava/lang/String;

    iget-object v2, v0, Lcom/twitter/rooms/cards/view/v1$d;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/twitter/rooms/cards/view/v1$d;->c:Lcom/twitter/rooms/model/i;

    iget-object v1, p0, Lcom/twitter/rooms/cards/view/m0$a;->g:Lcom/twitter/model/core/entity/h1;

    invoke-static {v0, v1}, Lcom/twitter/rooms/model/i;->a(Lcom/twitter/rooms/model/i;Lcom/twitter/model/core/entity/h1;)Lcom/twitter/rooms/model/i;

    move-result-object v0

    new-instance v2, Lcom/twitter/rooms/cards/view/l0;

    invoke-direct {v2, p1, v0, v1}, Lcom/twitter/rooms/cards/view/l0;-><init>(Lcom/twitter/rooms/cards/view/v1;Lcom/twitter/rooms/model/i;Lcom/twitter/model/core/entity/h1;)V

    sget-object p1, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->Companion:Lcom/twitter/rooms/cards/view/SpacesCardViewModel$h;

    iget-object p1, p0, Lcom/twitter/rooms/cards/view/m0$a;->h:Lcom/twitter/rooms/cards/view/SpacesCardViewModel;

    invoke-virtual {p1, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
