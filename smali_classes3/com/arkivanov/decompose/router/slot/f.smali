.class public final synthetic Lcom/arkivanov/decompose/router/slot/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/l;


# direct methods
.method public synthetic constructor <init>(Lcom/arkivanov/decompose/router/slot/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/arkivanov/decompose/router/slot/f;->a:Lkotlin/jvm/functions/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/arkivanov/essenty/statekeeper/SerializableContainer;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/arkivanov/decompose/router/slot/o;

    iget-object v1, p0, Lcom/arkivanov/decompose/router/slot/f;->a:Lkotlin/jvm/functions/l;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/arkivanov/decompose/router/slot/o;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
