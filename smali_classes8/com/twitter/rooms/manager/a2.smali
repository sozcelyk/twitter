.class public final Lcom/twitter/rooms/manager/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/rooms/subsystem/api/managers/a;


# instance fields
.field public final a:Lcom/twitter/rooms/manager/j2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/rooms/manager/RoomStateManager;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/j2;Lcom/twitter/rooms/manager/RoomStateManager;)V
    .locals 1
    .param p1    # Lcom/twitter/rooms/manager/j2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/rooms/manager/RoomStateManager;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "roomSharedContentManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomStateManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/manager/a2;->a:Lcom/twitter/rooms/manager/j2;

    iput-object p2, p0, Lcom/twitter/rooms/manager/a2;->b:Lcom/twitter/rooms/manager/RoomStateManager;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/core/e;Lcom/twitter/app/common/base/h;)V
    .locals 5
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/base/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "tweet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/manager/a2;->a:Lcom/twitter/rooms/manager/j2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/twitter/rooms/manager/j2;->b()Lio/reactivex/a0;

    move-result-object v1

    new-instance v2, Lcom/twitter/notification/push/h;

    const/4 v3, 0x1

    sget-object v4, Lcom/twitter/rooms/manager/e2;->f:Lcom/twitter/rooms/manager/e2;

    invoke-direct {v2, v4, v3}, Lcom/twitter/notification/push/h;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v3, Lio/reactivex/internal/operators/maybe/i;

    invoke-direct {v3, v1, v2}, Lio/reactivex/internal/operators/maybe/i;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/p;)V

    new-instance v1, Lcom/twitter/rooms/manager/h2;

    invoke-direct {v1, v0, p1}, Lcom/twitter/rooms/manager/h2;-><init>(Lcom/twitter/rooms/manager/j2;Lcom/twitter/model/core/e;)V

    new-instance p1, Lcom/twitter/app/safetymode/implementation/i;

    const/4 v2, 0x5

    invoke-direct {p1, v1, v2}, Lcom/twitter/app/safetymode/implementation/i;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lio/reactivex/internal/operators/maybe/k;

    invoke-direct {v1, v3, p1}, Lio/reactivex/internal/operators/maybe/k;-><init>(Lio/reactivex/internal/operators/maybe/i;Lcom/twitter/app/safetymode/implementation/i;)V

    const/4 p1, 0x0

    sget-object v2, Lcom/twitter/rooms/manager/i2;->f:Lcom/twitter/rooms/manager/i2;

    const/4 v3, 0x2

    invoke-static {v1, v2, p1, v3}, Lio/reactivex/rxkotlin/c;->f(Lio/reactivex/a0;Lcom/twitter/rooms/manager/i2;Lcom/twitter/ui/components/dialog/compose/c;I)Lio/reactivex/internal/observers/k;

    move-result-object p1

    iget-object v0, v0, Lcom/twitter/rooms/manager/j2;->d:Lio/reactivex/disposables/b;

    invoke-static {v0, p1}, Lio/reactivex/rxkotlin/a;->a(Lio/reactivex/disposables/b;Lio/reactivex/disposables/c;)V

    invoke-virtual {p2}, Landroidx/appcompat/app/g;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/rooms/manager/a2;->b:Lcom/twitter/rooms/manager/RoomStateManager;

    invoke-virtual {v0}, Lcom/twitter/weaver/mvi/MviViewModel;->m()Lcom/twitter/weaver/d0;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/manager/r1;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/twitter/rooms/contentsharing/a;->a(Lcom/twitter/rooms/manager/r1;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/twitter/common/utils/p;->Companion:Lcom/twitter/common/utils/p$a;

    new-instance v2, Lcom/twitter/ui/toasts/model/e$a;

    invoke-direct {v2}, Lcom/twitter/ui/toasts/model/e$a;-><init>()V

    const v3, 0x7f1518b9

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lcom/twitter/ui/toasts/model/e$a;->x(Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/ui/toasts/h$c$b;->b:Lcom/twitter/ui/toasts/h$c$b;

    iput-object p1, v2, Lcom/twitter/ui/toasts/model/e$a;->e:Lcom/twitter/ui/toasts/h$c;

    const-string p1, ""

    invoke-virtual {v2, p1}, Lcom/twitter/ui/toasts/model/e$a;->v(Ljava/lang/String;)V

    const/16 p1, 0x20

    invoke-virtual {v2, p1}, Lcom/twitter/ui/toasts/model/e$a;->u(I)V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/toasts/model/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/common/utils/p;

    invoke-direct {v0, p2}, Lcom/twitter/common/utils/p;-><init>(Lcom/twitter/app/common/base/h;)V

    invoke-virtual {v0, p1}, Lcom/twitter/common/utils/p;->e(Lcom/twitter/ui/toasts/model/e;)V

    return-void
.end method
