.class public final synthetic Lcom/arkivanov/decompose/router/pages/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/arkivanov/decompose/router/pages/i;->a:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/arkivanov/decompose/router/pages/m;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/arkivanov/decompose/router/pages/m;->a:Lcom/arkivanov/decompose/router/pages/l;

    iget v1, v0, Lcom/arkivanov/decompose/router/pages/l;->b:I

    iget-boolean v2, p0, Lcom/arkivanov/decompose/router/pages/i;->a:Z

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/arkivanov/decompose/router/pages/l;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-lez v1, :cond_0

    new-instance v0, Lcom/arkivanov/decompose/router/pages/j;

    invoke-direct {v0, p1, v1}, Lcom/arkivanov/decompose/router/pages/j;-><init>(Lcom/arkivanov/decompose/router/pages/m;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
