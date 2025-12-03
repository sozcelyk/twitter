.class public final Lcom/twitter/chat/messages/c$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/c;-><init>(Landroid/app/Activity;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/common/y;Lcom/twitter/chat/messages/j3;Lcom/twitter/ui/components/dialog/h;Lcom/twitter/tweet/details/c;Lcom/twitter/dm/quickshare/c;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/notification/push/c;Lcom/twitter/calling/api/f;Lcom/twitter/chat/messages/ChatMessagesViewModel;Lcom/twitter/util/android/y;Lcom/twitter/util/rx/q;Lcom/twitter/downloader/b;Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/activity/l;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/chat/messages/c;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/messages/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/messages/c$d;->f:Lcom/twitter/chat/messages/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/app/common/activity/l;

    new-instance v0, Lcom/twitter/chat/messages/c$a;

    invoke-direct {v0, p1}, Lcom/twitter/chat/messages/c$a;-><init>(Lcom/twitter/app/common/activity/l;)V

    sget-boolean v1, Lcom/twitter/util/test/b;->d:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/twitter/chat/messages/c$a;->invoke()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/util/config/b;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/twitter/chat/messages/c$a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "DM-DEV"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/twitter/util/log/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/twitter/chat/messages/c$d;->f:Lcom/twitter/chat/messages/c;

    iget-object v0, v0, Lcom/twitter/chat/messages/c;->l:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    new-instance v1, Lcom/twitter/chat/messages/f$w0;

    invoke-direct {v1, p1}, Lcom/twitter/chat/messages/f$w0;-><init>(Lcom/twitter/app/common/activity/l;)V

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
