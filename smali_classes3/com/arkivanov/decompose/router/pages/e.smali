.class public final synthetic Lcom/arkivanov/decompose/router/pages/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/l;

.field public final synthetic b:Lkotlin/jvm/functions/a;

.field public final synthetic c:Lkotlin/jvm/functions/p;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/a;Lcom/arkivanov/decompose/router/pages/c;Lcom/x/decompose/utils/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/arkivanov/decompose/router/pages/e;->a:Lkotlin/jvm/functions/l;

    iput-object p1, p0, Lcom/arkivanov/decompose/router/pages/e;->b:Lkotlin/jvm/functions/a;

    iput-object p3, p0, Lcom/arkivanov/decompose/router/pages/e;->c:Lkotlin/jvm/functions/p;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/arkivanov/essenty/statekeeper/SerializableContainer;

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/arkivanov/decompose/router/pages/m;

    iget-object v1, p0, Lcom/arkivanov/decompose/router/pages/e;->a:Lkotlin/jvm/functions/l;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/arkivanov/decompose/router/pages/l;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/arkivanov/decompose/router/pages/e;->b:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/arkivanov/decompose/router/pages/l;

    :cond_0
    iget-object v1, p0, Lcom/arkivanov/decompose/router/pages/e;->c:Lkotlin/jvm/functions/p;

    invoke-direct {v0, p1, v1}, Lcom/arkivanov/decompose/router/pages/m;-><init>(Lcom/arkivanov/decompose/router/pages/l;Lkotlin/jvm/functions/p;)V

    return-object v0
.end method
