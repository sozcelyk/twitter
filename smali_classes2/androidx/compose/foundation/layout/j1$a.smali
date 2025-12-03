.class public final Landroidx/compose/foundation/layout/j1$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/layout/j1;->a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;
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
.field public final synthetic f:Landroidx/compose/ui/layout/w1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/w1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/j1$a;->f:Landroidx/compose/ui/layout/w1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/ui/layout/w1$a;

    sget-object v0, Landroidx/compose/ui/unit/n;->Companion:Landroidx/compose/ui/unit/n$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/compose/ui/layout/w1$a;->c()Landroidx/compose/ui/unit/s;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/unit/s;->Ltr:Landroidx/compose/ui/unit/s;

    iget-object v2, p0, Landroidx/compose/foundation/layout/j1$a;->f:Landroidx/compose/ui/layout/w1;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Landroidx/compose/ui/layout/w1$a;->d()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/layout/w1$a;->d()I

    move-result v0

    iget v1, v2, Landroidx/compose/ui/layout/w1;->a:I

    sub-int/2addr v0, v1

    long-to-int v1, v3

    sub-int/2addr v0, v1

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result v1

    invoke-static {v0, v1}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v0

    invoke-static {p1, v2}, Landroidx/compose/ui/layout/w1$a;->a(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;)V

    iget-wide v3, v2, Landroidx/compose/ui/layout/w1;->e:J

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/unit/n;->d(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v5, v6}, Landroidx/compose/ui/layout/w1;->g0(JFLkotlin/jvm/functions/l;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p1, v2}, Landroidx/compose/ui/layout/w1$a;->a(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;)V

    iget-wide v0, v2, Landroidx/compose/ui/layout/w1;->e:J

    invoke-static {v3, v4, v0, v1}, Landroidx/compose/ui/unit/n;->d(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v5, v6}, Landroidx/compose/ui/layout/w1;->g0(JFLkotlin/jvm/functions/l;)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
