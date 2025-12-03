.class public final synthetic Lcom/arkivanov/decompose/router/pages/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:Lcom/arkivanov/decompose/router/pages/m;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/arkivanov/decompose/router/pages/m;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/arkivanov/decompose/router/pages/j;->a:Lcom/arkivanov/decompose/router/pages/m;

    iput p2, p0, Lcom/arkivanov/decompose/router/pages/j;->b:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/arkivanov/decompose/router/pages/j;->a:Lcom/arkivanov/decompose/router/pages/m;

    iget-object v1, v0, Lcom/arkivanov/decompose/router/pages/m;->a:Lcom/arkivanov/decompose/router/pages/l;

    iget v2, p0, Lcom/arkivanov/decompose/router/pages/j;->b:I

    add-int/lit8 v2, v2, -0x1

    iget-object v1, v1, Lcom/arkivanov/decompose/router/pages/l;->a:Ljava/util/List;

    const-string v3, "items"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/arkivanov/decompose/router/pages/l;

    invoke-direct {v3, v1, v2}, Lcom/arkivanov/decompose/router/pages/l;-><init>(Ljava/util/List;I)V

    iget-object v0, v0, Lcom/arkivanov/decompose/router/pages/m;->b:Lkotlin/jvm/functions/p;

    const-string v1, "pageStatus"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/arkivanov/decompose/router/pages/m;

    invoke-direct {v1, v3, v0}, Lcom/arkivanov/decompose/router/pages/m;-><init>(Lcom/arkivanov/decompose/router/pages/l;Lkotlin/jvm/functions/p;)V

    return-object v1
.end method
