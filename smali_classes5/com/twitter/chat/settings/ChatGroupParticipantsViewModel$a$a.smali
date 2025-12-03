.class public final Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/chat/settings/d0;",
        "Lcom/twitter/chat/settings/d0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/user/UserIdentifier;

.field public final synthetic g:Lcom/twitter/model/dm/i0;

.field public final synthetic h:Lcom/twitter/chat/settings/v;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/dm/i0;Lcom/twitter/chat/settings/v;Z)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel$a$a;->f:Lcom/twitter/util/user/UserIdentifier;

    iput-object p2, p0, Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel$a$a;->g:Lcom/twitter/model/dm/i0;

    iput-object p3, p0, Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel$a$a;->h:Lcom/twitter/chat/settings/v;

    iput-boolean p4, p0, Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel$a$a;->i:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/chat/settings/d0;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel$a$a;->g:Lcom/twitter/model/dm/i0;

    iget-object v0, v0, Lcom/twitter/model/dm/i0;->f:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v0

    iget-boolean p1, p1, Lcom/twitter/chat/settings/d0;->d:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel$a$a;->i:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v1, "owner"

    iget-object v2, p0, Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel$a$a;->f:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "allParticipants"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "toolbarActions"

    iget-object v3, p0, Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel$a$a;->h:Lcom/twitter/chat/settings/v;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/chat/settings/d0;

    invoke-direct {v1, v2, v0, v3, p1}, Lcom/twitter/chat/settings/d0;-><init>(Lcom/twitter/util/user/UserIdentifier;Lkotlinx/collections/immutable/c;Lcom/twitter/chat/settings/v;Z)V

    return-object v1
.end method
