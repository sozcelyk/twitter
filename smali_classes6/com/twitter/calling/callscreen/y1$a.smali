.class public final Lcom/twitter/calling/callscreen/y1$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/calling/callscreen/y1;->a(Lcom/twitter/calling/callscreen/m1;Lkotlin/jvm/functions/l;Lorg/webrtc/EglBase$Context;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/ui/layout/s0;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/calling/callscreen/m1;

.field public final synthetic g:Landroidx/compose/ui/j;

.field public final synthetic h:Lkotlin/jvm/functions/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/r<",
            "Landroidx/compose/ui/layout/s0;",
            "Lcom/twitter/calling/callscreen/m1;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/calling/callscreen/m1;Landroidx/compose/ui/j;Lkotlin/jvm/functions/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/calling/callscreen/m1;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/r<",
            "-",
            "Landroidx/compose/ui/layout/s0;",
            "-",
            "Lcom/twitter/calling/callscreen/m1;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/calling/callscreen/y1$a;->f:Lcom/twitter/calling/callscreen/m1;

    iput-object p2, p0, Lcom/twitter/calling/callscreen/y1$a;->g:Landroidx/compose/ui/j;

    iput-object p3, p0, Lcom/twitter/calling/callscreen/y1$a;->h:Lkotlin/jvm/functions/r;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroidx/compose/ui/layout/s0;

    move-object v5, p2

    check-cast v5, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const-string p2, "$this$LookaheadScope"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/twitter/calling/callscreen/y1$a;->f:Lcom/twitter/calling/callscreen/m1;

    iget-object p3, p2, Lcom/twitter/calling/callscreen/m1;->s:Lkotlin/s;

    invoke-virtual {p3}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlinx/collections/immutable/c;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    iget-object v0, p2, Lcom/twitter/calling/callscreen/m1;->p:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-ne v0, v2, :cond_1

    move v1, v2

    :cond_1
    const/4 v0, 0x4

    if-eqz v1, :cond_2

    const/4 v2, 0x7

    if-gt p3, v2, :cond_4

    goto :goto_1

    :cond_2
    if-gt p3, v0, :cond_3

    const/4 v0, 0x2

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x3

    :cond_4
    :goto_2
    add-int/2addr p3, v0

    add-int/lit8 p3, p3, -0x1

    sub-int/2addr p3, v1

    div-int/2addr p3, v0

    invoke-static {v0, p3}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result p3

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v1, v0

    iget-object v2, p2, Lcom/twitter/calling/callscreen/m1;->p:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/twitter/calling/callscreen/y1$a;->g:Landroidx/compose/ui/j;

    new-instance v0, Lcom/twitter/calling/callscreen/x1;

    iget-object v4, p0, Lcom/twitter/calling/callscreen/y1$a;->h:Lkotlin/jvm/functions/r;

    invoke-direct {v0, v4, p1, p2}, Lcom/twitter/calling/callscreen/x1;-><init>(Lkotlin/jvm/functions/r;Landroidx/compose/ui/layout/s0;Lcom/twitter/calling/callscreen/m1;)V

    const p1, -0x489798dc

    invoke-static {p1, v0, v5}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v4

    const/16 v6, 0x6000

    const/4 v7, 0x0

    move v0, p3

    invoke-static/range {v0 .. v7}, Lcom/twitter/calling/callscreen/y1;->b(IILjava/lang/Integer;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
