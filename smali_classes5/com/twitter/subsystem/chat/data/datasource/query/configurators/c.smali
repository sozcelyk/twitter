.class public final Lcom/twitter/subsystem/chat/data/datasource/query/configurators/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/database/repository/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/database/repository/a<",
        "Lcom/twitter/model/dm/ConversationId;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/twitter/subsystem/chat/data/datasource/query/configurators/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/subsystem/chat/data/datasource/query/configurators/c;

    invoke-direct {v0}, Lcom/twitter/subsystem/chat/data/datasource/query/configurators/c;-><init>()V

    sput-object v0, Lcom/twitter/subsystem/chat/data/datasource/query/configurators/c;->a:Lcom/twitter/subsystem/chat/data/datasource/query/configurators/c;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Lcom/twitter/database/model/g$a;
    .locals 2

    check-cast p1, Lcom/twitter/model/dm/ConversationId;

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/database/model/g$a;

    invoke-direct {v0}, Lcom/twitter/database/model/g$a;-><init>()V

    invoke-virtual {p1}, Lcom/twitter/model/dm/ConversationId;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "conversations_conversation_id"

    invoke-static {p1, v1}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/database/model/a$a;->v(Ljava/lang/String;)V

    return-object v0
.end method
