.class public final Lcom/twitter/rooms/audiospace/usersgrid/b0;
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
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/audiospace/usersgrid/u;

.field public final synthetic g:Lcom/twitter/rooms/model/helpers/RoomUserItem;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/audiospace/usersgrid/u;Lcom/twitter/rooms/model/helpers/RoomUserItem;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/audiospace/usersgrid/b0;->f:Lcom/twitter/rooms/audiospace/usersgrid/u;

    iput-object p2, p0, Lcom/twitter/rooms/audiospace/usersgrid/b0;->g:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    iget-object p1, p0, Lcom/twitter/rooms/audiospace/usersgrid/b0;->f:Lcom/twitter/rooms/audiospace/usersgrid/u;

    iget-object v0, p1, Lcom/twitter/rooms/audiospace/usersgrid/u;->d:Lcom/twitter/app/common/base/h;

    invoke-virtual {v0}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v0

    const-string v1, "TAG_ROOM_PROFILE_SHEET_FRAGMENT"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/twitter/rooms/subsystem/api/dispatchers/g$j;

    iget-object v2, p0, Lcom/twitter/rooms/audiospace/usersgrid/b0;->g:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-direct {v0, v2}, Lcom/twitter/rooms/subsystem/api/dispatchers/g$j;-><init>(Lcom/twitter/rooms/model/helpers/RoomUserItem;)V

    iget-object v2, p1, Lcom/twitter/rooms/audiospace/usersgrid/u;->g:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    invoke-virtual {v2, v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/g;)V

    new-instance v0, Lcom/twitter/rooms/subsystem/api/args/RoomUtilsFragmentSheetArgs;

    invoke-direct {v0, v1}, Lcom/twitter/rooms/subsystem/api/args/RoomUtilsFragmentSheetArgs;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/ui/components/dialog/j$a;->a:Lcom/twitter/ui/components/dialog/j$a;

    iget-object v2, p1, Lcom/twitter/rooms/audiospace/usersgrid/u;->l:Lcom/twitter/ui/components/dialog/h;

    invoke-virtual {v2, v0, v1}, Lcom/twitter/ui/components/dialog/h;->d(Lcom/twitter/ui/components/dialog/a;Lcom/twitter/ui/components/dialog/j;)Lio/reactivex/subjects/h;

    iget-object p1, p1, Lcom/twitter/rooms/audiospace/usersgrid/u;->h:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    const-string v1, ""

    const-string v2, "user"

    invoke-static {p1, v1, v2, v1, v0}, Lcom/twitter/rooms/audiospace/metrics/d;->D(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
