.class public final Landroidx/compose/foundation/layout/q1$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/layout/q1;->a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;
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
.field public final synthetic f:Landroidx/compose/foundation/layout/q1;

.field public final synthetic g:Landroidx/compose/ui/layout/a1;

.field public final synthetic h:Landroidx/compose/ui/layout/w1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/q1;Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/q1$a;->f:Landroidx/compose/foundation/layout/q1;

    iput-object p2, p0, Landroidx/compose/foundation/layout/q1$a;->g:Landroidx/compose/ui/layout/a1;

    iput-object p3, p0, Landroidx/compose/foundation/layout/q1$a;->h:Landroidx/compose/ui/layout/w1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/layout/w1$a;

    iget-object p1, p0, Landroidx/compose/foundation/layout/q1$a;->f:Landroidx/compose/foundation/layout/q1;

    iget-object v1, p1, Landroidx/compose/foundation/layout/q1;->n:Lkotlin/jvm/functions/l;

    iget-object v2, p0, Landroidx/compose/foundation/layout/q1$a;->g:Landroidx/compose/ui/layout/a1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/n;

    iget-wide v1, v1, Landroidx/compose/ui/unit/n;->a:J

    iget-boolean p1, p1, Landroidx/compose/foundation/layout/q1;->o:Z

    const/16 v3, 0x20

    if-eqz p1, :cond_0

    shr-long v3, v1, v3

    long-to-int p1, v3

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result v1

    iget-object v2, p0, Landroidx/compose/foundation/layout/q1$a;->h:Landroidx/compose/ui/layout/w1;

    invoke-static {v0, v2, p1, v1}, Landroidx/compose/ui/layout/w1$a;->h(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;II)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/compose/foundation/layout/q1$a;->h:Landroidx/compose/ui/layout/w1;

    shr-long v3, v1, v3

    long-to-int v3, v3

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0xc

    move-object v1, p1

    move v2, v3

    move v3, v4

    move-object v4, v5

    move v5, v6

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/layout/w1$a;->k(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;IILkotlin/jvm/functions/l;I)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
