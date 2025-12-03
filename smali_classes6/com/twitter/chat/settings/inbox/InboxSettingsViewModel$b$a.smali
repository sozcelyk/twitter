.class public final Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel$b$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/chat/settings/inbox/h0;",
        "Lcom/twitter/chat/settings/inbox/h0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/common/account/s;

.field public final synthetic g:Lcom/twitter/account/model/x;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/account/s;Lcom/twitter/account/model/x;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel$b$a;->f:Lcom/twitter/app/common/account/s;

    iput-object p2, p0, Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel$b$a;->g:Lcom/twitter/account/model/x;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/chat/settings/inbox/h0;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel$b$a;->g:Lcom/twitter/account/model/x;

    const-string v0, "$settings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel$b$a;->f:Lcom/twitter/app/common/account/s;

    invoke-static {v0, p1}, Lcom/twitter/chat/settings/inbox/g0;->a(Lcom/twitter/app/common/account/s;Lcom/twitter/account/model/x;)Lcom/twitter/chat/settings/inbox/h0;

    move-result-object p1

    return-object p1
.end method
