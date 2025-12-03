.class public final synthetic Lcom/arkivanov/decompose/router/pages/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/a;

.field public final synthetic b:Lkotlin/jvm/functions/p;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/a;Lcom/x/decompose/utils/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/arkivanov/decompose/router/pages/d;->a:Lkotlin/jvm/functions/a;

    iput-object p2, p0, Lcom/arkivanov/decompose/router/pages/d;->b:Lkotlin/jvm/functions/p;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/arkivanov/decompose/router/pages/m;

    iget-object v1, p0, Lcom/arkivanov/decompose/router/pages/d;->a:Lkotlin/jvm/functions/a;

    invoke-interface {v1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/arkivanov/decompose/router/pages/l;

    iget-object v2, p0, Lcom/arkivanov/decompose/router/pages/d;->b:Lkotlin/jvm/functions/p;

    invoke-direct {v0, v1, v2}, Lcom/arkivanov/decompose/router/pages/m;-><init>(Lcom/arkivanov/decompose/router/pages/l;Lkotlin/jvm/functions/p;)V

    return-object v0
.end method
