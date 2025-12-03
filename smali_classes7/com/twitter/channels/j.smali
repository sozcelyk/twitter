.class public final Lcom/twitter/channels/j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/api/legacy/request/safety/g;",
        "Lcom/twitter/channels/p0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/api/legacy/request/safety/g;

.field public final synthetic g:Lcom/twitter/channels/m;


# direct methods
.method public constructor <init>(Lcom/twitter/api/legacy/request/safety/g;Lcom/twitter/channels/m;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/channels/j;->f:Lcom/twitter/api/legacy/request/safety/g;

    iput-object p2, p0, Lcom/twitter/channels/j;->g:Lcom/twitter/channels/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/api/legacy/request/safety/g;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object p1

    iget-boolean p1, p1, Lcom/twitter/async/http/i;->b:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/twitter/channels/j;->f:Lcom/twitter/api/legacy/request/safety/g;

    iget p1, p1, Lcom/twitter/api/legacy/request/safety/g;->y2:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/twitter/channels/p0$c;->a:Lcom/twitter/channels/p0$c;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/channels/p0$a;->a:Lcom/twitter/channels/p0$a;

    :goto_0
    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object v0, p0, Lcom/twitter/channels/j;->g:Lcom/twitter/channels/m;

    iget-object v0, v0, Lcom/twitter/channels/m;->a:Landroid/content/Context;

    const v1, 0x7f1517d8

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
