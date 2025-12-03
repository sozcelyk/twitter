.class public final Lcom/twitter/rooms/audiospace/usersgrid/b;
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
.field public final synthetic f:Lcom/twitter/rooms/audiospace/usersgrid/c;

.field public final synthetic g:Lcom/twitter/rooms/audiospace/usersgrid/a;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/audiospace/usersgrid/c;Lcom/twitter/rooms/audiospace/usersgrid/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/audiospace/usersgrid/b;->f:Lcom/twitter/rooms/audiospace/usersgrid/c;

    iput-object p2, p0, Lcom/twitter/rooms/audiospace/usersgrid/b;->g:Lcom/twitter/rooms/audiospace/usersgrid/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    iget-object p1, p0, Lcom/twitter/rooms/audiospace/usersgrid/b;->f:Lcom/twitter/rooms/audiospace/usersgrid/c;

    iget-object v0, p1, Lcom/twitter/rooms/audiospace/usersgrid/c;->e:Lcom/twitter/rooms/audiospace/usersgrid/d;

    iget-object v0, v0, Lcom/twitter/rooms/audiospace/usersgrid/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/rooms/audiospace/usersgrid/b;->g:Lcom/twitter/rooms/audiospace/usersgrid/a;

    iget v1, v0, Lcom/twitter/rooms/audiospace/usersgrid/a;->a:I

    new-instance v2, Lcom/twitter/rooms/subsystem/api/dispatchers/g$a;

    iget-object v0, v0, Lcom/twitter/rooms/audiospace/usersgrid/a;->b:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/g$a;-><init>(ILjava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/rooms/audiospace/usersgrid/c;->d:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    invoke-virtual {v0, v2}, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/g;)V

    new-instance v0, Lcom/twitter/rooms/subsystem/api/args/RoomUtilsFragmentSheetArgs;

    const-string v1, "TAG_ROOM_ANONYMOUS_USER_FRAGMENT"

    invoke-direct {v0, v1}, Lcom/twitter/rooms/subsystem/api/args/RoomUtilsFragmentSheetArgs;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/ui/components/dialog/j$a;->a:Lcom/twitter/ui/components/dialog/j$a;

    iget-object p1, p1, Lcom/twitter/rooms/audiospace/usersgrid/c;->f:Lcom/twitter/ui/components/dialog/h;

    invoke-virtual {p1, v0, v1}, Lcom/twitter/ui/components/dialog/h;->d(Lcom/twitter/ui/components/dialog/a;Lcom/twitter/ui/components/dialog/j;)Lio/reactivex/subjects/h;

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
