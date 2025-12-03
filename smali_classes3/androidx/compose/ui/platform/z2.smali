.class public final Landroidx/compose/ui/platform/z2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/text/input/z;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/platform/a3;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/a3;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/z2;->f:Landroidx/compose/ui/platform/a3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/compose/ui/text/input/z;

    invoke-interface {p1}, Landroidx/compose/ui/text/input/z;->a()V

    iget-object v0, p0, Landroidx/compose/ui/platform/z2;->f:Landroidx/compose/ui/platform/a3;

    iget-object v1, v0, Landroidx/compose/ui/platform/a3;->d:Landroidx/compose/runtime/collection/b;

    iget v2, v1, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v2, :cond_2

    iget-object v1, v1, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_0
    aget-object v4, v1, v3

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_0

    :cond_2
    const/4 v3, -0x1

    :goto_0
    iget-object p1, v0, Landroidx/compose/ui/platform/a3;->d:Landroidx/compose/runtime/collection/b;

    if-ltz v3, :cond_3

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/collection/b;->p(I)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p1}, Landroidx/compose/runtime/collection/b;->l()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v0, Landroidx/compose/ui/platform/a3;->b:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
