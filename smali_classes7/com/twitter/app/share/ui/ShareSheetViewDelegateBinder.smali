.class public final Lcom/twitter/app/share/ui/ShareSheetViewDelegateBinder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/DisposableViewDelegateBinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/DisposableViewDelegateBinder<",
        "Lcom/twitter/app/share/ui/b;",
        "Lcom/twitter/menu/share/full/providers/ShareSheetDialogViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/twitter/app/share/ui/ShareSheetViewDelegateBinder;",
        "Lcom/twitter/weaver/DisposableViewDelegateBinder;",
        "Lcom/twitter/app/share/ui/b;",
        "Lcom/twitter/menu/share/full/providers/ShareSheetDialogViewModel;",
        "<init>",
        "()V",
        "feature.tfa.share.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/twitter/app/share/ui/ShareSheetViewDelegateBinder;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/share/ui/ShareSheetViewDelegateBinder;

    invoke-direct {v0}, Lcom/twitter/app/share/ui/ShareSheetViewDelegateBinder;-><init>()V

    sput-object v0, Lcom/twitter/app/share/ui/ShareSheetViewDelegateBinder;->a:Lcom/twitter/app/share/ui/ShareSheetViewDelegateBinder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lcom/twitter/app/share/ui/b;Lcom/twitter/menu/share/full/providers/ShareSheetDialogViewModel;)Lio/reactivex/disposables/c;
    .locals 9
    .param p0    # Lcom/twitter/app/share/ui/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/menu/share/full/providers/ShareSheetDialogViewModel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "viewDelegate"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/m0;

    invoke-direct {v0}, Lkotlin/jvm/internal/m0;-><init>()V

    sget-object v1, Lcom/twitter/analytics/pct/l;->Companion:Lcom/twitter/analytics/pct/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/analytics/pct/l$a;->a()Lcom/twitter/analytics/pct/l;

    move-result-object v2

    const-string v3, "share-sheet-data-query"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7e

    invoke-static/range {v2 .. v8}, Lcom/twitter/analytics/pct/l;->g(Lcom/twitter/analytics/pct/l;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/pct/k;ZLcom/twitter/analytics/pct/l$b;I)Lcom/twitter/analytics/pct/e;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/twitter/analytics/pct/e;->start()Z

    :cond_0
    iget-object v1, p1, Lcom/twitter/menu/share/full/providers/ShareSheetDialogViewModel;->c:Lcom/twitter/repository/common/datasource/t;

    sget-object v2, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-interface {v1, v2}, Lcom/twitter/repository/common/datasource/t;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v1

    new-instance v2, Lcom/twitter/menu/share/full/providers/e;

    invoke-direct {v2, p1}, Lcom/twitter/menu/share/full/providers/e;-><init>(Lcom/twitter/menu/share/full/providers/ShareSheetDialogViewModel;)V

    new-instance v3, Lcom/twitter/app/alttext/g;

    const/4 v4, 0x7

    invoke-direct {v3, v2, v4}, Lcom/twitter/app/alttext/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v1

    iget-object v2, p1, Lcom/twitter/menu/share/full/providers/ShareSheetDialogViewModel;->b:Lcom/twitter/menu/share/full/providers/j;

    invoke-interface {v2}, Lcom/twitter/menu/share/full/providers/j;->a()Lio/reactivex/internal/operators/single/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/menu/share/full/providers/c;

    sget-object v4, Lcom/twitter/menu/share/full/providers/f;->f:Lcom/twitter/menu/share/full/providers/f;

    invoke-direct {v3, v4}, Lcom/twitter/menu/share/full/providers/c;-><init>(Lcom/twitter/menu/share/full/providers/f;)V

    invoke-static {v1, v2, v3}, Lio/reactivex/a0;->z(Lio/reactivex/a0;Lio/reactivex/a0;Lio/reactivex/functions/c;)Lio/reactivex/a0;

    move-result-object v1

    new-instance v2, Lcom/twitter/menu/share/full/providers/h;

    invoke-direct {v2, p1}, Lcom/twitter/menu/share/full/providers/h;-><init>(Lcom/twitter/menu/share/full/providers/ShareSheetDialogViewModel;)V

    new-instance p1, Lcom/twitter/business/moduleconfiguration/businessinfo/address/i;

    const/4 v3, 0x4

    invoke-direct {p1, v2, v3}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/i;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v2, Lio/reactivex/internal/operators/mixed/g;

    invoke-direct {v2, v1, p1}, Lio/reactivex/internal/operators/mixed/g;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    invoke-virtual {v2}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p1

    const-string v1, "distinctUntilChanged(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    new-instance v1, Lcom/twitter/app/share/ui/ShareSheetViewDelegateBinder$a;

    invoke-direct {v1, p0, v0}, Lcom/twitter/app/share/ui/ShareSheetViewDelegateBinder$a;-><init>(Lcom/twitter/app/share/ui/b;Lkotlin/jvm/internal/m0;)V

    new-instance p0, Lcom/twitter/account/api/d;

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, Lcom/twitter/account/api/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p0

    const-string p1, "subscribe(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic b(Lcom/twitter/weaver/s;Lcom/twitter/weaver/u;)Lio/reactivex/disposables/c;
    .locals 0

    check-cast p1, Lcom/twitter/app/share/ui/b;

    check-cast p2, Lcom/twitter/menu/share/full/providers/ShareSheetDialogViewModel;

    invoke-static {p1, p2}, Lcom/twitter/app/share/ui/ShareSheetViewDelegateBinder;->c(Lcom/twitter/app/share/ui/b;Lcom/twitter/menu/share/full/providers/ShareSheetDialogViewModel;)Lio/reactivex/disposables/c;

    move-result-object p1

    return-object p1
.end method
