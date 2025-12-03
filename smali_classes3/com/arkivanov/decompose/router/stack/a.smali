.class public final synthetic Lcom/arkivanov/decompose/router/stack/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:Lcom/arkivanov/decompose/router/stack/b;


# direct methods
.method public synthetic constructor <init>(Lcom/arkivanov/decompose/router/stack/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/arkivanov/decompose/router/stack/a;->a:Lcom/arkivanov/decompose/router/stack/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/arkivanov/decompose/router/stack/a;->a:Lcom/arkivanov/decompose/router/stack/b;

    iget-object v1, v0, Lcom/arkivanov/decompose/router/stack/b;->b:Ljava/util/List;

    invoke-static {p1, v1}, Lkotlin/collections/y;->S(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/arkivanov/decompose/b$a;

    if-nez p1, :cond_0

    iget-object p1, v0, Lcom/arkivanov/decompose/router/stack/b;->a:Lcom/arkivanov/decompose/b$a;

    :cond_0
    return-object p1
.end method
