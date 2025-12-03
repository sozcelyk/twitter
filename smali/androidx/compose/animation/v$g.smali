.class public final Landroidx/compose/animation/v$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/v;->e(Landroidx/compose/animation/core/e2;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/ui/layout/a1;",
        "Landroidx/compose/ui/layout/w0;",
        "Landroidx/compose/ui/unit/c;",
        "Landroidx/compose/ui/layout/y0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "TT;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/animation/core/e2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/e2<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Landroidx/compose/animation/core/e2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/animation/core/e2<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/v$g;->f:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Landroidx/compose/animation/v$g;->g:Landroidx/compose/animation/core/e2;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/ui/layout/a1;

    check-cast p2, Landroidx/compose/ui/layout/w0;

    check-cast p3, Landroidx/compose/ui/unit/c;

    iget-wide v0, p3, Landroidx/compose/ui/unit/c;->a:J

    invoke-interface {p2, v0, v1}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object p2

    invoke-interface {p1}, Landroidx/compose/ui/layout/t;->i1()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Landroidx/compose/animation/v$g;->g:Landroidx/compose/animation/core/e2;

    invoke-virtual {p3}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object p3

    iget-object v0, p0, Landroidx/compose/animation/v$g;->f:Lkotlin/jvm/functions/l;

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_0

    sget-object p3, Landroidx/compose/ui/unit/q;->Companion:Landroidx/compose/ui/unit/q$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget p3, p2, Landroidx/compose/ui/layout/w1;->a:I

    iget v0, p2, Landroidx/compose/ui/layout/w1;->b:I

    invoke-static {p3, v0}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v0

    :goto_0
    const/16 p3, 0x20

    shr-long v2, v0, p3

    long-to-int p3, v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v0

    new-instance v1, Landroidx/compose/animation/w;

    invoke-direct {v1, p2}, Landroidx/compose/animation/w;-><init>(Landroidx/compose/ui/layout/w1;)V

    sget-object p2, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    invoke-interface {p1, p3, v0, p2, v1}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    return-object p1
.end method
