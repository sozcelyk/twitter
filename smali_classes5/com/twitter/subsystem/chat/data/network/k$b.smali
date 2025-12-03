.class public final Lcom/twitter/subsystem/chat/data/network/k$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/data/network/k;->b()Lcom/twitter/async/http/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subsystem/chat/data/network/k;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/data/network/k;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/network/k$b;->f:Lcom/twitter/subsystem/chat/data/network/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/network/k$b;->f:Lcom/twitter/subsystem/chat/data/network/k;

    iget-object v0, v0, Lcom/twitter/subsystem/chat/data/network/f;->X1:Lcom/twitter/model/dm/ConversationId;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Not calling for conversationHistory, got hasMorePages false "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
