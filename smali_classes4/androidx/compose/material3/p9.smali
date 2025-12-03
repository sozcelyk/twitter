.class public final Landroidx/compose/material3/p9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Landroidx/compose/material3/tokens/d0;->b:F

    sput v0, Landroidx/compose/material3/p9;->a:F

    sget-object v0, Landroidx/compose/material3/tokens/b0;->a:Landroidx/compose/material3/tokens/d;

    sget v0, Landroidx/compose/material3/tokens/a0;->a:I

    return-void
.end method

.method public static a(Landroidx/compose/material3/m0;)Landroidx/compose/material3/o9;
    .locals 12
    .param p0    # Landroidx/compose/material3/m0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/material3/m0;->O:Landroidx/compose/material3/o9;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/material3/o9;

    sget-object v1, Landroidx/compose/material3/tokens/c0;->a:Landroidx/compose/material3/tokens/d;

    invoke-static {p0, v1}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v2

    sget-object v1, Landroidx/compose/material3/tokens/c0;->d:Landroidx/compose/material3/tokens/d;

    invoke-static {p0, v1}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v4

    sget-object v1, Landroidx/compose/material3/tokens/c0;->c:Landroidx/compose/material3/tokens/d;

    invoke-static {p0, v1}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v6

    sget-object v1, Landroidx/compose/material3/tokens/c0;->b:Landroidx/compose/material3/tokens/d;

    invoke-static {p0, v1}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v8

    sget-object v1, Landroidx/compose/material3/tokens/c0;->e:Landroidx/compose/material3/tokens/d;

    invoke-static {p0, v1}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v10

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Landroidx/compose/material3/o9;-><init>(JJJJJ)V

    iput-object v0, p0, Landroidx/compose/material3/m0;->O:Landroidx/compose/material3/o9;

    :cond_0
    return-object v0
.end method
