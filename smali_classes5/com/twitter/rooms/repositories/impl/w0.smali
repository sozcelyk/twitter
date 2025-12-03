.class public final Lcom/twitter/rooms/repositories/impl/w0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/periscope/auth/h$c;",
        "Lio/reactivex/e0<",
        "+",
        "Ltv/periscope/android/api/EditBroadcastResponse;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/util/Calendar;

.field public final synthetic j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Z

.field public final synthetic l:Lcom/twitter/rooms/repositories/impl/v0;

.field public final synthetic m:Ltv/periscope/model/NarrowcastSpaceType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/util/Set;ZLcom/twitter/rooms/repositories/impl/v0;Ltv/periscope/model/NarrowcastSpaceType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Calendar;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/twitter/rooms/repositories/impl/v0;",
            "Ltv/periscope/model/NarrowcastSpaceType;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/repositories/impl/w0;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/rooms/repositories/impl/w0;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/rooms/repositories/impl/w0;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/rooms/repositories/impl/w0;->i:Ljava/util/Calendar;

    iput-object p5, p0, Lcom/twitter/rooms/repositories/impl/w0;->j:Ljava/util/Set;

    iput-boolean p6, p0, Lcom/twitter/rooms/repositories/impl/w0;->k:Z

    iput-object p7, p0, Lcom/twitter/rooms/repositories/impl/w0;->l:Lcom/twitter/rooms/repositories/impl/v0;

    iput-object p8, p0, Lcom/twitter/rooms/repositories/impl/w0;->m:Ltv/periscope/model/NarrowcastSpaceType;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/twitter/periscope/auth/h$c;

    const-string v0, "results"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/periscope/auth/h$c;->b:Lcom/twitter/periscope/auth/PeriscopeException;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lio/reactivex/a0;->g(Ljava/lang/Throwable;)Lio/reactivex/internal/operators/single/n;

    move-result-object p1

    goto :goto_1

    :cond_0
    new-instance p1, Ltv/periscope/android/api/EditBroadcastRequest;

    iget-object v1, p0, Lcom/twitter/rooms/repositories/impl/w0;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/rooms/repositories/impl/w0;->g:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/twitter/rooms/repositories/impl/w0;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/twitter/rooms/repositories/impl/w0;->i:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lcom/twitter/rooms/repositories/impl/w0;->j:Ljava/util/Set;

    iget-boolean v8, p0, Lcom/twitter/rooms/repositories/impl/w0;->k:Z

    iget-object v10, p0, Lcom/twitter/rooms/repositories/impl/w0;->l:Lcom/twitter/rooms/repositories/impl/v0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    if-eqz v8, :cond_1

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;->INSTANCE:Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;

    iget-object v9, p0, Lcom/twitter/rooms/repositories/impl/w0;->m:Ltv/periscope/model/NarrowcastSpaceType;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    move v9, v0

    goto :goto_0

    :cond_1
    move v9, v11

    :goto_0
    move-object v0, p1

    invoke-direct/range {v0 .. v9}, Ltv/periscope/android/api/EditBroadcastRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Set;ZZ)V

    iget-object v0, v10, Lcom/twitter/rooms/repositories/impl/v0;->e:Ltv/periscope/android/session/b;

    invoke-interface {v0}, Ltv/periscope/android/session/b;->d()Ltv/periscope/android/session/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ltv/periscope/android/session/a;->a()Z

    move-result v11

    :cond_2
    sget-object v0, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->Companion:Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;

    invoke-virtual {v0}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;->create()Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;

    move-result-object v0

    iget-object v1, v10, Lcom/twitter/rooms/repositories/impl/v0;->d:Ltv/periscope/android/api/AuthedApiService;

    invoke-virtual {v1, p1, v11, v0}, Ltv/periscope/android/api/AuthedApiService;->editScheduledAudioBroadcast(Ltv/periscope/android/api/EditBroadcastRequest;ZLtv/periscope/chatman/api/IdempotenceHeaderMap;)Lio/reactivex/a0;

    move-result-object p1

    :goto_1
    return-object p1
.end method
