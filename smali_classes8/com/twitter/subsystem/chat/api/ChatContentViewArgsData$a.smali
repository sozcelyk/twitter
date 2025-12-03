.class public final Lcom/twitter/subsystem/chat/api/ChatContentViewArgsData$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/api/ChatContentViewArgsData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/subsystem/chat/api/v;ZZZZZZZLjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/model/core/m;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subsystem/chat/api/ChatContentViewArgsData;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/api/ChatContentViewArgsData;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystem/chat/api/ChatContentViewArgsData$a;->f:Lcom/twitter/subsystem/chat/api/ChatContentViewArgsData;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/twitter/subsystem/chat/api/ChatContentViewArgsData$a;->f:Lcom/twitter/subsystem/chat/api/ChatContentViewArgsData;

    invoke-static {v0}, Lcom/twitter/subsystem/chat/api/ChatContentViewArgsData;->access$getQuotedTweetBytes$p(Lcom/twitter/subsystem/chat/api/ChatContentViewArgsData;)Lcom/twitter/subsystem/chat/api/v;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/subsystem/chat/api/v;->b:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/m;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
