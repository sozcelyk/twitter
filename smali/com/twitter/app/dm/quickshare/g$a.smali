.class public final Lcom/twitter/app/dm/quickshare/g$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/dm/quickshare/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/dm/i0;",
        "Lcom/twitter/model/dm/i0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/dm/quickshare/i;

.field public final synthetic g:Lcom/twitter/model/dm/i0;

.field public final synthetic h:Lcom/twitter/model/dm/ConversationId;


# direct methods
.method public constructor <init>(Lcom/twitter/app/dm/quickshare/i;Lcom/twitter/model/dm/i0;Lcom/twitter/model/dm/ConversationId;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/dm/quickshare/g$a;->f:Lcom/twitter/app/dm/quickshare/i;

    iput-object p2, p0, Lcom/twitter/app/dm/quickshare/g$a;->g:Lcom/twitter/model/dm/i0;

    iput-object p3, p0, Lcom/twitter/app/dm/quickshare/g$a;->h:Lcom/twitter/model/dm/ConversationId;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/model/dm/i0;

    const-string v0, "$this$runIf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/app/dm/quickshare/g$a;->h:Lcom/twitter/model/dm/ConversationId;

    iget-object v0, p0, Lcom/twitter/app/dm/quickshare/g$a;->f:Lcom/twitter/app/dm/quickshare/i;

    iget-object v1, p0, Lcom/twitter/app/dm/quickshare/g$a;->g:Lcom/twitter/model/dm/i0;

    invoke-static {v0, v1, p1}, Lcom/twitter/app/dm/quickshare/i;->b(Lcom/twitter/app/dm/quickshare/i;Lcom/twitter/model/dm/i0;Lcom/twitter/model/dm/ConversationId;)Lcom/twitter/model/dm/i0;

    move-result-object p1

    return-object p1
.end method
