.class public final Landroidx/compose/foundation/text/selection/s1$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/selection/s1;-><init>(Landroidx/compose/foundation/text/selection/o2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Long;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/selection/s1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/s1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/s1$g;->f:Landroidx/compose/foundation/text/selection/s1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Landroidx/compose/foundation/text/selection/s1$g;->f:Landroidx/compose/foundation/text/selection/s1;

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/s1;->f()Landroidx/compose/foundation/text/selection/x;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Landroidx/compose/foundation/text/selection/x;->a:Landroidx/compose/foundation/text/selection/x$a;

    if-eqz v2, :cond_0

    iget-wide v5, v2, Landroidx/compose/foundation/text/selection/x$a;->c:J

    cmp-long v2, v0, v5

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iget-object v2, p1, Landroidx/compose/foundation/text/selection/s1;->n:Landroidx/compose/runtime/e2;

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/s1;->f()Landroidx/compose/foundation/text/selection/x;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Landroidx/compose/foundation/text/selection/x;->b:Landroidx/compose/foundation/text/selection/x$a;

    if-eqz v2, :cond_2

    iget-wide v6, v2, Landroidx/compose/foundation/text/selection/x$a;->c:J

    cmp-long v2, v0, v6

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    if-eqz v3, :cond_3

    iget-object v2, p1, Landroidx/compose/foundation/text/selection/s1;->o:Landroidx/compose/runtime/e2;

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p1, Landroidx/compose/foundation/text/selection/s1;->a:Landroidx/compose/foundation/text/selection/o2;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/o2;->f()Landroidx/collection/s;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroidx/collection/s;->a(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/s1;->r()V

    :cond_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
