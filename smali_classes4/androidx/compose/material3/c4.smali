.class public final Landroidx/compose/material3/c4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/graphics/t1;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/f4;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/f4;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/c4;->a:Landroidx/compose/material3/f4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 10

    iget-object v0, p0, Landroidx/compose/material3/c4;->a:Landroidx/compose/material3/f4;

    iget-object v1, v0, Landroidx/compose/material3/f4;->s:Landroidx/compose/ui/graphics/t1;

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
    sget-object v1, Landroidx/compose/material3/b7;->b:Landroidx/compose/runtime/p0;

    invoke-static {v0, v1}, Landroidx/compose/ui/node/i;->a(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/z6;

    if-eqz v1, :cond_3

    iget-wide v8, v1, Landroidx/compose/material3/z6;->a:J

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

    iget-wide v1, v1, Landroidx/compose/material3/z6;->a:J

    goto :goto_3

    :cond_4
    sget-object v1, Landroidx/compose/material3/w0;->a:Landroidx/compose/runtime/p0;

    invoke-static {v0, v1}, Landroidx/compose/ui/node/i;->a(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/q1;

    iget-wide v1, v0, Landroidx/compose/ui/graphics/q1;->a:J

    :goto_3
    return-wide v1
.end method
