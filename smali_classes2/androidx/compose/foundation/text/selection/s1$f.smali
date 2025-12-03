.class public final Landroidx/compose/foundation/text/selection/s1$f;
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

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/s1$f;->f:Landroidx/compose/foundation/text/selection/s1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Landroidx/compose/foundation/text/selection/s1$f;->f:Landroidx/compose/foundation/text/selection/s1;

    iget-object v2, p1, Landroidx/compose/foundation/text/selection/s1;->a:Landroidx/compose/foundation/text/selection/o2;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/o2;->f()Landroidx/collection/s;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroidx/collection/s;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/s1;->j()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/compose/foundation/text/selection/s1;->n(Landroidx/compose/foundation/text/selection/x;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
