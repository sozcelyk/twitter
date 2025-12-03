.class public final synthetic Lcom/arkivanov/decompose/router/pages/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:Lkotlinx/serialization/KSerializer;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/serialization/KSerializer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/arkivanov/decompose/router/pages/c;->a:Lkotlinx/serialization/KSerializer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/arkivanov/essenty/statekeeper/SerializableContainer;

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/arkivanov/decompose/router/pages/c;->a:Lkotlinx/serialization/KSerializer;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/arkivanov/decompose/router/pages/SerializablePages;->Companion:Lcom/arkivanov/decompose/router/pages/SerializablePages$Companion;

    invoke-virtual {v1, v0}, Lcom/arkivanov/decompose/router/pages/SerializablePages$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/arkivanov/essenty/statekeeper/c;->b(Lcom/arkivanov/essenty/statekeeper/SerializableContainer;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/arkivanov/decompose/router/pages/SerializablePages;

    new-instance v0, Lcom/arkivanov/decompose/router/pages/l;

    invoke-virtual {p1}, Lcom/arkivanov/decompose/router/pages/SerializablePages;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/arkivanov/decompose/router/pages/SerializablePages;->getSelectedIndex()I

    move-result p1

    invoke-direct {v0, v1, p1}, Lcom/arkivanov/decompose/router/pages/l;-><init>(Ljava/util/List;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
