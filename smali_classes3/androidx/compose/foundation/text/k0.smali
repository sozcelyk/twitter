.class public final Landroidx/compose/foundation/text/k0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/text/input/g0;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/ui/text/input/o0;

.field public final synthetic i:Landroidx/compose/foundation/text/selection/z2;

.field public final synthetic j:Landroidx/compose/foundation/text/k1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/input/g0;ZLandroidx/compose/ui/text/input/o0;Landroidx/compose/foundation/text/selection/z2;Landroidx/compose/foundation/text/k1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/k0;->f:Landroidx/compose/ui/text/input/g0;

    iput-boolean p2, p0, Landroidx/compose/foundation/text/k0;->g:Z

    iput-object p3, p0, Landroidx/compose/foundation/text/k0;->h:Landroidx/compose/ui/text/input/o0;

    iput-object p4, p0, Landroidx/compose/foundation/text/k0;->i:Landroidx/compose/foundation/text/selection/z2;

    iput-object p5, p0, Landroidx/compose/foundation/text/k0;->j:Landroidx/compose/foundation/text/k1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iget-object v0, p0, Landroidx/compose/foundation/text/k0;->f:Landroidx/compose/ui/text/input/g0;

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Landroidx/compose/ui/text/input/g0;->a(I)I

    move-result p1

    :goto_0
    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0, p2}, Landroidx/compose/ui/text/input/g0;->a(I)I

    move-result p2

    :goto_1
    iget-boolean v0, p0, Landroidx/compose/foundation/text/k0;->g:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/text/k0;->h:Landroidx/compose/ui/text/input/o0;

    iget-wide v2, v0, Landroidx/compose/ui/text/input/o0;->b:J

    sget-object v4, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v4, v4

    if-ne p1, v4, :cond_3

    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v2

    if-ne p2, v2, :cond_3

    goto :goto_4

    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, p0, Landroidx/compose/foundation/text/k0;->i:Landroidx/compose/foundation/text/selection/z2;

    if-ltz v2, :cond_6

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v0, v0, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    invoke-virtual {v0}, Landroidx/compose/ui/text/b;->length()I

    move-result v4

    if-gt v2, v4, :cond_6

    const/4 v2, 0x1

    if-nez p3, :cond_5

    if-ne p1, p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v2}, Landroidx/compose/foundation/text/selection/z2;->h(Z)V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {v3, v1}, Landroidx/compose/foundation/text/selection/z2;->w(Z)V

    sget-object p3, Landroidx/compose/foundation/text/u0;->None:Landroidx/compose/foundation/text/u0;

    invoke-virtual {v3, p3}, Landroidx/compose/foundation/text/selection/z2;->t(Landroidx/compose/foundation/text/u0;)V

    :goto_3
    iget-object p3, p0, Landroidx/compose/foundation/text/k0;->j:Landroidx/compose/foundation/text/k1;

    iget-object p3, p3, Landroidx/compose/foundation/text/k1;->t:Landroidx/compose/foundation/text/k1$b;

    new-instance v1, Landroidx/compose/ui/text/input/o0;

    invoke-static {p1, p2}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide p1

    const/4 v3, 0x0

    invoke-direct {v1, v0, p1, p2, v3}, Landroidx/compose/ui/text/input/o0;-><init>(Landroidx/compose/ui/text/b;JLandroidx/compose/ui/text/s0;)V

    invoke-virtual {p3, v1}, Landroidx/compose/foundation/text/k1$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v2

    goto :goto_4

    :cond_6
    invoke-virtual {v3, v1}, Landroidx/compose/foundation/text/selection/z2;->w(Z)V

    sget-object p1, Landroidx/compose/foundation/text/u0;->None:Landroidx/compose/foundation/text/u0;

    invoke-virtual {v3, p1}, Landroidx/compose/foundation/text/selection/z2;->t(Landroidx/compose/foundation/text/u0;)V

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
