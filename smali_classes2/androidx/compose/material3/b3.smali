.class public final Landroidx/compose/material3/b3;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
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

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Landroidx/compose/material3/b1;

.field public final synthetic m:Lkotlin/jvm/functions/p;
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

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/j;ZZLkotlin/jvm/functions/a;ZLjava/lang/String;Landroidx/compose/material3/b1;Lkotlin/jvm/functions/p;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "ZZ",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;Z",
            "Ljava/lang/String;",
            "Landroidx/compose/material3/b1;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/b3;->f:Landroidx/compose/ui/j;

    iput-boolean p2, p0, Landroidx/compose/material3/b3;->g:Z

    iput-boolean p3, p0, Landroidx/compose/material3/b3;->h:Z

    iput-object p4, p0, Landroidx/compose/material3/b3;->i:Lkotlin/jvm/functions/a;

    iput-boolean p5, p0, Landroidx/compose/material3/b3;->j:Z

    iput-object p6, p0, Landroidx/compose/material3/b3;->k:Ljava/lang/String;

    iput-object p7, p0, Landroidx/compose/material3/b3;->l:Landroidx/compose/material3/b1;

    iput-object p8, p0, Landroidx/compose/material3/b3;->m:Lkotlin/jvm/functions/p;

    iput p9, p0, Landroidx/compose/material3/b3;->n:I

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

    iget-object v0, p0, Landroidx/compose/material3/b3;->f:Landroidx/compose/ui/j;

    iget-boolean v1, p0, Landroidx/compose/material3/b3;->g:Z

    iget-boolean v2, p0, Landroidx/compose/material3/b3;->h:Z

    iget-object v3, p0, Landroidx/compose/material3/b3;->i:Lkotlin/jvm/functions/a;

    iget-boolean v4, p0, Landroidx/compose/material3/b3;->j:Z

    iget-object v5, p0, Landroidx/compose/material3/b3;->k:Ljava/lang/String;

    iget-object v6, p0, Landroidx/compose/material3/b3;->l:Landroidx/compose/material3/b1;

    iget-object v7, p0, Landroidx/compose/material3/b3;->m:Lkotlin/jvm/functions/p;

    iget p1, p0, Landroidx/compose/material3/b3;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v9

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/l1;->m(Landroidx/compose/ui/j;ZZLkotlin/jvm/functions/a;ZLjava/lang/String;Landroidx/compose/material3/b1;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
