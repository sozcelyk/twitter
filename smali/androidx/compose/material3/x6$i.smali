.class public final Landroidx/compose/material3/x6$i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/material3/x6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/ui/layout/a1;",
        "Landroidx/compose/ui/layout/w0;",
        "Landroidx/compose/ui/unit/c;",
        "Landroidx/compose/ui/layout/y0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/material3/x6$i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/x6$i;

    invoke-direct {v0}, Landroidx/compose/material3/x6$i;-><init>()V

    sput-object v0, Landroidx/compose/material3/x6$i;->f:Landroidx/compose/material3/x6$i;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/ui/layout/a1;

    check-cast p2, Landroidx/compose/ui/layout/w0;

    check-cast p3, Landroidx/compose/ui/unit/c;

    iget-wide v0, p3, Landroidx/compose/ui/unit/c;->a:J

    sget p3, Landroidx/compose/material3/x6;->a:F

    invoke-interface {p1, p3}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result p3

    mul-int/lit8 v2, p3, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Landroidx/compose/ui/unit/d;->l(JII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object p2

    iget v0, p2, Landroidx/compose/ui/layout/w1;->b:I

    sub-int/2addr v0, v2

    iget v1, p2, Landroidx/compose/ui/layout/w1;->a:I

    new-instance v2, Landroidx/compose/material3/y6;

    invoke-direct {v2, p2, p3}, Landroidx/compose/material3/y6;-><init>(Landroidx/compose/ui/layout/w1;I)V

    sget-object p2, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    invoke-interface {p1, v1, v0, p2, v2}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    return-object p1
.end method
