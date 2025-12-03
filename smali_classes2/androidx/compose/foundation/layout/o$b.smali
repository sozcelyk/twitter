.class public final Landroidx/compose/foundation/layout/o$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/layout/o;->e(Landroidx/compose/ui/layout/a1;Ljava/util/List;J)Landroidx/compose/ui/layout/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/layout/w1$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/layout/w1;

.field public final synthetic g:Landroidx/compose/ui/layout/w0;

.field public final synthetic h:Landroidx/compose/ui/layout/a1;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Landroidx/compose/foundation/layout/o;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/w0;Landroidx/compose/ui/layout/a1;IILandroidx/compose/foundation/layout/o;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/o$b;->f:Landroidx/compose/ui/layout/w1;

    iput-object p2, p0, Landroidx/compose/foundation/layout/o$b;->g:Landroidx/compose/ui/layout/w0;

    iput-object p3, p0, Landroidx/compose/foundation/layout/o$b;->h:Landroidx/compose/ui/layout/a1;

    iput p4, p0, Landroidx/compose/foundation/layout/o$b;->i:I

    iput p5, p0, Landroidx/compose/foundation/layout/o$b;->j:I

    iput-object p6, p0, Landroidx/compose/foundation/layout/o$b;->k:Landroidx/compose/foundation/layout/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/layout/w1$a;

    iget-object v1, p0, Landroidx/compose/foundation/layout/o$b;->f:Landroidx/compose/ui/layout/w1;

    iget-object v2, p0, Landroidx/compose/foundation/layout/o$b;->g:Landroidx/compose/ui/layout/w0;

    iget-object p1, p0, Landroidx/compose/foundation/layout/o$b;->h:Landroidx/compose/ui/layout/a1;

    invoke-interface {p1}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v3

    iget v4, p0, Landroidx/compose/foundation/layout/o$b;->i:I

    iget v5, p0, Landroidx/compose/foundation/layout/o$b;->j:I

    iget-object p1, p0, Landroidx/compose/foundation/layout/o$b;->k:Landroidx/compose/foundation/layout/o;

    iget-object v6, p1, Landroidx/compose/foundation/layout/o;->a:Landroidx/compose/ui/c;

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/layout/n;->b(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/w0;Landroidx/compose/ui/unit/s;IILandroidx/compose/ui/c;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
