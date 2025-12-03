.class public final synthetic Lcom/arkivanov/decompose/router/stack/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:Lcom/arkivanov/decompose/router/stack/p;


# direct methods
.method public synthetic constructor <init>(Lcom/arkivanov/decompose/router/stack/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/arkivanov/decompose/router/stack/d;->a:Lcom/arkivanov/decompose/router/stack/p;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/arkivanov/decompose/router/stack/p;

    iget-object v1, p0, Lcom/arkivanov/decompose/router/stack/d;->a:Lcom/arkivanov/decompose/router/stack/p;

    iget-object v1, v1, Lcom/arkivanov/decompose/router/stack/p;->a:Ljava/util/List;

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lkotlin/collections/y;->L(ILjava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/arkivanov/decompose/router/stack/p;-><init>(Ljava/util/List;)V

    return-object v0
.end method
