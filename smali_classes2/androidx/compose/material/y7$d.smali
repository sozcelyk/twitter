.class public final Landroidx/compose/material/y7$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/y7;->b(JLandroidx/compose/ui/text/u0;Ljava/lang/Float;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:J

.field public final synthetic g:Landroidx/compose/ui/text/u0;

.field public final synthetic h:Ljava/lang/Float;

.field public final synthetic i:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public constructor <init>(JLandroidx/compose/ui/text/u0;Ljava/lang/Float;Lkotlin/jvm/functions/p;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroidx/compose/ui/text/u0;",
            "Ljava/lang/Float;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-wide p1, p0, Landroidx/compose/material/y7$d;->f:J

    iput-object p3, p0, Landroidx/compose/material/y7$d;->g:Landroidx/compose/ui/text/u0;

    iput-object p4, p0, Landroidx/compose/material/y7$d;->h:Ljava/lang/Float;

    iput-object p5, p0, Landroidx/compose/material/y7$d;->i:Lkotlin/jvm/functions/p;

    iput p6, p0, Landroidx/compose/material/y7$d;->j:I

    iput p7, p0, Landroidx/compose/material/y7$d;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-wide v0, p0, Landroidx/compose/material/y7$d;->f:J

    iget-object v2, p0, Landroidx/compose/material/y7$d;->g:Landroidx/compose/ui/text/u0;

    iget-object v3, p0, Landroidx/compose/material/y7$d;->h:Ljava/lang/Float;

    iget-object v4, p0, Landroidx/compose/material/y7$d;->i:Lkotlin/jvm/functions/p;

    iget p1, p0, Landroidx/compose/material/y7$d;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v6

    iget v7, p0, Landroidx/compose/material/y7$d;->k:I

    invoke-static/range {v0 .. v7}, Landroidx/compose/material/y7;->b(JLandroidx/compose/ui/text/u0;Ljava/lang/Float;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
