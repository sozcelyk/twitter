.class public final Lcom/twitter/rooms/cards/view/j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/diff/b<",
        "Lcom/twitter/rooms/cards/view/v1;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/cards/view/f;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/cards/view/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/j;->f:Lcom/twitter/rooms/cards/view/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/twitter/rooms/cards/view/i;

    iget-object v1, p0, Lcom/twitter/rooms/cards/view/j;->f:Lcom/twitter/rooms/cards/view/f;

    invoke-direct {v0, v1}, Lcom/twitter/rooms/cards/view/i;-><init>(Lcom/twitter/rooms/cards/view/f;)V

    invoke-static {v0}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object v0

    return-object v0
.end method
