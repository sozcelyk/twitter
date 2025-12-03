.class public final Lcom/twitter/rooms/cards/view/clips/v;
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
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/cards/view/clips/d;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/cards/view/clips/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/clips/v;->f:Lcom/twitter/rooms/cards/view/clips/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/rooms/cards/view/clips/j1;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/cards/view/clips/v;->f:Lcom/twitter/rooms/cards/view/clips/d;

    iget-object v1, v0, Lcom/twitter/rooms/cards/view/clips/d;->s:Landroid/view/View;

    iget-boolean p1, p1, Lcom/twitter/rooms/cards/view/clips/j1;->p:Z

    if-nez v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, v0, Lcom/twitter/rooms/cards/view/clips/d;->r:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/rooms/cards/view/clips/d;->s:Landroid/view/View;

    :cond_0
    iget-object v0, v0, Lcom/twitter/rooms/cards/view/clips/d;->s:Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
