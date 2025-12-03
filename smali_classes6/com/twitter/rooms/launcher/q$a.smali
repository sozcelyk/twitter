.class public final Lcom/twitter/rooms/launcher/q$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/launcher/q;-><init>(Lcom/twitter/app/common/base/h;Lcom/twitter/app/common/args/d;Lcom/twitter/rooms/repositories/impl/e0;Lcom/twitter/rooms/subsystem/api/dispatchers/j0;Lcom/twitter/rooms/subsystem/api/dispatchers/v0;Lcom/twitter/rooms/subsystem/api/dispatchers/e0;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/rooms/subsystem/api/dispatchers/o0;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/rooms/repositories/datasource/c;Lcom/twitter/rooms/subsystem/api/repositories/f;Lcom/twitter/rooms/repositories/impl/v0;Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/util/di/scope/e;Lcom/twitter/rooms/subsystem/api/dispatchers/a;Ltv/periscope/android/data/user/b;Lcom/twitter/fleets/a;Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/rooms/audiospace/usersgrid/d;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/common/account/s;Lcom/twitter/ui/components/dialog/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/diff/b$a<",
        "Lcom/twitter/rooms/manager/r1;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/launcher/q;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/launcher/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/launcher/q$a;->f:Lcom/twitter/rooms/launcher/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/diff/b$a;

    const-string v0, "$this$watch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/launcher/h;->b:Lcom/twitter/rooms/launcher/h;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/rooms/launcher/i;

    iget-object v4, p0, Lcom/twitter/rooms/launcher/q$a;->f:Lcom/twitter/rooms/launcher/q;

    invoke-direct {v2, v4}, Lcom/twitter/rooms/launcher/i;-><init>(Lcom/twitter/rooms/launcher/q;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/launcher/j;->b:Lcom/twitter/rooms/launcher/j;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/rooms/launcher/k;

    invoke-direct {v2, v4}, Lcom/twitter/rooms/launcher/k;-><init>(Lcom/twitter/rooms/launcher/q;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/launcher/l;->b:Lcom/twitter/rooms/launcher/l;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/rooms/launcher/m;

    invoke-direct {v2, v4}, Lcom/twitter/rooms/launcher/m;-><init>(Lcom/twitter/rooms/launcher/q;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/launcher/n;->b:Lcom/twitter/rooms/launcher/n;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/rooms/launcher/o;

    invoke-direct {v2, v4}, Lcom/twitter/rooms/launcher/o;-><init>(Lcom/twitter/rooms/launcher/q;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/launcher/p;->b:Lcom/twitter/rooms/launcher/p;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/rooms/launcher/c;

    invoke-direct {v2, v4}, Lcom/twitter/rooms/launcher/c;-><init>(Lcom/twitter/rooms/launcher/q;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/launcher/d;->b:Lcom/twitter/rooms/launcher/d;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/rooms/launcher/e;

    invoke-direct {v2, v4}, Lcom/twitter/rooms/launcher/e;-><init>(Lcom/twitter/rooms/launcher/q;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v0, v0, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/rooms/launcher/f;->b:Lcom/twitter/rooms/launcher/f;

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/rooms/launcher/g;

    invoke-direct {v1, v4}, Lcom/twitter/rooms/launcher/g;-><init>(Lcom/twitter/rooms/launcher/q;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
