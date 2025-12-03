.class public final Lcom/twitter/rooms/ui/utils/dm_invites/di/a;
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
        "Lcom/twitter/rooms/ui/utils/dm_invites/c0;",
        "Lcom/twitter/rooms/ui/utils/dm_invites/d;",
        "Lcom/twitter/rooms/ui/utils/dm_invites/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/common/base/h;

.field public final synthetic g:Lcom/twitter/ui/adapters/itembinders/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/adapters/itembinders/l<",
            "Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/rooms/ui/utils/dm_invites/a;

.field public final synthetic i:Lcom/twitter/ui/adapters/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/adapters/l<",
            "Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lcom/twitter/common/utils/p;

.field public final synthetic k:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

.field public final synthetic l:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/rooms/ui/utils/dm_invites/d;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lcom/twitter/ui/components/dialog/h;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/ui/adapters/itembinders/l;Lcom/twitter/rooms/ui/utils/dm_invites/a;Lcom/twitter/ui/adapters/l;Lcom/twitter/common/utils/p;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lio/reactivex/subjects/e;Lcom/twitter/ui/components/dialog/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/dm_invites/di/a;->f:Lcom/twitter/app/common/base/h;

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/dm_invites/di/a;->g:Lcom/twitter/ui/adapters/itembinders/l;

    iput-object p3, p0, Lcom/twitter/rooms/ui/utils/dm_invites/di/a;->h:Lcom/twitter/rooms/ui/utils/dm_invites/a;

    iput-object p4, p0, Lcom/twitter/rooms/ui/utils/dm_invites/di/a;->i:Lcom/twitter/ui/adapters/l;

    iput-object p5, p0, Lcom/twitter/rooms/ui/utils/dm_invites/di/a;->j:Lcom/twitter/common/utils/p;

    iput-object p6, p0, Lcom/twitter/rooms/ui/utils/dm_invites/di/a;->k:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iput-object p7, p0, Lcom/twitter/rooms/ui/utils/dm_invites/di/a;->l:Lio/reactivex/subjects/e;

    iput-object p8, p0, Lcom/twitter/rooms/ui/utils/dm_invites/di/a;->m:Lcom/twitter/ui/components/dialog/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    const-string p1, "it"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/rooms/ui/utils/dm_invites/e;

    iget-object v2, p0, Lcom/twitter/rooms/ui/utils/dm_invites/di/a;->f:Lcom/twitter/app/common/base/h;

    iget-object v3, p0, Lcom/twitter/rooms/ui/utils/dm_invites/di/a;->g:Lcom/twitter/ui/adapters/itembinders/l;

    iget-object v4, p0, Lcom/twitter/rooms/ui/utils/dm_invites/di/a;->h:Lcom/twitter/rooms/ui/utils/dm_invites/a;

    iget-object v5, p0, Lcom/twitter/rooms/ui/utils/dm_invites/di/a;->i:Lcom/twitter/ui/adapters/l;

    iget-object v6, p0, Lcom/twitter/rooms/ui/utils/dm_invites/di/a;->j:Lcom/twitter/common/utils/p;

    iget-object v7, p0, Lcom/twitter/rooms/ui/utils/dm_invites/di/a;->k:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iget-object v8, p0, Lcom/twitter/rooms/ui/utils/dm_invites/di/a;->l:Lio/reactivex/subjects/e;

    iget-object v9, p0, Lcom/twitter/rooms/ui/utils/dm_invites/di/a;->m:Lcom/twitter/ui/components/dialog/h;

    move-object v0, p1

    invoke-direct/range {v0 .. v9}, Lcom/twitter/rooms/ui/utils/dm_invites/e;-><init>(Landroid/view/View;Lcom/twitter/app/common/base/h;Lcom/twitter/ui/adapters/itembinders/l;Lcom/twitter/rooms/ui/utils/dm_invites/a;Lcom/twitter/ui/adapters/l;Lcom/twitter/common/utils/p;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lio/reactivex/subjects/e;Lcom/twitter/ui/components/dialog/h;)V

    return-object p1
.end method
