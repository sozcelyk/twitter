.class public final Lcom/x/video/tab/l0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Ljava/lang/Float;",
        "Lkotlin/time/c;",
        "Lkotlin/time/c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/runtime/s1;

.field public final synthetic g:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Lkotlin/time/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Lkotlin/time/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/s1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/s1;",
            "Landroidx/compose/runtime/w1<",
            "Lkotlin/time/c;",
            ">;",
            "Landroidx/compose/runtime/w1<",
            "Lkotlin/time/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/video/tab/l0;->f:Landroidx/compose/runtime/s1;

    iput-object p2, p0, Lcom/x/video/tab/l0;->g:Landroidx/compose/runtime/w1;

    iput-object p3, p0, Lcom/x/video/tab/l0;->h:Landroidx/compose/runtime/w1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Lkotlin/time/c;

    iget-wide v0, p2, Lkotlin/time/c;->a:J

    check-cast p3, Lkotlin/time/c;

    iget-wide p2, p3, Lkotlin/time/c;->a:J

    iget-object v2, p0, Lcom/x/video/tab/l0;->f:Landroidx/compose/runtime/s1;

    invoke-interface {v2, p1}, Landroidx/compose/runtime/s1;->r(F)V

    new-instance p1, Lkotlin/time/c;

    invoke-direct {p1, v0, v1}, Lkotlin/time/c;-><init>(J)V

    iget-object v0, p0, Lcom/x/video/tab/l0;->g:Landroidx/compose/runtime/w1;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/time/c;

    invoke-direct {p1, p2, p3}, Lkotlin/time/c;-><init>(J)V

    iget-object p2, p0, Lcom/x/video/tab/l0;->h:Landroidx/compose/runtime/w1;

    invoke-interface {p2, p1}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
