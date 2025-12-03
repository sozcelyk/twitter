.class public final Lcom/twitter/app/dm/inbox/e$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/dm/inbox/e;-><init>(Lcom/twitter/app/legacy/list/i;Lcom/twitter/util/rx/q;Lcom/twitter/app/dm/inbox/DMInboxController;Ldagger/a;Lcom/twitter/subsystem/chat/data/repository/c1;Lcom/twitter/dm/common/util/g;Lcom/twitter/ui/dialog/halfcover/HalfCoverDialogFragment;Lcom/twitter/ui/dialog/halfcover/e;ZLcom/twitter/dm/api/h;Lcom/twitter/repository/l;Lcom/twitter/app/common/y;Lcom/twitter/app/common/fragment/a;Lcom/twitter/keymaster/w;Lkotlinx/coroutines/j0;Lcom/twitter/subsystem/chat/api/g;Lcom/twitter/subsystem/chat/api/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/dm/inbox/e;


# direct methods
.method public constructor <init>(Lcom/twitter/app/dm/inbox/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/dm/inbox/e$g;->f:Lcom/twitter/app/dm/inbox/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/app/dm/inbox/e$g;->f:Lcom/twitter/app/dm/inbox/e;

    iget-object p1, p1, Lcom/twitter/app/dm/inbox/e;->y2:Lcom/twitter/app/dm/inbox/k;

    iget-object p1, p1, Lcom/twitter/app/dm/inbox/k;->o:Landroidx/appcompat/app/AppCompatDialogFragment;

    invoke-static {p1}, Lcom/twitter/app/dm/inbox/k;->a(Landroidx/appcompat/app/AppCompatDialogFragment;)Lcom/twitter/users/api/sheet/d;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/twitter/app/dm/inbox/k$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/app/dm/inbox/k$b;-><init>(I)V

    invoke-interface {p1, v0}, Lcom/twitter/users/api/sheet/d;->G(Lcom/twitter/users/api/sheet/e;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
