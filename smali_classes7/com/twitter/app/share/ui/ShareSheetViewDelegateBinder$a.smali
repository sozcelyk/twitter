.class public final Lcom/twitter/app/share/ui/ShareSheetViewDelegateBinder$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/share/ui/ShareSheetViewDelegateBinder;->c(Lcom/twitter/app/share/ui/b;Lcom/twitter/menu/share/full/providers/ShareSheetDialogViewModel;)Lio/reactivex/disposables/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/menu/share/full/binding/s;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/share/ui/b;

.field public final synthetic g:Lkotlin/jvm/internal/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0<",
            "Lcom/twitter/analytics/pct/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/share/ui/b;Lkotlin/jvm/internal/m0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/share/ui/b;",
            "Lkotlin/jvm/internal/m0<",
            "Lcom/twitter/analytics/pct/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/app/share/ui/ShareSheetViewDelegateBinder$a;->f:Lcom/twitter/app/share/ui/b;

    iput-object p2, p0, Lcom/twitter/app/share/ui/ShareSheetViewDelegateBinder$a;->g:Lkotlin/jvm/internal/m0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/app/share/ui/ShareSheetViewDelegateBinder$a;->f:Lcom/twitter/app/share/ui/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/model/common/collection/g;

    check-cast p1, Ljava/lang/Iterable;

    invoke-direct {v1, p1}, Lcom/twitter/model/common/collection/g;-><init>(Ljava/lang/Iterable;)V

    iget-object p1, v0, Lcom/twitter/app/share/ui/b;->y1:Lcom/twitter/ui/adapters/l;

    invoke-interface {p1, v1}, Lcom/twitter/ui/adapters/l;->b(Lcom/twitter/model/common/collection/e;)Lcom/twitter/model/common/collection/e;

    iget-object p1, p0, Lcom/twitter/app/share/ui/ShareSheetViewDelegateBinder$a;->g:Lkotlin/jvm/internal/m0;

    iget-object v0, p1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/analytics/pct/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/e;->stop()Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
