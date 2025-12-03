.class public final Landroidx/compose/runtime/j0$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/j0;->C(Landroidx/compose/runtime/j0$a;Landroidx/compose/runtime/snapshots/h;ZLkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Object;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/runtime/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/j0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/runtime/internal/c;

.field public final synthetic h:Landroidx/collection/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/i0<",
            "Landroidx/compose/runtime/snapshots/y;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/j0;Landroidx/compose/runtime/internal/c;Landroidx/collection/i0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/j0<",
            "TT;>;",
            "Landroidx/compose/runtime/internal/c;",
            "Landroidx/collection/i0<",
            "Landroidx/compose/runtime/snapshots/y;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/j0$b;->f:Landroidx/compose/runtime/j0;

    iput-object p2, p0, Landroidx/compose/runtime/j0$b;->g:Landroidx/compose/runtime/internal/c;

    iput-object p3, p0, Landroidx/compose/runtime/j0$b;->h:Landroidx/collection/i0;

    iput p4, p0, Landroidx/compose/runtime/j0$b;->i:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/compose/runtime/j0$b;->f:Landroidx/compose/runtime/j0;

    if-eq p1, v0, :cond_2

    instance-of v0, p1, Landroidx/compose/runtime/snapshots/y;

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/j0$b;->g:Landroidx/compose/runtime/internal/c;

    iget v0, v0, Landroidx/compose/runtime/internal/c;->a:I

    iget v1, p0, Landroidx/compose/runtime/j0$b;->i:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Landroidx/compose/runtime/j0$b;->h:Landroidx/collection/i0;

    invoke-virtual {v1, p1}, Landroidx/collection/p0;->b(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v3, v1, Landroidx/collection/p0;->c:[I

    aget v2, v3, v2

    goto :goto_0

    :cond_0
    const v2, 0x7fffffff

    :goto_0
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1, v0, p1}, Landroidx/collection/i0;->h(ILjava/lang/Object;)V

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "A derived state calculation cannot read itself"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
