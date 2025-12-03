.class public final Lcom/twitter/subsystem/chat/data/c$h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/data/c;->c(Lcom/twitter/model/dm/o;Lcom/twitter/model/dm/m0;)V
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
.field public final synthetic f:Lcom/twitter/subsystem/chat/data/c;

.field public final synthetic g:Lcom/twitter/model/dm/ConversationId;

.field public final synthetic h:Lcom/twitter/model/dm/m0;

.field public final synthetic i:Lcom/twitter/model/dm/s;

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/data/c;Lcom/twitter/model/dm/ConversationId;Lcom/twitter/model/dm/m0;Lcom/twitter/model/dm/s;Z)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/c$h;->f:Lcom/twitter/subsystem/chat/data/c;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/data/c$h;->g:Lcom/twitter/model/dm/ConversationId;

    iput-object p3, p0, Lcom/twitter/subsystem/chat/data/c$h;->h:Lcom/twitter/model/dm/m0;

    iput-object p4, p0, Lcom/twitter/subsystem/chat/data/c$h;->i:Lcom/twitter/model/dm/s;

    iput-boolean p5, p0, Lcom/twitter/subsystem/chat/data/c$h;->j:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/c$h;->f:Lcom/twitter/subsystem/chat/data/c;

    iget-object v0, v0, Lcom/twitter/subsystem/chat/data/c;->a:Lcom/twitter/util/user/UserIdentifier;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onConversationInfoLoaded "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/c$h;->g:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/c$h;->h:Lcom/twitter/model/dm/m0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/c$h;->i:Lcom/twitter/model/dm/s;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " hasKey? "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/twitter/subsystem/chat/data/c$h;->j:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
