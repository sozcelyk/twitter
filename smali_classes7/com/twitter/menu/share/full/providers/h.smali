.class public final Lcom/twitter/menu/share/full/providers/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/menu/share/full/binding/s;",
        ">;",
        "Lio/reactivex/w<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/menu/share/full/binding/s;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/menu/share/full/providers/ShareSheetDialogViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/menu/share/full/providers/ShareSheetDialogViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/menu/share/full/providers/h;->f:Lcom/twitter/menu/share/full/providers/ShareSheetDialogViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    const-string v0, "currentList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/menu/share/full/providers/h;->f:Lcom/twitter/menu/share/full/providers/ShareSheetDialogViewModel;

    iget-object v1, v0, Lcom/twitter/menu/share/full/providers/ShareSheetDialogViewModel;->e:Lcom/twitter/rooms/subsystem/api/providers/featureflags/a;

    invoke-interface {v1}, Lcom/twitter/rooms/subsystem/api/providers/featureflags/a;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/twitter/menu/share/full/providers/ShareSheetDialogViewModel;->d:Lcom/twitter/rooms/subsystem/api/providers/f;

    invoke-interface {v0}, Lcom/twitter/rooms/subsystem/api/providers/f;->a()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/business/moduleconfiguration/businessinfo/address/j;

    const/4 v2, 0x4

    sget-object v3, Lcom/twitter/menu/share/full/providers/i;->f:Lcom/twitter/menu/share/full/providers/i;

    invoke-direct {v1, v3, v2}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/j;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "map(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/menu/share/full/providers/g;

    invoke-direct {v1, p1}, Lcom/twitter/menu/share/full/providers/g;-><init>(Ljava/util/List;)V

    new-instance p1, Lcom/twitter/app/common/activity/g;

    const/4 v2, 0x5

    invoke-direct {p1, v1, v2}, Lcom/twitter/app/common/activity/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, p1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    :goto_0
    return-object p1
.end method
