.class public final Lcom/twitter/notification/push/processing/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/notification/push/processing/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/notification/push/processing/a$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/notification/push/processing/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/util/app/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/notification/push/processing/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/notification/push/worker/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/notification/push/v0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/notification/push/processing/a$a;

    invoke-direct {v0}, Lcom/twitter/notification/push/processing/a$a;-><init>()V

    sput-object v0, Lcom/twitter/notification/push/processing/a;->Companion:Lcom/twitter/notification/push/processing/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/app/a;Lcom/twitter/notification/push/processing/j;Lcom/twitter/notification/push/worker/a;Lcom/twitter/notification/push/v0;)V
    .locals 1
    .param p1    # Lcom/twitter/util/app/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/notification/push/processing/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/notification/push/worker/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/notification/push/v0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "applicationManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionScriber"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delayPushWorkManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushNotificationRepository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notification/push/processing/a;->a:Lcom/twitter/util/app/q;

    iput-object p2, p0, Lcom/twitter/notification/push/processing/a;->b:Lcom/twitter/notification/push/processing/j;

    iput-object p3, p0, Lcom/twitter/notification/push/processing/a;->c:Lcom/twitter/notification/push/worker/a;

    iput-object p4, p0, Lcom/twitter/notification/push/processing/a;->d:Lcom/twitter/notification/push/v0;

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/model/notification/l;Ljava/util/List;)V
    .locals 2
    .param p1    # Lcom/twitter/model/notification/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/notification/l;",
            "Ljava/util/List<",
            "Lcom/twitter/model/notification/l;",
            ">;)V"
        }
    .end annotation

    const-string v0, "receivedPush"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationsList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/twitter/notification/push/processing/a;->b:Lcom/twitter/notification/push/processing/j;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "delay_received"

    invoke-static {p1, p2}, Lcom/twitter/notification/push/processing/j;->a(Lcom/twitter/model/notification/l;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/twitter/notification/push/processing/a;->a:Lcom/twitter/util/app/q;

    invoke-interface {p2}, Lcom/twitter/util/app/q;->e()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "delay_failure"

    invoke-static {p1, p2}, Lcom/twitter/notification/push/processing/j;->a(Lcom/twitter/model/notification/l;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/twitter/notification/push/processing/a;->d:Lcom/twitter/notification/push/v0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lcom/twitter/notification/push/v0;->a:Lcom/twitter/util/di/user/j;

    iget-object v0, p1, Lcom/twitter/model/notification/l;->B:Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {p2, v0}, Lcom/twitter/util/object/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/notification/push/i1;

    invoke-interface {p2, p1}, Lcom/twitter/notification/push/i1;->a(Lcom/twitter/model/notification/l;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    new-instance p2, Lcom/twitter/notification/push/processing/a$b;

    invoke-direct {p2, p0}, Lcom/twitter/notification/push/processing/a$b;-><init>(Lcom/twitter/notification/push/processing/a;)V

    new-instance v0, Lcom/twitter/communities/subsystem/repositories/p;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lcom/twitter/communities/subsystem/repositories/p;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object p2, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {p1, v0, p2}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    :goto_0
    return-void
.end method
