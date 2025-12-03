.class public final synthetic Lcom/arkivanov/essenty/statekeeper/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/savedstate/c$c;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/a;

.field public final synthetic b:Lcom/arkivanov/essenty/statekeeper/e;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/a;Lcom/arkivanov/essenty/statekeeper/DefaultStateKeeperDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/arkivanov/essenty/statekeeper/a;->a:Lkotlin/jvm/functions/a;

    iput-object p2, p0, Lcom/arkivanov/essenty/statekeeper/a;->b:Lcom/arkivanov/essenty/statekeeper/e;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/arkivanov/essenty/statekeeper/a;->a:Lkotlin/jvm/functions/a;

    invoke-interface {v1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/arkivanov/essenty/statekeeper/a;->b:Lcom/arkivanov/essenty/statekeeper/e;

    invoke-interface {v1}, Lcom/arkivanov/essenty/statekeeper/e;->c()Lcom/arkivanov/essenty/statekeeper/SerializableContainer;

    move-result-object v1

    sget-object v2, Lcom/arkivanov/essenty/statekeeper/SerializableContainer;->Companion:Lcom/arkivanov/essenty/statekeeper/SerializableContainer$Companion;

    invoke-virtual {v2}, Lcom/arkivanov/essenty/statekeeper/SerializableContainer$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const-string v3, "strategy"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/arkivanov/essenty/statekeeper/j;

    new-instance v4, Lcom/arkivanov/essenty/statekeeper/b;

    invoke-direct {v4, v1, v2}, Lcom/arkivanov/essenty/statekeeper/b;-><init>(Lcom/arkivanov/essenty/statekeeper/SerializableContainer;Lkotlinx/serialization/KSerializer;)V

    invoke-static {v4}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v2

    invoke-direct {v3, v1, v2}, Lcom/arkivanov/essenty/statekeeper/j;-><init>(Lcom/arkivanov/essenty/statekeeper/SerializableContainer;Lkotlin/j;)V

    const-string v1, "STATE_KEEPER_STATE"

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-object v0
.end method
