.class public final Lcom/socure/idplus/device/internal/behavior/manager/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/socure/idplus/device/internal/thread/a;


# instance fields
.field public final a:Lcom/socure/idplus/device/internal/api/a;

.field public final b:Lcom/socure/idplus/device/internal/thread/b;

.field public final c:Lkotlin/jvm/functions/a;

.field public d:Ljava/lang/String;

.field public e:I

.field public final f:Lcom/socure/idplus/device/internal/behavior/manager/e;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public final m:J


# direct methods
.method public constructor <init>(Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/Behavioral;Lcom/socure/idplus/device/internal/api/a;Lcom/socure/idplus/device/internal/thread/b;Lcom/socure/idplus/device/internal/behavior/manager/f;)V
    .locals 2

    const-string v0, "behavioralConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "behaviorApi"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "socureThread"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stopCaptureCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/socure/idplus/device/internal/behavior/manager/b;->a:Lcom/socure/idplus/device/internal/api/a;

    iput-object p3, p0, Lcom/socure/idplus/device/internal/behavior/manager/b;->b:Lcom/socure/idplus/device/internal/thread/b;

    iput-object p4, p0, Lcom/socure/idplus/device/internal/behavior/manager/b;->c:Lkotlin/jvm/functions/a;

    new-instance p2, Lcom/socure/idplus/device/internal/behavior/manager/e;

    invoke-direct {p2}, Lcom/socure/idplus/device/internal/behavior/manager/e;-><init>()V

    iput-object p2, p0, Lcom/socure/idplus/device/internal/behavior/manager/b;->f:Lcom/socure/idplus/device/internal/behavior/manager/e;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/socure/idplus/device/internal/behavior/manager/b;->g:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/socure/idplus/device/internal/behavior/manager/b;->h:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/socure/idplus/device/internal/behavior/manager/b;->i:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/socure/idplus/device/internal/behavior/manager/b;->j:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/socure/idplus/device/internal/behavior/manager/b;->k:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/socure/idplus/device/internal/behavior/manager/b;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/Behavioral;->getBundleGenerationInterval()J

    move-result-wide p2

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-nez p2, :cond_0

    const-wide/16 p1, 0x3e8

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/Behavioral;->getBundleGenerationInterval()J

    move-result-wide p1

    :goto_0
    iput-wide p1, p0, Lcom/socure/idplus/device/internal/behavior/manager/b;->m:J

    return-void
.end method

.method public static final synthetic a(Lcom/socure/idplus/device/internal/behavior/manager/b;)Lkotlin/jvm/functions/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/socure/idplus/device/internal/behavior/manager/b;->c:Lkotlin/jvm/functions/a;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/socure/idplus/device/internal/behavior/manager/b;->b:Lcom/socure/idplus/device/internal/thread/b;

    check-cast v0, Lcom/socure/idplus/device/internal/thread/c;

    .line 2
    iget-object v0, v0, Lcom/socure/idplus/device/internal/thread/c;->a:Landroid/os/Handler;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/socure/idplus/device/internal/behavior/manager/b;->b:Lcom/socure/idplus/device/internal/thread/b;

    iget-wide v2, p0, Lcom/socure/idplus/device/internal/behavior/manager/b;->m:J

    .line 5
    check-cast v0, Lcom/socure/idplus/device/internal/thread/c;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v4

    iput v1, v4, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    iput-object v1, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, v0, Lcom/socure/idplus/device/internal/thread/c;->a:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    return-void
.end method

.method public final a(Lcom/socure/idplus/device/internal/behavior/model/FocusChangeEvent;)V
    .locals 1

    .line 8
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/socure/idplus/device/internal/behavior/manager/b;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lcom/socure/idplus/device/internal/behavior/model/InputChangeEvent;)V
    .locals 1

    .line 9
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/socure/idplus/device/internal/behavior/manager/b;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lcom/socure/idplus/device/internal/behavior/model/KeyPressEvent;)V
    .locals 1

    .line 10
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/socure/idplus/device/internal/behavior/manager/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lcom/socure/idplus/device/internal/behavior/model/LocationEvent;)V
    .locals 1

    .line 11
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/socure/idplus/device/internal/behavior/manager/b;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lcom/socure/idplus/device/internal/behavior/model/PointerEvent;)V
    .locals 1

    .line 12
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/socure/idplus/device/internal/behavior/manager/b;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/socure/idplus/device/internal/behavior/model/SessionData;)V
    .locals 9

    iget v0, p0, Lcom/socure/idplus/device/internal/behavior/manager/b;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/socure/idplus/device/internal/behavior/manager/b;->e:I

    new-instance v0, Lcom/socure/idplus/device/internal/behavior/model/SessionDataRequest;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v1, "toString(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, p0, Lcom/socure/idplus/device/internal/behavior/manager/b;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object v1, v0

    move-object v6, p2

    invoke-direct/range {v1 .. v8}, Lcom/socure/idplus/device/internal/behavior/model/SessionDataRequest;-><init>(Lcom/socure/idplus/device/internal/behavior/model/Metadata;Ljava/lang/String;Ljava/lang/String;ILcom/socure/idplus/device/internal/behavior/model/SessionData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p2, p0, Lcom/socure/idplus/device/internal/behavior/manager/b;->f:Lcom/socure/idplus/device/internal/behavior/manager/e;

    iget-object v1, p0, Lcom/socure/idplus/device/internal/behavior/manager/b;->a:Lcom/socure/idplus/device/internal/api/a;

    new-instance v2, Lcom/socure/idplus/device/internal/behavior/manager/a;

    invoke-direct {v2, p0}, Lcom/socure/idplus/device/internal/behavior/manager/a;-><init>(Lcom/socure/idplus/device/internal/behavior/manager/b;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "behaviorApi"

    .line 13
    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "sessionToken"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lcom/socure/idplus/device/internal/behavior/manager/e;->a:Lcom/socure/idplus/device/internal/behavior/dataHandler/b;

    sget-object v3, Lcom/socure/idplus/device/internal/behavior/manager/c;->a:Lcom/socure/idplus/device/internal/behavior/manager/c;

    new-instance v4, Lcom/socure/idplus/device/internal/behavior/manager/d;

    invoke-direct {v4, v2}, Lcom/socure/idplus/device/internal/behavior/manager/d;-><init>(Lcom/socure/idplus/device/internal/behavior/manager/a;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "onSuccess"

    .line 14
    invoke-static {v3, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    sget-object p2, Lcom/socure/idplus/device/internal/logger/a;->a:Lcom/socure/idplus/device/internal/logger/a;

    .line 16
    invoke-static {p1}, Lcom/socure/idplus/device/internal/common/utils/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/socure/idplus/device/internal/behavior/dataHandler/a;

    invoke-direct {p2, v1, p1, v0}, Lcom/socure/idplus/device/internal/behavior/dataHandler/a;-><init>(Lcom/socure/idplus/device/internal/api/a;Ljava/lang/String;Lcom/socure/idplus/device/internal/behavior/model/SessionDataRequest;)V

    invoke-static {p2, v3, v4}, Lcom/socure/idplus/device/internal/network/c;->a(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public final b()V
    .locals 9

    iget-object v0, p0, Lcom/socure/idplus/device/internal/behavior/manager/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/socure/idplus/device/internal/behavior/manager/b;->h:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Lcom/socure/idplus/device/internal/behavior/manager/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    move-object v6, v0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move-object v6, v2

    :goto_0
    iget-object v3, p0, Lcom/socure/idplus/device/internal/behavior/manager/b;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/socure/idplus/device/internal/behavior/manager/b;->i:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Lcom/socure/idplus/device/internal/behavior/manager/b;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    move-object v7, v0

    move v0, v1

    goto :goto_1

    :cond_1
    move-object v7, v2

    :goto_1
    iget-object v3, p0, Lcom/socure/idplus/device/internal/behavior/manager/b;->j:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/socure/idplus/device/internal/behavior/manager/b;->j:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Lcom/socure/idplus/device/internal/behavior/manager/b;->j:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    move-object v4, v0

    move v0, v1

    goto :goto_2

    :cond_2
    move-object v4, v2

    :goto_2
    iget-object v3, p0, Lcom/socure/idplus/device/internal/behavior/manager/b;->k:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/socure/idplus/device/internal/behavior/manager/b;->k:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Lcom/socure/idplus/device/internal/behavior/manager/b;->k:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    move-object v5, v0

    move v0, v1

    goto :goto_3

    :cond_3
    move-object v5, v2

    :goto_3
    iget-object v3, p0, Lcom/socure/idplus/device/internal/behavior/manager/b;->l:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/socure/idplus/device/internal/behavior/manager/b;->l:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/socure/idplus/device/internal/behavior/manager/b;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_4

    :cond_4
    move v1, v0

    :goto_4
    move-object v8, v2

    if-eqz v1, :cond_6

    new-instance v0, Lcom/socure/idplus/device/internal/behavior/model/SessionData;

    new-instance v1, Lcom/socure/idplus/device/internal/behavior/model/Events;

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/socure/idplus/device/internal/behavior/model/Events;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-direct {v0, v1}, Lcom/socure/idplus/device/internal/behavior/model/SessionData;-><init>(Lcom/socure/idplus/device/internal/behavior/model/Events;)V

    iget-object v1, p0, Lcom/socure/idplus/device/internal/behavior/manager/b;->d:Ljava/lang/String;

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/socure/idplus/device/internal/behavior/manager/b;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/socure/idplus/device/internal/behavior/manager/b;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x5

    if-le v0, v1, :cond_6

    iget-object v0, p0, Lcom/socure/idplus/device/internal/behavior/manager/b;->c:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_5
    invoke-virtual {p0, v1, v0}, Lcom/socure/idplus/device/internal/behavior/manager/b;->a(Ljava/lang/String;Lcom/socure/idplus/device/internal/behavior/model/SessionData;)V

    :cond_6
    :goto_5
    return-void
.end method
