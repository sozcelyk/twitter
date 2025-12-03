.class public final Lcom/twitter/notifications/badging/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/notifications/badging/p$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/notifications/badging/p$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Lcom/twitter/notifications/badging/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/notifications/badging/h0;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/di/scope/e;Lcom/twitter/eventobserver/launch/a;)V
    .locals 3
    .param p1    # Lcom/twitter/notifications/badging/h0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/eventobserver/launch/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/notifications/badging/p;->b:Lcom/twitter/util/user/UserIdentifier;

    new-instance v0, Lcom/twitter/notifications/badging/p$a;

    invoke-direct {v0, p0}, Lcom/twitter/notifications/badging/p$a;-><init>(Lcom/twitter/notifications/badging/p;)V

    iput-object v0, p0, Lcom/twitter/notifications/badging/p;->a:Lcom/twitter/notifications/badging/p$a;

    invoke-virtual {p4, p2}, Lcom/twitter/eventobserver/launch/a;->a(Lcom/twitter/util/user/UserIdentifier;)Lio/reactivex/r;

    move-result-object p4

    new-instance v1, Lcom/twitter/notifications/badging/o;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, p2}, Lcom/twitter/notifications/badging/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p4, v1}, Lio/reactivex/r;->flatMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {p1, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/y;)V

    new-instance p1, Lcom/twitter/home/tabbed/pinnedtimelines/b;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcom/twitter/home/tabbed/pinnedtimelines/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/notifications/badging/p;->d:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/twitter/notifications/badging/p;->c:Lcom/twitter/notifications/badging/n;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/twitter/notifications/badging/n;->S(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/twitter/util/eventreporter/c;->a()Lcom/twitter/util/eventreporter/c;

    move-result-object p1

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    const-string v1, "::navigation:badge:set_count_error"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/analytics/feature/model/m;-><init>([Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/util/math/j;->e:Lcom/twitter/util/math/j;

    iput-object v1, v0, Lcom/twitter/analytics/model/g;->a:Lcom/twitter/util/math/j;

    iget-object v1, p0, Lcom/twitter/notifications/badging/p;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {p1, v1, v0}, Lcom/twitter/util/eventreporter/c;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/eventreporter/e;)V

    :goto_0
    return-void
.end method

.method public final b(Lcom/twitter/notifications/badging/n;)V
    .locals 1
    .param p1    # Lcom/twitter/notifications/badging/n;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/notifications/badging/p;->c:Lcom/twitter/notifications/badging/n;

    iget-object v0, p0, Lcom/twitter/notifications/badging/p;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/twitter/notifications/badging/n;->S(I)V

    :cond_0
    return-void
.end method
