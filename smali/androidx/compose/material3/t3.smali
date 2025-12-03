.class public final Landroidx/compose/material3/t3;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/compose/material3/z3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/Long;

.field public final synthetic g:Ljava/lang/Long;

.field public final synthetic h:Lkotlin/ranges/i;

.field public final synthetic i:I

.field public final synthetic j:Landroidx/compose/material3/l7;

.field public final synthetic k:Ljava/util/Locale;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/ranges/i;ILandroidx/compose/material3/l7;Ljava/util/Locale;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/t3;->f:Ljava/lang/Long;

    iput-object p2, p0, Landroidx/compose/material3/t3;->g:Ljava/lang/Long;

    iput-object p3, p0, Landroidx/compose/material3/t3;->h:Lkotlin/ranges/i;

    iput p4, p0, Landroidx/compose/material3/t3;->i:I

    iput-object p5, p0, Landroidx/compose/material3/t3;->j:Landroidx/compose/material3/l7;

    iput-object p6, p0, Landroidx/compose/material3/t3;->k:Ljava/util/Locale;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v7, Landroidx/compose/material3/z3;

    iget-object v1, p0, Landroidx/compose/material3/t3;->f:Ljava/lang/Long;

    iget-object v2, p0, Landroidx/compose/material3/t3;->g:Ljava/lang/Long;

    iget-object v3, p0, Landroidx/compose/material3/t3;->h:Lkotlin/ranges/i;

    iget v4, p0, Landroidx/compose/material3/t3;->i:I

    iget-object v5, p0, Landroidx/compose/material3/t3;->j:Landroidx/compose/material3/l7;

    iget-object v6, p0, Landroidx/compose/material3/t3;->k:Ljava/util/Locale;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/z3;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/ranges/i;ILandroidx/compose/material3/l7;Ljava/util/Locale;)V

    return-object v7
.end method
