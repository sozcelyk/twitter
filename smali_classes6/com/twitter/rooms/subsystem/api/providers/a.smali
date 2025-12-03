.class public final Lcom/twitter/rooms/subsystem/api/providers/a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/rooms/subsystem/api/providers/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/subsystem/api/providers/b;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/subsystem/api/providers/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/subsystem/api/providers/a;->f:Lcom/twitter/rooms/subsystem/api/providers/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/twitter/rooms/subsystem/api/providers/a;->f:Lcom/twitter/rooms/subsystem/api/providers/b;

    iget-object v1, v0, Lcom/twitter/rooms/subsystem/api/providers/b;->d:Ldagger/a;

    invoke-interface {v1}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/subsystem/api/providers/i$a;

    iget-object v2, v0, Lcom/twitter/rooms/subsystem/api/providers/b;->b:Lcom/twitter/ui/components/dialog/h;

    iget-object v3, v0, Lcom/twitter/rooms/subsystem/api/providers/b;->c:Lcom/twitter/util/di/scope/e;

    iget-object v0, v0, Lcom/twitter/rooms/subsystem/api/providers/b;->a:Lcom/twitter/app/common/base/h;

    invoke-interface {v1, v0, v2, v3}, Lcom/twitter/rooms/subsystem/api/providers/i$a;->a(Lcom/twitter/app/common/base/h;Lcom/twitter/ui/components/dialog/h;Lcom/twitter/util/di/scope/e;)Lcom/twitter/rooms/subsystem/api/providers/i;

    move-result-object v0

    return-object v0
.end method
