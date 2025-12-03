.class public final Lcom/twitter/rooms/ui/conference/h3;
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
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/rooms/ui/conference/u;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/runtime/s1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Landroidx/compose/runtime/s1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/rooms/ui/conference/u;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/s1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/h3;->f:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/twitter/rooms/ui/conference/h3;->g:Landroidx/compose/runtime/s1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    int-to-float p3, p1

    int-to-float v0, p2

    div-float/2addr p3, v0

    iget-object v0, p0, Lcom/twitter/rooms/ui/conference/h3;->g:Landroidx/compose/runtime/s1;

    invoke-interface {v0, p3}, Landroidx/compose/runtime/s1;->r(F)V

    new-instance p3, Lcom/twitter/rooms/ui/conference/u$p;

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide p1

    invoke-direct {p3, p1, p2}, Lcom/twitter/rooms/ui/conference/u$p;-><init>(J)V

    iget-object p1, p0, Lcom/twitter/rooms/ui/conference/h3;->f:Lkotlin/jvm/functions/l;

    invoke-interface {p1, p3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
