.class public final Lcom/twitter/rooms/manager/t8$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/manager/t8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/di/room/RoomObjectGraph;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/rooms/manager/t8$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/manager/t8$a;

    invoke-direct {v0}, Lcom/twitter/rooms/manager/t8$a;-><init>()V

    sput-object v0, Lcom/twitter/rooms/manager/t8$a;->f:Lcom/twitter/rooms/manager/t8$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/rooms/di/room/RoomObjectGraph;

    const-string v0, "$this$withCurrentRoom"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->z2()Lcom/twitter/rooms/utils/j;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/rooms/utils/l;->b:Lcom/twitter/rooms/utils/l;

    const/4 v1, 0x6

    new-array v1, v1, [Lkotlin/reflect/n;

    const/4 v2, 0x0

    sget-object v3, Lcom/twitter/rooms/utils/m;->b:Lcom/twitter/rooms/utils/m;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Lcom/twitter/rooms/utils/n;->b:Lcom/twitter/rooms/utils/n;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    sget-object v3, Lcom/twitter/rooms/utils/o;->b:Lcom/twitter/rooms/utils/o;

    aput-object v3, v1, v2

    const/4 v2, 0x3

    sget-object v3, Lcom/twitter/rooms/utils/p;->b:Lcom/twitter/rooms/utils/p;

    aput-object v3, v1, v2

    const/4 v2, 0x4

    sget-object v3, Lcom/twitter/rooms/utils/q;->b:Lcom/twitter/rooms/utils/q;

    aput-object v3, v1, v2

    const/4 v2, 0x5

    sget-object v3, Lcom/twitter/rooms/utils/r;->b:Lcom/twitter/rooms/utils/r;

    aput-object v3, v1, v2

    iget-object v2, p1, Lcom/twitter/rooms/utils/j;->b:Lcom/twitter/rooms/manager/RoomStateManager;

    invoke-virtual {v2, v0, v1}, Lcom/twitter/rooms/manager/RoomStateManager;->b0(Lkotlin/jvm/internal/e0;[Lkotlin/reflect/n;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/rooms/utils/s;

    invoke-direct {v1, p1}, Lcom/twitter/rooms/utils/s;-><init>(Lcom/twitter/rooms/utils/j;)V

    new-instance v2, Lcom/twitter/rooms/utils/t;

    invoke-direct {v2, p1}, Lcom/twitter/rooms/utils/t;-><init>(Lcom/twitter/rooms/utils/j;)V

    new-instance v3, Lcom/twitter/rooms/utils/k;

    invoke-direct {v3, p1}, Lcom/twitter/rooms/utils/k;-><init>(Lcom/twitter/rooms/utils/j;)V

    invoke-static {v0, v2, v1, v3}, Lio/reactivex/rxkotlin/c;->d(Lio/reactivex/r;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/rooms/utils/j;->f:Lio/reactivex/disposables/b;

    invoke-virtual {p1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
