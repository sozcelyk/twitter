.class public final Lcom/twitter/notifications/badging/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/async/http/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/di/user/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/di/user/j<",
            "Lcom/twitter/dm/api/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/user/f;Lcom/twitter/async/http/f;Lcom/twitter/util/di/user/j;Lcom/twitter/eventobserver/launch/a;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/user/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/async/http/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/di/user/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/eventobserver/launch/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/twitter/util/di/scope/e;",
            "Lcom/twitter/util/user/f;",
            "Lcom/twitter/async/http/f;",
            "Lcom/twitter/util/di/user/j<",
            "Lcom/twitter/dm/api/o;",
            ">;",
            "Lcom/twitter/eventobserver/launch/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notifications/badging/y;->a:Landroid/content/Context;

    iput-object p4, p0, Lcom/twitter/notifications/badging/y;->b:Lcom/twitter/async/http/f;

    iput-object p5, p0, Lcom/twitter/notifications/badging/y;->c:Lcom/twitter/util/di/user/j;

    invoke-interface {p3}, Lcom/twitter/util/user/f;->b()Lio/reactivex/r;

    move-result-object p1

    invoke-static {p6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p4, Lcom/twitter/channels/crud/weaver/b;

    const/16 p5, 0x9

    invoke-direct {p4, p6, p5}, Lcom/twitter/channels/crud/weaver/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p4}, Lio/reactivex/r;->switchMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance p4, Lcom/twitter/notifications/badging/x;

    invoke-direct {p4, p0, p3}, Lcom/twitter/notifications/badging/x;-><init>(Lcom/twitter/notifications/badging/y;Lcom/twitter/util/user/f;)V

    invoke-virtual {p1, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Lcom/twitter/channels/crud/weaver/c0;

    const/4 p4, 0x3

    invoke-direct {p3, p1, p4}, Lcom/twitter/channels/crud/weaver/c0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method
