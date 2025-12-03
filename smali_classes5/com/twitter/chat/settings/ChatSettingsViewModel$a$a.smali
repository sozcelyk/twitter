.class public final Lcom/twitter/chat/settings/ChatSettingsViewModel$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/settings/ChatSettingsViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/chat/settings/e1;",
        "Lcom/twitter/chat/settings/e1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/chat/model/j;

.field public final synthetic g:Lcom/twitter/chat/settings/ChatSettingsViewModel;

.field public final synthetic h:Lcom/twitter/dm/a;

.field public final synthetic i:Lcom/twitter/model/dm/i0;

.field public final synthetic j:Lcom/twitter/util/user/UserIdentifier;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/model/j;Lcom/twitter/chat/settings/ChatSettingsViewModel;Lcom/twitter/dm/a;Lcom/twitter/model/dm/i0;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/settings/ChatSettingsViewModel$a$a;->f:Lcom/twitter/chat/model/j;

    iput-object p2, p0, Lcom/twitter/chat/settings/ChatSettingsViewModel$a$a;->g:Lcom/twitter/chat/settings/ChatSettingsViewModel;

    iput-object p3, p0, Lcom/twitter/chat/settings/ChatSettingsViewModel$a$a;->h:Lcom/twitter/dm/a;

    iput-object p4, p0, Lcom/twitter/chat/settings/ChatSettingsViewModel$a$a;->i:Lcom/twitter/model/dm/i0;

    iput-object p5, p0, Lcom/twitter/chat/settings/ChatSettingsViewModel$a$a;->j:Lcom/twitter/util/user/UserIdentifier;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/chat/settings/e1;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/chat/settings/f1$b;

    iget-object v0, p0, Lcom/twitter/chat/settings/ChatSettingsViewModel$a$a;->g:Lcom/twitter/chat/settings/ChatSettingsViewModel;

    iget-object v0, v0, Lcom/twitter/chat/settings/ChatSettingsViewModel;->m:Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, p0, Lcom/twitter/chat/settings/ChatSettingsViewModel$a$a;->h:Lcom/twitter/dm/a;

    iget-object v2, p0, Lcom/twitter/chat/settings/ChatSettingsViewModel$a$a;->i:Lcom/twitter/model/dm/i0;

    invoke-virtual {v1, v2}, Lcom/twitter/dm/a;->e(Lcom/twitter/model/dm/i0;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "create(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/chat/settings/ChatSettingsViewModel$a$a;->j:Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, p0, Lcom/twitter/chat/settings/ChatSettingsViewModel$a$a;->f:Lcom/twitter/chat/model/j;

    invoke-direct {p1, v3, v0, v1, v2}, Lcom/twitter/chat/settings/f1$b;-><init>(Lcom/twitter/chat/model/j;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;)V

    new-instance v0, Lcom/twitter/chat/settings/e1;

    invoke-direct {v0, p1}, Lcom/twitter/chat/settings/e1;-><init>(Lcom/twitter/chat/settings/f1;)V

    return-object v0
.end method
