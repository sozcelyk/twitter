.class public final Lcom/twitter/tweetview/core/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tweetview/core/l$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/twitter/model/core/e;)Z
    .locals 2
    .param p0    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/app/common/account/s;->d(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/account/s;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v0

    iget-boolean v0, v0, Lcom/twitter/account/model/x;->k:Z

    sget-object v1, Lcom/twitter/tweetview/core/m$a;->DEFAULT:Lcom/twitter/tweetview/core/m$a;

    invoke-static {p0, v0, v1}, Lcom/twitter/tweetview/core/l;->b(Lcom/twitter/model/core/e;ZLcom/twitter/tweetview/core/m$a;)Z

    move-result p0

    return p0
.end method

.method public static final b(Lcom/twitter/model/core/e;ZLcom/twitter/tweetview/core/m$a;)Z
    .locals 2
    .param p0    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/tweetview/core/m$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "override"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/tweetview/core/l$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_3

    const/4 p1, 0x2

    if-eq p2, p1, :cond_1

    const/4 p0, 0x3

    if-ne p2, p0, :cond_0

    goto :goto_2

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p0}, Lcom/twitter/model/core/e;->T()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->B0()Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_2
    :goto_0
    move v0, v1

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/twitter/model/core/e;->T()Z

    move-result p2

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->B0()Z

    move-result p0

    if-eqz p0, :cond_4

    if-nez p1, :cond_4

    move p0, v1

    goto :goto_1

    :cond_4
    move p0, v0

    :goto_1
    if-nez p2, :cond_2

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_5
    :goto_2
    return v0
.end method
