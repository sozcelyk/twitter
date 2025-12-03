.class public final Lcom/twitter/card/unified/viewhost/j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/card/unified/viewhost/m;

.field public final synthetic g:Lcom/twitter/card/unified/f;


# direct methods
.method public constructor <init>(Lcom/twitter/card/unified/viewhost/m;Lcom/twitter/card/unified/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/card/unified/viewhost/j;->f:Lcom/twitter/card/unified/viewhost/m;

    iput-object p2, p0, Lcom/twitter/card/unified/viewhost/j;->g:Lcom/twitter/card/unified/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/card/unified/viewhost/j;->f:Lcom/twitter/card/unified/viewhost/m;

    iget-object v0, p1, Lcom/twitter/card/unified/viewhost/m;->k:Lcom/twitter/card/common/broker/a;

    iget-object v1, p0, Lcom/twitter/card/unified/viewhost/j;->g:Lcom/twitter/card/unified/f;

    iget-wide v1, v1, Lcom/twitter/card/unified/f;->j:J

    invoke-virtual {v0, v1, v2}, Lcom/twitter/card/common/broker/a;->a(J)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "scroll_position_key"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v0, p1, Lcom/twitter/card/unified/viewhost/m;->s:I

    iget-object v1, p1, Lcom/twitter/card/unified/viewhost/m;->l:Lcom/twitter/card/unified/UnifiedCardViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/card/unified/r;

    invoke-direct {v2, v0}, Lcom/twitter/card/unified/r;-><init>(I)V

    invoke-virtual {v1, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    iget v0, p1, Lcom/twitter/card/unified/viewhost/m;->s:I

    invoke-virtual {p1, v0}, Lcom/twitter/card/unified/viewhost/m;->p2(I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
