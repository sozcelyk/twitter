.class public final Lcom/twitter/subsystem/chat/di/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/account/s;Lcom/twitter/keymaster/w;)V
    .locals 2
    .param p1    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/keymaster/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyInfoRepo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->I()Z

    move-result v0

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->v()Z

    move-result v1

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    invoke-interface {p2}, Lcom/twitter/keymaster/w;->d()V

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/twitter/subsystem/chat/di/a$a;

    invoke-direct {p2, p1, v0, v1}, Lcom/twitter/subsystem/chat/di/a$a;-><init>(Lcom/twitter/app/common/account/s;ZZ)V

    sget-boolean p1, Lcom/twitter/util/test/b;->d:Z

    if-eqz p1, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/config/b;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p2}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p2, "DM-DEV"

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/twitter/util/log/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method
