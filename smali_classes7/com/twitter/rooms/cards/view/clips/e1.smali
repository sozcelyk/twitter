.class public final Lcom/twitter/rooms/cards/view/clips/e1;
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
        "Lcom/twitter/rooms/cards/view/clips/j1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/cards/view/clips/j1;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/cards/view/clips/j1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/clips/e1;->f:Lcom/twitter/rooms/cards/view/clips/j1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/rooms/cards/view/clips/j1;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/rooms/cards/view/clips/j1;->Companion:Lcom/twitter/rooms/cards/view/clips/j1$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/twitter/rooms/cards/view/clips/e1;->f:Lcom/twitter/rooms/cards/view/clips/j1;

    invoke-static {p1}, Lcom/twitter/rooms/cards/view/clips/j1$a;->a(Lcom/twitter/rooms/cards/view/clips/j1;)Lcom/twitter/rooms/cards/view/clips/j1;

    move-result-object p1

    return-object p1
.end method
