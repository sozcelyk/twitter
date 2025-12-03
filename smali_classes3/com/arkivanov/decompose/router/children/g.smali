.class public final synthetic Lcom/arkivanov/decompose/router/children/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# instance fields
.field public final synthetic a:Lcom/arkivanov/essenty/backhandler/a;

.field public final synthetic b:Lkotlin/jvm/functions/p;


# direct methods
.method public synthetic constructor <init>(Lcom/arkivanov/essenty/backhandler/b;Lkotlin/jvm/functions/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/arkivanov/decompose/router/children/g;->a:Lcom/arkivanov/essenty/backhandler/a;

    iput-object p2, p0, Lcom/arkivanov/decompose/router/children/g;->b:Lkotlin/jvm/functions/p;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/arkivanov/decompose/router/children/t;

    check-cast p2, Lcom/arkivanov/decompose/router/children/t;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const-string v0, "newState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/arkivanov/decompose/router/children/g;->a:Lcom/arkivanov/essenty/backhandler/a;

    invoke-virtual {v0, p3}, Lcom/arkivanov/essenty/backhandler/a;->e(Z)V

    iget-object p3, p0, Lcom/arkivanov/decompose/router/children/g;->b:Lkotlin/jvm/functions/p;

    invoke-interface {p3, p1, p2}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
