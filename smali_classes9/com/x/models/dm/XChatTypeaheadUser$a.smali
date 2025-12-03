.class public final Lcom/x/models/dm/XChatTypeaheadUser$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/models/dm/XChatTypeaheadUser;-><init>(Lcom/x/models/TimelinePostUser;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/models/dm/XChatTypeaheadUser;


# direct methods
.method public constructor <init>(Lcom/x/models/dm/XChatTypeaheadUser;)V
    .locals 0

    iput-object p1, p0, Lcom/x/models/dm/XChatTypeaheadUser$a;->f:Lcom/x/models/dm/XChatTypeaheadUser;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/x/models/dm/XChatTypeaheadUser$a;->f:Lcom/x/models/dm/XChatTypeaheadUser;

    invoke-virtual {v0}, Lcom/x/models/dm/XChatTypeaheadUser;->getCannotMessageReason()Lcom/x/models/dm/a;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
