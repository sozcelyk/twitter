.class public final Landroidx/compose/foundation/lazy/layout/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/k$a;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/lazy/layout/m;

.field public final synthetic b:Lkotlin/jvm/internal/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0<",
            "Landroidx/compose/foundation/lazy/layout/l$a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/m;Lkotlin/jvm/internal/m0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/layout/m;",
            "Lkotlin/jvm/internal/m0<",
            "Landroidx/compose/foundation/lazy/layout/l$a;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/n;->a:Landroidx/compose/foundation/lazy/layout/m;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/n;->b:Lkotlin/jvm/internal/m0;

    iput p3, p0, Landroidx/compose/foundation/lazy/layout/n;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/n;->b:Lkotlin/jvm/internal/m0;

    iget-object v0, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/layout/l$a;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/n;->a:Landroidx/compose/foundation/lazy/layout/m;

    iget v2, p0, Landroidx/compose/foundation/lazy/layout/n;->c:I

    invoke-virtual {v1, v0, v2}, Landroidx/compose/foundation/lazy/layout/m;->c(Landroidx/compose/foundation/lazy/layout/l$a;I)Z

    move-result v0

    return v0
.end method
