.class public final Landroidx/compose/material/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/graphics/t1;


# instance fields
.field public final synthetic a:Landroidx/compose/material/n1;


# direct methods
.method public constructor <init>(Landroidx/compose/material/n1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material/k1;->a:Landroidx/compose/material/n1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 10

    iget-object v0, p0, Landroidx/compose/material/k1;->a:Landroidx/compose/material/n1;

    iget-object v1, v0, Landroidx/compose/material/n1;->s:Landroidx/compose/ui/graphics/t1;

    invoke-interface {v1}, Landroidx/compose/ui/graphics/t1;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x10

    cmp-long v5, v1, v3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    if-eqz v5, :cond_1

    goto :goto_3

    :cond_1
    sget-object v1, Landroidx/compose/material/k5;->b:Landroidx/compose/runtime/p0;

    invoke-static {v0, v1}, Landroidx/compose/ui/node/i;->a(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material/j5;

    if-eqz v1, :cond_3

    iget-wide v8, v1, Landroidx/compose/material/j5;->a:J

    cmp-long v2, v8, v3

    if-eqz v2, :cond_2

    move v2, v6

    goto :goto_1

    :cond_2
    move v2, v7

    :goto_1
    if-ne v2, v6, :cond_3

    goto :goto_2

    :cond_3
    move v6, v7

    :goto_2
    if-eqz v6, :cond_4

    iget-wide v1, v1, Landroidx/compose/material/j5;->a:J

    goto :goto_3

    :cond_4
    sget-object v1, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-static {v0, v1}, Landroidx/compose/ui/node/i;->a(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/q1;

    iget-wide v1, v1, Landroidx/compose/ui/graphics/q1;->a:J

    sget-object v3, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-static {v0, v3}, Landroidx/compose/ui/node/i;->a(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material/o0;

    invoke-virtual {v0}, Landroidx/compose/material/o0;->k()Z

    move-result v0

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/s1;->g(J)F

    move-result v3

    if-nez v0, :cond_5

    float-to-double v3, v3

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v3, v5

    if-gez v0, :cond_5

    sget-object v0, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/graphics/q1;->c:J

    :cond_5
    :goto_3
    return-wide v1
.end method
