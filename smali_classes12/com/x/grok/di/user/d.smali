.class public final Lcom/x/grok/di/user/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/notifications/badging/g0;)Lio/reactivex/r;
    .locals 2

    const-class v0, Lcom/x/grok/di/user/GrokDrawerItemMultibindingSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/grok/di/user/GrokDrawerItemMultibindingSubgraph$BindingDeclarations;

    const-string v1, "userIdentifier"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "grokUnreadCountDataSource"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lcom/twitter/notifications/badging/g0;->b(Lcom/twitter/util/user/UserIdentifier;)Lio/reactivex/r;

    move-result-object p0

    new-instance p1, Lcom/twitter/android/broadcast/cards/chrome/g;

    const/4 v0, 0x6

    sget-object v1, Lcom/x/grok/di/user/a;->f:Lcom/x/grok/di/user/a;

    invoke-direct {p1, v1, v0}, Lcom/twitter/android/broadcast/cards/chrome/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p0

    invoke-virtual {p0}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p0

    const-string p1, "distinctUntilChanged(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
