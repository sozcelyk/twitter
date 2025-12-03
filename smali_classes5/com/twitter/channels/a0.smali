.class public final Lcom/twitter/channels/a0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/channels/requests/n;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/channels/t;

.field public final synthetic g:Lcom/twitter/model/core/j0;


# direct methods
.method public constructor <init>(Lcom/twitter/channels/t;Lcom/twitter/model/core/j0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/channels/a0;->f:Lcom/twitter/channels/t;

    iput-object p2, p0, Lcom/twitter/channels/a0;->g:Lcom/twitter/model/core/j0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/channels/requests/n;

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object p1

    iget-boolean p1, p1, Lcom/twitter/async/http/i;->b:Z

    iget-object v0, p0, Lcom/twitter/channels/a0;->f:Lcom/twitter/channels/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    new-instance v1, Lcom/twitter/model/core/j0$a;

    iget-object v2, p0, Lcom/twitter/channels/a0;->g:Lcom/twitter/model/core/j0;

    invoke-direct {v1, v2}, Lcom/twitter/model/core/j0$a;-><init>(Lcom/twitter/model/core/j0;)V

    iget-boolean v2, v2, Lcom/twitter/model/core/j0;->b:Z

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v1, Lcom/twitter/model/core/j0$a;->b:Z

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/j0;

    iget-object v0, v0, Lcom/twitter/channels/t;->g:Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {v0, v1}, Lcom/twitter/database/legacy/tdbh/t;->w4(Lcom/twitter/model/core/j0;)V

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
