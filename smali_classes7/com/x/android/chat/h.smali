.class public final Lcom/x/android/chat/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/x/android/chat/f;


# direct methods
.method public constructor <init>(Lcom/x/android/chat/f;)V
    .locals 0

    iput-object p1, p0, Lcom/x/android/chat/h;->a:Lcom/x/android/chat/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ltv/periscope/chatman/api/ChatMessage;

    sget-object p2, Ltv/periscope/util/b;->a:Lcom/google/gson/Gson;

    iget-object v0, p1, Ltv/periscope/chatman/api/ChatMessage;->body:Ljava/lang/String;

    const-class v1, Ltv/periscope/android/api/PsMessage;

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/Gson;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltv/periscope/android/api/PsMessage;

    iget p2, p2, Ltv/periscope/android/api/PsMessage;->type:I

    sget-object v0, Ltv/periscope/model/chat/f;->JoinConferenceRequest:Ltv/periscope/model/chat/f;

    iget v0, v0, Ltv/periscope/model/chat/f;->value:I

    if-ne p2, v0, :cond_4

    iget-object p1, p1, Ltv/periscope/chatman/api/ChatMessage;->sender:Ltv/periscope/chatman/api/Sender;

    iget-object p2, p1, Ltv/periscope/chatman/api/Sender;->twitterId:Ljava/lang/String;

    const-string v0, "twitterId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object p2, p0, Lcom/x/android/chat/h;->a:Lcom/x/android/chat/f;

    iget-object v0, p2, Lcom/x/android/chat/f;->l:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/android/chat/f$c;

    iget-wide v5, v1, Lcom/x/android/chat/f$c;->d:J

    cmp-long v1, v5, v2

    const/4 v5, 0x0

    if-nez v1, :cond_2

    move v1, v4

    goto :goto_0

    :cond_2
    move v1, v5

    :goto_0
    if-eqz v1, :cond_1

    move v4, v5

    :cond_3
    :goto_1
    if-eqz v4, :cond_4

    iget-object p2, p2, Lcom/x/android/chat/f;->l:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v8, Lcom/x/android/chat/f$c;

    iget-object v4, p1, Ltv/periscope/chatman/api/Sender;->displayName:Ljava/lang/String;

    const-string v1, "displayName"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p1, Ltv/periscope/chatman/api/Sender;->profileImageUrl:Ljava/lang/String;

    const/4 v7, 0x1

    iget-object v6, p1, Ltv/periscope/chatman/api/Sender;->username:Ljava/lang/String;

    const-string p1, "username"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/x/android/chat/f$c;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v8, v0}, Lkotlin/collections/y;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p2, p1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    :cond_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
