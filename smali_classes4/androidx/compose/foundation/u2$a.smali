.class public final Landroidx/compose/foundation/u2$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/u2;->a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;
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
.field public final synthetic f:Landroidx/compose/foundation/u2;

.field public final synthetic g:I

.field public final synthetic h:Landroidx/compose/ui/layout/w1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/u2;ILandroidx/compose/ui/layout/w1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/u2$a;->f:Landroidx/compose/foundation/u2;

    iput p2, p0, Landroidx/compose/foundation/u2$a;->g:I

    iput-object p3, p0, Landroidx/compose/foundation/u2$a;->h:Landroidx/compose/ui/layout/w1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/compose/ui/layout/w1$a;

    iget-object v0, p0, Landroidx/compose/foundation/u2$a;->f:Landroidx/compose/foundation/u2;

    iget-object v1, v0, Landroidx/compose/foundation/u2;->n:Landroidx/compose/foundation/r2;

    invoke-virtual {v1}, Landroidx/compose/foundation/r2;->g()I

    move-result v1

    const/4 v2, 0x0

    iget v3, p0, Landroidx/compose/foundation/u2$a;->g:I

    invoke-static {v1, v2, v3}, Lkotlin/ranges/m;->l(III)I

    move-result v1

    iget-boolean v4, v0, Landroidx/compose/foundation/u2;->o:Z

    if-eqz v4, :cond_0

    sub-int/2addr v1, v3

    goto :goto_0

    :cond_0
    neg-int v1, v1

    :goto_0
    iget-boolean v0, v0, Landroidx/compose/foundation/u2;->p:Z

    if-eqz v0, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    new-instance v0, Landroidx/compose/foundation/t2;

    iget-object v4, p0, Landroidx/compose/foundation/u2$a;->h:Landroidx/compose/ui/layout/w1;

    invoke-direct {v0, v3, v1, v4}, Landroidx/compose/foundation/t2;-><init>(IILandroidx/compose/ui/layout/w1;)V

    const/4 v1, 0x1

    iput-boolean v1, p1, Landroidx/compose/ui/layout/w1$a;->a:Z

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/t2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v2, p1, Landroidx/compose/ui/layout/w1$a;->a:Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
