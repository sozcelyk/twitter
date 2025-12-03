.class public final Lcom/twitter/subsystem/clientshutdown/k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Boolean;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subsystem/clientshutdown/g;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/clientshutdown/g;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystem/clientshutdown/k;->f:Lcom/twitter/subsystem/clientshutdown/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x2

    const-string v1, "ClientShutdown"

    iget-object v2, p0, Lcom/twitter/subsystem/clientshutdown/k;->f:Lcom/twitter/subsystem/clientshutdown/g;

    if-eqz p1, :cond_1

    iget-object p1, v2, Lcom/twitter/subsystem/clientshutdown/g;->a:Lcom/twitter/subsystem/clientshutdown/p;

    invoke-interface {p1}, Lcom/twitter/subsystem/clientshutdown/p;->isShutdown()Z

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Entered foreground, shutdown is "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v2, Lcom/twitter/subsystem/clientshutdown/g;->a:Lcom/twitter/subsystem/clientshutdown/p;

    invoke-interface {p1}, Lcom/twitter/subsystem/clientshutdown/p;->isShutdown()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Launching app update"

    invoke-static {v1, p1}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/subsystem/clientshutdown/api/AppUpdateContentViewArgs;->INSTANCE:Lcom/twitter/subsystem/clientshutdown/api/AppUpdateContentViewArgs;

    new-instance v3, Lcom/twitter/app/common/w;

    sget-object v4, Lcom/twitter/app/common/w$a;->ROOT:Lcom/twitter/app/common/w$a;

    invoke-direct {v3, v4, v0}, Lcom/twitter/app/common/w;-><init>(Lcom/twitter/app/common/w$a;I)V

    iget-object v0, v2, Lcom/twitter/subsystem/clientshutdown/g;->e:Lcom/twitter/app/common/activity/j;

    invoke-interface {v0, p1, v3}, Lcom/twitter/app/common/activity/j;->d(Lcom/twitter/app/common/ContentViewArgs;Lcom/twitter/app/common/w;)V

    iget-boolean p1, v2, Lcom/twitter/subsystem/clientshutdown/g;->n:Z

    if-nez p1, :cond_0

    invoke-virtual {v2}, Lcom/twitter/subsystem/clientshutdown/g;->b()V

    :cond_0
    iget-boolean p1, v2, Lcom/twitter/subsystem/clientshutdown/g;->l:Z

    if-eqz p1, :cond_2

    const-string p1, "Canceling background exit"

    invoke-static {v1, p1}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v2, Lcom/twitter/subsystem/clientshutdown/g;->m:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    const/4 p1, 0x0

    iput-boolean p1, v2, Lcom/twitter/subsystem/clientshutdown/g;->l:Z

    goto :goto_0

    :cond_1
    iget-object p1, v2, Lcom/twitter/subsystem/clientshutdown/g;->a:Lcom/twitter/subsystem/clientshutdown/p;

    invoke-interface {p1}, Lcom/twitter/subsystem/clientshutdown/p;->isShutdown()Z

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Entered background, shutdown is "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v2, Lcom/twitter/subsystem/clientshutdown/g;->a:Lcom/twitter/subsystem/clientshutdown/p;

    invoke-interface {p1}, Lcom/twitter/subsystem/clientshutdown/p;->isShutdown()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, v2, Lcom/twitter/subsystem/clientshutdown/g;->l:Z

    if-nez p1, :cond_2

    const-string p1, "Scheduling background exit"

    invoke-static {v1, p1}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, v2, Lcom/twitter/subsystem/clientshutdown/g;->l:Z

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    new-instance v1, Lcom/twitter/android/liveevent/landing/timeline/h;

    invoke-direct {v1, v2, v0}, Lcom/twitter/android/liveevent/landing/timeline/h;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x1

    invoke-static {p1, v3, v4, v1}, Lcom/twitter/util/async/c;->i(Ljava/util/concurrent/TimeUnit;JLio/reactivex/functions/a;)Lio/reactivex/internal/observers/n;

    move-result-object p1

    iget-object v0, v2, Lcom/twitter/subsystem/clientshutdown/g;->m:Lcom/twitter/util/rx/k;

    invoke-virtual {v0, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
