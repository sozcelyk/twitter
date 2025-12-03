.class public final Lcom/twitter/rooms/docker/di/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/view/View;",
        "Lcom/twitter/weaver/base/e<",
        "-",
        "Lcom/twitter/rooms/docker/o0;",
        "Lcom/twitter/rooms/docker/b;",
        "Lcom/twitter/rooms/docker/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/common/utils/p;

.field public final synthetic g:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

.field public final synthetic h:Lcom/twitter/rooms/subsystem/api/providers/i;

.field public final synthetic i:Lcom/twitter/app/common/base/h;

.field public final synthetic j:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

.field public final synthetic k:Lcom/twitter/app/common/f0;

.field public final synthetic l:Lcom/twitter/util/di/scope/e;

.field public final synthetic m:Lcom/twitter/util/user/UserIdentifier;

.field public final synthetic n:Lcom/twitter/ui/components/dialog/h;


# direct methods
.method public constructor <init>(Lcom/twitter/common/utils/p;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/app/common/inject/k;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/ui/components/dialog/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/docker/di/b;->f:Lcom/twitter/common/utils/p;

    iput-object p2, p0, Lcom/twitter/rooms/docker/di/b;->g:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iput-object p3, p0, Lcom/twitter/rooms/docker/di/b;->h:Lcom/twitter/rooms/subsystem/api/providers/i;

    iput-object p4, p0, Lcom/twitter/rooms/docker/di/b;->i:Lcom/twitter/app/common/base/h;

    iput-object p5, p0, Lcom/twitter/rooms/docker/di/b;->j:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iput-object p6, p0, Lcom/twitter/rooms/docker/di/b;->k:Lcom/twitter/app/common/f0;

    iput-object p7, p0, Lcom/twitter/rooms/docker/di/b;->l:Lcom/twitter/util/di/scope/e;

    iput-object p8, p0, Lcom/twitter/rooms/docker/di/b;->m:Lcom/twitter/util/user/UserIdentifier;

    iput-object p9, p0, Lcom/twitter/rooms/docker/di/b;->n:Lcom/twitter/ui/components/dialog/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v2, p1

    check-cast v2, Landroid/view/View;

    const-string p1, "it"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/rooms/docker/f;

    iget-object v1, p0, Lcom/twitter/rooms/docker/di/b;->f:Lcom/twitter/common/utils/p;

    iget-object v3, p0, Lcom/twitter/rooms/docker/di/b;->g:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iget-object v4, p0, Lcom/twitter/rooms/docker/di/b;->h:Lcom/twitter/rooms/subsystem/api/providers/i;

    iget-object v5, p0, Lcom/twitter/rooms/docker/di/b;->i:Lcom/twitter/app/common/base/h;

    iget-object v6, p0, Lcom/twitter/rooms/docker/di/b;->j:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iget-object v7, p0, Lcom/twitter/rooms/docker/di/b;->k:Lcom/twitter/app/common/f0;

    iget-object v8, p0, Lcom/twitter/rooms/docker/di/b;->l:Lcom/twitter/util/di/scope/e;

    iget-object v9, p0, Lcom/twitter/rooms/docker/di/b;->m:Lcom/twitter/util/user/UserIdentifier;

    iget-object v10, p0, Lcom/twitter/rooms/docker/di/b;->n:Lcom/twitter/ui/components/dialog/h;

    move-object v0, p1

    invoke-direct/range {v0 .. v10}, Lcom/twitter/rooms/docker/f;-><init>(Lcom/twitter/common/utils/p;Landroid/view/View;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/app/common/base/h;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/ui/components/dialog/h;)V

    return-object p1
.end method
