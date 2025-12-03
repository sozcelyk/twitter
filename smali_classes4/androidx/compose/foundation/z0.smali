.class public final Landroidx/compose/foundation/z0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/internal/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0<",
            "Landroidx/compose/ui/layout/u1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/foundation/a1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/m0;Landroidx/compose/foundation/a1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/m0<",
            "Landroidx/compose/ui/layout/u1;",
            ">;",
            "Landroidx/compose/foundation/a1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/z0;->f:Lkotlin/jvm/internal/m0;

    iput-object p2, p0, Landroidx/compose/foundation/z0;->g:Landroidx/compose/foundation/a1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Landroidx/compose/ui/layout/v1;->a:Landroidx/compose/runtime/p0;

    iget-object v1, p0, Landroidx/compose/foundation/z0;->g:Landroidx/compose/foundation/a1;

    invoke-static {v1, v0}, Landroidx/compose/ui/node/i;->a(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/foundation/z0;->f:Lkotlin/jvm/internal/m0;

    iput-object v0, v1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
