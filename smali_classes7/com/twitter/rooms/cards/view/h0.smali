.class public final Lcom/twitter/rooms/cards/view/h0;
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

.field public final synthetic g:Lcom/twitter/rooms/subsystem/api/dispatchers/c;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/cards/view/v1;Lcom/twitter/rooms/subsystem/api/dispatchers/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/h0;->f:Lcom/twitter/rooms/cards/view/v1;

    iput-object p2, p0, Lcom/twitter/rooms/cards/view/h0;->g:Lcom/twitter/rooms/subsystem/api/dispatchers/c;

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

    iget-object p1, p0, Lcom/twitter/rooms/cards/view/h0;->f:Lcom/twitter/rooms/cards/view/v1;

    check-cast p1, Lcom/twitter/rooms/cards/view/v1$h;

    iget-object v0, p0, Lcom/twitter/rooms/cards/view/h0;->g:Lcom/twitter/rooms/subsystem/api/dispatchers/c;

    iget-object v0, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/c;->b:Ljava/lang/String;

    const/4 v1, 0x0

    const v2, 0xfff7

    invoke-static {p1, v0, v1, v2}, Lcom/twitter/rooms/cards/view/v1$h;->c(Lcom/twitter/rooms/cards/view/v1$h;Ljava/lang/String;Lcom/twitter/rooms/cards/view/e;I)Lcom/twitter/rooms/cards/view/v1$h;

    move-result-object p1

    return-object p1
.end method
