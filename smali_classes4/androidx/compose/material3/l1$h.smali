.class public final Landroidx/compose/material3/l1$h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/l1;->b(Landroidx/compose/material3/w3;Landroidx/compose/ui/j;Landroidx/compose/material3/j1;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZLandroidx/compose/material3/b1;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Landroidx/compose/material3/w3;

.field public final synthetic g:Landroidx/compose/ui/j;

.field public final synthetic h:Landroidx/compose/material3/j1;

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

.field public final synthetic j:Lkotlin/jvm/functions/p;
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

.field public final synthetic k:Z

.field public final synthetic l:Landroidx/compose/material3/b1;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/w3;Landroidx/compose/ui/j;Landroidx/compose/material3/j1;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZLandroidx/compose/material3/b1;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/w3;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/material3/j1;",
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
            ">;Z",
            "Landroidx/compose/material3/b1;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/l1$h;->f:Landroidx/compose/material3/w3;

    iput-object p2, p0, Landroidx/compose/material3/l1$h;->g:Landroidx/compose/ui/j;

    iput-object p3, p0, Landroidx/compose/material3/l1$h;->h:Landroidx/compose/material3/j1;

    iput-object p4, p0, Landroidx/compose/material3/l1$h;->i:Lkotlin/jvm/functions/p;

    iput-object p5, p0, Landroidx/compose/material3/l1$h;->j:Lkotlin/jvm/functions/p;

    iput-boolean p6, p0, Landroidx/compose/material3/l1$h;->k:Z

    iput-object p7, p0, Landroidx/compose/material3/l1$h;->l:Landroidx/compose/material3/b1;

    iput p8, p0, Landroidx/compose/material3/l1$h;->m:I

    iput p9, p0, Landroidx/compose/material3/l1$h;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Landroidx/compose/material3/l1$h;->f:Landroidx/compose/material3/w3;

    iget-object v1, p0, Landroidx/compose/material3/l1$h;->g:Landroidx/compose/ui/j;

    iget-object v2, p0, Landroidx/compose/material3/l1$h;->h:Landroidx/compose/material3/j1;

    iget-object v3, p0, Landroidx/compose/material3/l1$h;->i:Lkotlin/jvm/functions/p;

    iget-object v4, p0, Landroidx/compose/material3/l1$h;->j:Lkotlin/jvm/functions/p;

    iget-boolean v5, p0, Landroidx/compose/material3/l1$h;->k:Z

    iget-object v6, p0, Landroidx/compose/material3/l1$h;->l:Landroidx/compose/material3/b1;

    iget p1, p0, Landroidx/compose/material3/l1$h;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v8

    iget v9, p0, Landroidx/compose/material3/l1$h;->n:I

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/l1;->b(Landroidx/compose/material3/w3;Landroidx/compose/ui/j;Landroidx/compose/material3/j1;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZLandroidx/compose/material3/b1;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
