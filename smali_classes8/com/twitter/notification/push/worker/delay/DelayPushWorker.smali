.class public final Lcom/twitter/notification/push/worker/delay/DelayPushWorker;
.super Landroidx/work/RxWorker;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/notification/push/worker/delay/DelayPushWorker$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00082\u00020\u0001:\u0001\tB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/twitter/notification/push/worker/delay/DelayPushWorker;",
        "Landroidx/work/RxWorker;",
        "Landroid/content/Context;",
        "appContext",
        "Landroidx/work/WorkerParameters;",
        "workerParams",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "Companion",
        "a",
        "subsystem.tfa.notifications.push.implementation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/notification/push/worker/delay/DelayPushWorker$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final e:Lcom/twitter/notification/push/worker/delay/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/notification/push/worker/delay/DelayPushWorker$a;

    invoke-direct {v0}, Lcom/twitter/notification/push/worker/delay/DelayPushWorker$a;-><init>()V

    sput-object v0, Lcom/twitter/notification/push/worker/delay/DelayPushWorker;->Companion:Lcom/twitter/notification/push/worker/delay/DelayPushWorker$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workerParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/RxWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    invoke-static {}, Lcom/twitter/notification/push/di/PushApplicationObjectSubgraph;->get()Lcom/twitter/notification/push/di/PushApplicationObjectSubgraph;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/notification/push/di/PushApplicationObjectSubgraph;->x2()Lcom/twitter/notification/push/worker/delay/d;

    move-result-object p1

    const-string p2, "getDelayPushWorkerDelegate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/notification/push/worker/delay/DelayPushWorker;->e:Lcom/twitter/notification/push/worker/delay/d;

    return-void
.end method


# virtual methods
.method public final b()Lio/reactivex/a0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/a0<",
            "Landroidx/work/s$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Landroidx/work/s;->getInputData()Landroidx/work/f;

    move-result-object v0

    const-string v1, "getInputData(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/work/s;->getRunAttemptCount()I

    iget-object v1, p0, Lcom/twitter/notification/push/worker/delay/DelayPushWorker;->e:Lcom/twitter/notification/push/worker/delay/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Landroidx/work/f;->a:Ljava/util/HashMap;

    const-string v3, "notification_id"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Long;

    if-eqz v3, :cond_0

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    const-string v4, "scribe_target"

    invoke-virtual {v0, v4}, Landroidx/work/f;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "recipient_id"

    invoke-virtual {v0, v5}, Landroidx/work/f;->d(Ljava/lang/String;)[B

    move-result-object v0

    sget-object v5, Lcom/twitter/util/user/UserIdentifier;->SERIALIZER:Lcom/twitter/util/serialization/serializer/l;

    invoke-static {v0, v5}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/user/UserIdentifier;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/work/s$a$a;

    invoke-direct {v0}, Landroidx/work/s$a$a;-><init>()V

    invoke-static {v0}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object v0

    new-instance v2, Lcom/twitter/notification/push/worker/delay/e;

    invoke-direct {v2, v1, v4}, Lcom/twitter/notification/push/worker/delay/e;-><init>(Lcom/twitter/notification/push/worker/delay/d;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/app/gallery/j;

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/gallery/j;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v2, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v2, v0, v1}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    goto :goto_1

    :cond_1
    iget-object v4, v1, Lcom/twitter/notification/push/worker/delay/d;->a:Lcom/twitter/notification/push/v0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lcom/twitter/notification/push/v0;->a:Lcom/twitter/util/di/user/j;

    invoke-interface {v5, v0}, Lcom/twitter/util/object/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/notification/push/i1;

    invoke-interface {v5, v2, v3}, Lcom/twitter/notification/push/i1;->b(J)Lio/reactivex/a0;

    move-result-object v2

    new-instance v3, Lcom/twitter/notification/push/worker/delay/g;

    invoke-direct {v3, v1}, Lcom/twitter/notification/push/worker/delay/g;-><init>(Lcom/twitter/notification/push/worker/delay/d;)V

    new-instance v5, Lcom/twitter/app/gallery/k;

    const/4 v6, 0x1

    invoke-direct {v5, v3, v6}, Lcom/twitter/app/gallery/k;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v3, v2, v5}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    invoke-virtual {v4, v0}, Lcom/twitter/notification/push/v0;->c(Lcom/twitter/util/user/UserIdentifier;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v2, Lcom/twitter/notification/push/worker/delay/f;

    invoke-direct {v2, v1}, Lcom/twitter/notification/push/worker/delay/f;-><init>(Lcom/twitter/notification/push/worker/delay/d;)V

    new-instance v1, Lcom/twitter/notification/push/worker/delay/c;

    const/4 v4, 0x0

    invoke-direct {v1, v4, v2}, Lcom/twitter/notification/push/worker/delay/c;-><init>(ILkotlin/jvm/functions/p;)V

    invoke-static {v3, v0, v1}, Lio/reactivex/a0;->z(Lio/reactivex/a0;Lio/reactivex/a0;Lio/reactivex/functions/c;)Lio/reactivex/a0;

    move-result-object v2

    :goto_1
    return-object v2
.end method
