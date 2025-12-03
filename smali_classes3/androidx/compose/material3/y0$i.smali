.class public final Landroidx/compose/material3/y0$i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/y0;->b(Landroidx/compose/ui/j;Ljava/lang/Long;Lkotlin/jvm/functions/l;Landroidx/compose/material3/internal/t;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ILandroidx/compose/material3/a1;Landroidx/compose/material3/internal/y;Ljava/util/Locale;Landroidx/compose/material3/b1;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/compose/runtime/w1<",
        "Landroidx/compose/ui/text/input/o0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/Long;

.field public final synthetic g:Landroidx/compose/material3/internal/t;

.field public final synthetic h:Landroidx/compose/material3/internal/y;

.field public final synthetic i:Ljava/util/Locale;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Landroidx/compose/material3/internal/t;Landroidx/compose/material3/internal/y;Ljava/util/Locale;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/y0$i;->f:Ljava/lang/Long;

    iput-object p2, p0, Landroidx/compose/material3/y0$i;->g:Landroidx/compose/material3/internal/t;

    iput-object p3, p0, Landroidx/compose/material3/y0$i;->h:Landroidx/compose/material3/internal/y;

    iput-object p4, p0, Landroidx/compose/material3/y0$i;->i:Ljava/util/Locale;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Landroidx/compose/material3/y0$i;->f:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Landroidx/compose/material3/y0$i;->h:Landroidx/compose/material3/internal/y;

    iget-object v2, v2, Landroidx/compose/material3/internal/y;->c:Ljava/lang/String;

    iget-object v3, p0, Landroidx/compose/material3/y0$i;->g:Landroidx/compose/material3/internal/t;

    iget-object v4, p0, Landroidx/compose/material3/y0$i;->i:Ljava/util/Locale;

    invoke-virtual {v3, v0, v1, v2, v4}, Landroidx/compose/material3/internal/t;->a(JLjava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v1

    new-instance v3, Landroidx/compose/ui/text/input/o0;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v1, v2, v4}, Landroidx/compose/ui/text/input/o0;-><init>(Ljava/lang/String;JI)V

    invoke-static {v3}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v0

    return-object v0
.end method
