.class public final Lcom/twitter/app/bookmarks/di/view/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/g2;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/rx/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/rx/n<",
            "Lcom/twitter/bookmarks/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/rx/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/rx/n<",
            "Lcom/twitter/bookmarks/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/app/bookmarks/di/view/b;->f:Lcom/twitter/util/rx/n;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/g2;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string p2, "$this$defaultToolbarProvider"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p2, p1, 0xe

    if-nez p2, :cond_1

    invoke-interface {v4, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p1, p2

    :cond_1
    and-int/lit8 p2, p1, 0x5b

    const/16 p3, 0x12

    if-ne p2, p3, :cond_3

    invoke-interface {v4}, Landroidx/compose/runtime/l;->b()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/l;->k()V

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v0, Lcom/twitter/ui/components/appbar/actions/c;->a:Lcom/twitter/ui/components/appbar/actions/c;

    new-instance p2, Lcom/twitter/ui/components/appbar/actions/menu/a$a;

    new-instance p3, Lcom/twitter/app/bookmarks/di/view/a;

    iget-object v2, p0, Lcom/twitter/app/bookmarks/di/view/b;->f:Lcom/twitter/util/rx/n;

    invoke-direct {p3, v2}, Lcom/twitter/app/bookmarks/di/view/a;-><init>(Lcom/twitter/util/rx/n;)V

    sget-object v2, Lcom/twitter/app/bookmarks/di/view/g;->a:Landroidx/compose/runtime/internal/a;

    invoke-direct {p2, p3, v2}, Lcom/twitter/ui/components/appbar/actions/menu/a$a;-><init>(Lcom/twitter/app/bookmarks/di/view/a;Landroidx/compose/runtime/internal/a;)V

    filled-new-array {p2}, [Lcom/twitter/ui/components/appbar/actions/menu/a$a;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/collections/immutable/a;->a([Ljava/lang/Object;)Lkotlinx/collections/immutable/f;

    move-result-object v2

    const/4 v3, 0x0

    and-int/lit8 p1, p1, 0xe

    or-int/lit8 p1, p1, 0x0

    or-int/lit8 v5, p1, 0x0

    const/4 v6, 0x2

    invoke-virtual/range {v0 .. v6}, Lcom/twitter/ui/components/appbar/actions/c;->d(Landroidx/compose/foundation/layout/g2;Lkotlinx/collections/immutable/c;ZLandroidx/compose/runtime/l;II)V

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
