.class public final Landroidx/compose/material/a$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/a;->b(Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/graphics/f3;JJLandroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lkotlin/jvm/functions/p;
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

.field public final synthetic g:Landroidx/compose/ui/j;

.field public final synthetic h:Lkotlin/jvm/functions/p;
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

.field public final synthetic j:Landroidx/compose/ui/graphics/f3;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/graphics/f3;JJII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/graphics/f3;",
            "JJII)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/a$d;->f:Lkotlin/jvm/functions/p;

    iput-object p2, p0, Landroidx/compose/material/a$d;->g:Landroidx/compose/ui/j;

    iput-object p3, p0, Landroidx/compose/material/a$d;->h:Lkotlin/jvm/functions/p;

    iput-object p4, p0, Landroidx/compose/material/a$d;->i:Lkotlin/jvm/functions/p;

    iput-object p5, p0, Landroidx/compose/material/a$d;->j:Landroidx/compose/ui/graphics/f3;

    iput-wide p6, p0, Landroidx/compose/material/a$d;->k:J

    iput-wide p8, p0, Landroidx/compose/material/a$d;->l:J

    iput p10, p0, Landroidx/compose/material/a$d;->m:I

    iput p11, p0, Landroidx/compose/material/a$d;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Landroidx/compose/material/a$d;->f:Lkotlin/jvm/functions/p;

    iget-object v1, p0, Landroidx/compose/material/a$d;->g:Landroidx/compose/ui/j;

    iget-object v2, p0, Landroidx/compose/material/a$d;->h:Lkotlin/jvm/functions/p;

    iget-object v3, p0, Landroidx/compose/material/a$d;->i:Lkotlin/jvm/functions/p;

    iget-object v4, p0, Landroidx/compose/material/a$d;->j:Landroidx/compose/ui/graphics/f3;

    iget-wide v5, p0, Landroidx/compose/material/a$d;->k:J

    iget-wide v7, p0, Landroidx/compose/material/a$d;->l:J

    iget p1, p0, Landroidx/compose/material/a$d;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v10

    iget v11, p0, Landroidx/compose/material/a$d;->n:I

    invoke-static/range {v0 .. v11}, Landroidx/compose/material/a;->b(Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/graphics/f3;JJLandroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
