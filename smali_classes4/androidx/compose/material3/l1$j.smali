.class public final Landroidx/compose/material3/l1$j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/l1;->d(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;JJFLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V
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
.field public final synthetic f:Landroidx/compose/ui/j;

.field public final synthetic g:Lkotlin/jvm/functions/p;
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

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:Lkotlin/jvm/functions/p;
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

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;JJFLkotlin/jvm/functions/p;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;JJF",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/l1$j;->f:Landroidx/compose/ui/j;

    iput-object p2, p0, Landroidx/compose/material3/l1$j;->g:Lkotlin/jvm/functions/p;

    iput-wide p3, p0, Landroidx/compose/material3/l1$j;->h:J

    iput-wide p5, p0, Landroidx/compose/material3/l1$j;->i:J

    iput p7, p0, Landroidx/compose/material3/l1$j;->j:F

    iput-object p8, p0, Landroidx/compose/material3/l1$j;->k:Lkotlin/jvm/functions/p;

    iput p9, p0, Landroidx/compose/material3/l1$j;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Landroidx/compose/material3/l1$j;->f:Landroidx/compose/ui/j;

    iget-object v1, p0, Landroidx/compose/material3/l1$j;->g:Lkotlin/jvm/functions/p;

    iget-wide v2, p0, Landroidx/compose/material3/l1$j;->h:J

    iget-wide v4, p0, Landroidx/compose/material3/l1$j;->i:J

    iget v6, p0, Landroidx/compose/material3/l1$j;->j:F

    iget-object v7, p0, Landroidx/compose/material3/l1$j;->k:Lkotlin/jvm/functions/p;

    iget p1, p0, Landroidx/compose/material3/l1$j;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v9

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/l1;->d(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;JJFLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
