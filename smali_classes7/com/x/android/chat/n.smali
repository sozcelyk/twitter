.class public final Lcom/x/android/chat/n;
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

    iput-object p1, p0, Lcom/x/android/chat/n;->a:Lcom/x/android/chat/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ltv/periscope/chatman/api/ControlMessage;

    iget p2, p1, Ltv/periscope/chatman/api/ControlMessage;->bodyKind:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/16 v0, 0x8

    if-eq p2, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object p2, Ltv/periscope/util/b;->a:Lcom/google/gson/Gson;

    iget-object p1, p1, Ltv/periscope/chatman/api/ControlMessage;->body:Ljava/lang/String;

    const-class v0, Ltv/periscope/chatman/api/ControlMessage$Ban;

    invoke-virtual {p2, v0, p1}, Lcom/google/gson/Gson;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/chatman/api/ControlMessage$Ban;

    sget-object p2, Lcom/x/android/chat/f;->Companion:Lcom/x/android/chat/f$b;

    new-instance v0, Lcom/x/android/chat/m;

    invoke-direct {v0, p1}, Lcom/x/android/chat/m;-><init>(Ltv/periscope/chatman/api/ControlMessage$Ban;)V

    invoke-static {p2, v0}, Lcom/x/android/chat/f$b;->a(Lcom/x/android/chat/f$b;Lkotlin/jvm/functions/a;)V

    goto :goto_0

    :cond_1
    sget-object p2, Ltv/periscope/util/b;->a:Lcom/google/gson/Gson;

    iget-object p1, p1, Ltv/periscope/chatman/api/ControlMessage;->body:Ljava/lang/String;

    const-class v0, Ltv/periscope/chatman/api/ControlMessage$Presence;

    invoke-virtual {p2, v0, p1}, Lcom/google/gson/Gson;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/chatman/api/ControlMessage$Presence;

    sget-object p2, Lcom/x/android/chat/f;->Companion:Lcom/x/android/chat/f$b;

    new-instance v0, Lcom/x/android/chat/l;

    invoke-direct {v0, p1}, Lcom/x/android/chat/l;-><init>(Ltv/periscope/chatman/api/ControlMessage$Presence;)V

    invoke-static {p2, v0}, Lcom/x/android/chat/f$b;->a(Lcom/x/android/chat/f$b;Lkotlin/jvm/functions/a;)V

    goto :goto_0

    :cond_2
    sget-object p2, Ltv/periscope/util/b;->a:Lcom/google/gson/Gson;

    iget-object p1, p1, Ltv/periscope/chatman/api/ControlMessage;->body:Ljava/lang/String;

    const-class v0, Ltv/periscope/chatman/api/ControlMessage$Roster;

    invoke-virtual {p2, v0, p1}, Lcom/google/gson/Gson;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/chatman/api/ControlMessage$Roster;

    sget-object p2, Lcom/x/android/chat/f;->Companion:Lcom/x/android/chat/f$b;

    new-instance v0, Lcom/x/android/chat/k;

    invoke-direct {v0, p1}, Lcom/x/android/chat/k;-><init>(Ltv/periscope/chatman/api/ControlMessage$Roster;)V

    invoke-static {p2, v0}, Lcom/x/android/chat/f$b;->a(Lcom/x/android/chat/f$b;Lkotlin/jvm/functions/a;)V

    iget-object p1, p1, Ltv/periscope/chatman/api/ControlMessage$Roster;->occupants:Ljava/util/List;

    if-eqz p1, :cond_5

    iget-object p2, p0, Lcom/x/android/chat/n;->a:Lcom/x/android/chat/f;

    iget-object p2, p2, Lcom/x/android/chat/f;->k:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {p2, p1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object p2, Ltv/periscope/util/b;->a:Lcom/google/gson/Gson;

    iget-object p1, p1, Ltv/periscope/chatman/api/ControlMessage;->body:Ljava/lang/String;

    const-class v0, Ltv/periscope/chatman/api/ControlMessage$Leave;

    invoke-virtual {p2, v0, p1}, Lcom/google/gson/Gson;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/chatman/api/ControlMessage$Leave;

    sget-object p2, Lcom/x/android/chat/f;->Companion:Lcom/x/android/chat/f$b;

    new-instance v0, Lcom/x/android/chat/j;

    invoke-direct {v0, p1}, Lcom/x/android/chat/j;-><init>(Ltv/periscope/chatman/api/ControlMessage$Leave;)V

    invoke-static {p2, v0}, Lcom/x/android/chat/f$b;->a(Lcom/x/android/chat/f$b;Lkotlin/jvm/functions/a;)V

    goto :goto_0

    :cond_4
    sget-object p2, Ltv/periscope/util/b;->a:Lcom/google/gson/Gson;

    iget-object p1, p1, Ltv/periscope/chatman/api/ControlMessage;->body:Ljava/lang/String;

    const-class v0, Ltv/periscope/chatman/api/ControlMessage$Join;

    invoke-virtual {p2, v0, p1}, Lcom/google/gson/Gson;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/chatman/api/ControlMessage$Join;

    sget-object p2, Lcom/x/android/chat/f;->Companion:Lcom/x/android/chat/f$b;

    new-instance v0, Lcom/x/android/chat/i;

    invoke-direct {v0, p1}, Lcom/x/android/chat/i;-><init>(Ltv/periscope/chatman/api/ControlMessage$Join;)V

    invoke-static {p2, v0}, Lcom/x/android/chat/f$b;->a(Lcom/x/android/chat/f$b;Lkotlin/jvm/functions/a;)V

    :cond_5
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
