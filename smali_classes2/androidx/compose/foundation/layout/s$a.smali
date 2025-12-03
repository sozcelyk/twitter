.class public final Landroidx/compose/foundation/layout/s$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/layout/s;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;ZLkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/layout/i2;",
        "Landroidx/compose/ui/unit/c;",
        "Landroidx/compose/ui/layout/y0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/layout/x0;

.field public final synthetic g:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Landroidx/compose/foundation/layout/t;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/x0;Lkotlin/jvm/functions/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/x0;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/layout/t;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/layout/s$a;->f:Landroidx/compose/ui/layout/x0;

    iput-object p2, p0, Landroidx/compose/foundation/layout/s$a;->g:Lkotlin/jvm/functions/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/ui/layout/i2;

    check-cast p2, Landroidx/compose/ui/unit/c;

    iget-wide v0, p2, Landroidx/compose/ui/unit/c;->a:J

    new-instance p2, Landroidx/compose/foundation/layout/u;

    invoke-direct {p2, p1, v0, v1}, Landroidx/compose/foundation/layout/u;-><init>(Landroidx/compose/ui/unit/e;J)V

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;

    new-instance v3, Landroidx/compose/foundation/layout/r;

    iget-object v4, p0, Landroidx/compose/foundation/layout/s$a;->g:Lkotlin/jvm/functions/q;

    invoke-direct {v3, v4, p2}, Landroidx/compose/foundation/layout/r;-><init>(Lkotlin/jvm/functions/q;Landroidx/compose/foundation/layout/u;)V

    sget-object p2, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance p2, Landroidx/compose/runtime/internal/a;

    const v4, -0x73eea2c7

    const/4 v5, 0x1

    invoke-direct {p2, v4, v3, v5}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-interface {p1, v2, p2}, Landroidx/compose/ui/layout/i2;->W0(Ljava/lang/Object;Lkotlin/jvm/functions/p;)Ljava/util/List;

    move-result-object p2

    iget-object v2, p0, Landroidx/compose/foundation/layout/s$a;->f:Landroidx/compose/ui/layout/x0;

    invoke-interface {v2, p1, p2, v0, v1}, Landroidx/compose/ui/layout/x0;->e(Landroidx/compose/ui/layout/a1;Ljava/util/List;J)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    return-object p1
.end method
