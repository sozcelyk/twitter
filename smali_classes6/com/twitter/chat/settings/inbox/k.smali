.class public final Lcom/twitter/chat/settings/inbox/k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/onboarding/ocf/OcfContentViewResult;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/rx/k;

.field public final synthetic g:Lcom/twitter/chat/settings/inbox/n;


# direct methods
.method public constructor <init>(Lcom/twitter/util/rx/k;Lcom/twitter/chat/settings/inbox/n;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/settings/inbox/k;->f:Lcom/twitter/util/rx/k;

    iput-object p2, p0, Lcom/twitter/chat/settings/inbox/k;->g:Lcom/twitter/chat/settings/inbox/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/onboarding/ocf/OcfContentViewResult;

    const-string p1, "message"

    sget-object v0, Lcom/twitter/chat/settings/inbox/m;->f:Lcom/twitter/chat/settings/inbox/m;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p1, Lcom/twitter/util/test/b;->d:Z

    const-string v0, "Got OCF result for address book setting"

    if-eqz p1, :cond_0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/config/b;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "DM-DEV"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/twitter/util/log/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/twitter/chat/settings/inbox/k;->g:Lcom/twitter/chat/settings/inbox/n;

    iget-object p1, p1, Lcom/twitter/chat/settings/inbox/n;->c:Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;

    sget-object v0, Lcom/twitter/chat/settings/inbox/o$l;->a:Lcom/twitter/chat/settings/inbox/o$l;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    iget-object p1, p0, Lcom/twitter/chat/settings/inbox/k;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
