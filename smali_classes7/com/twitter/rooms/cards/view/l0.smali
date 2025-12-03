.class public final Lcom/twitter/rooms/cards/view/l0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/cards/view/v1;",
        "Lcom/twitter/rooms/cards/view/v1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/cards/view/v1;

.field public final synthetic g:Lcom/twitter/rooms/model/i;

.field public final synthetic h:Lcom/twitter/model/core/entity/h1;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/cards/view/v1;Lcom/twitter/rooms/model/i;Lcom/twitter/model/core/entity/h1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/l0;->f:Lcom/twitter/rooms/cards/view/v1;

    iput-object p2, p0, Lcom/twitter/rooms/cards/view/l0;->g:Lcom/twitter/rooms/model/i;

    iput-object p3, p0, Lcom/twitter/rooms/cards/view/l0;->h:Lcom/twitter/model/core/entity/h1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/rooms/cards/view/v1;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/rooms/cards/view/l0;->f:Lcom/twitter/rooms/cards/view/v1;

    check-cast p1, Lcom/twitter/rooms/cards/view/v1$d;

    iget-object v0, p0, Lcom/twitter/rooms/cards/view/l0;->g:Lcom/twitter/rooms/model/i;

    invoke-virtual {v0}, Lcom/twitter/rooms/model/i;->c()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lcom/twitter/rooms/model/i;->g:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/twitter/rooms/cards/view/l0;->h:Lcom/twitter/model/core/entity/h1;

    iget v2, v1, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v2}, Lcom/twitter/model/core/entity/u;->c(I)Z

    move-result v2

    if-nez v2, :cond_0

    iget v1, v1, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v1}, Lcom/twitter/model/core/entity/u;->d(I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x1efb

    invoke-static {p1, v0, v1, v2}, Lcom/twitter/rooms/cards/view/v1$d;->f(Lcom/twitter/rooms/cards/view/v1$d;Lcom/twitter/rooms/model/i;ZI)Lcom/twitter/rooms/cards/view/v1$d;

    move-result-object p1

    return-object p1
.end method
