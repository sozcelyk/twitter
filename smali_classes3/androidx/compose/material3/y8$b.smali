.class public final Landroidx/compose/material3/y8$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/y8;->b(Landroidx/compose/ui/j;ZZLandroidx/compose/material3/w8;Lkotlin/jvm/functions/p;Landroidx/compose/foundation/interaction/l;Landroidx/compose/ui/graphics/f3;Landroidx/compose/runtime/l;I)V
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

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/material3/w8;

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

.field public final synthetic k:Landroidx/compose/foundation/interaction/l;

.field public final synthetic l:Landroidx/compose/ui/graphics/f3;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/j;ZZLandroidx/compose/material3/w8;Lkotlin/jvm/functions/p;Landroidx/compose/foundation/interaction/l;Landroidx/compose/ui/graphics/f3;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "ZZ",
            "Landroidx/compose/material3/w8;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/foundation/interaction/l;",
            "Landroidx/compose/ui/graphics/f3;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/y8$b;->f:Landroidx/compose/ui/j;

    iput-boolean p2, p0, Landroidx/compose/material3/y8$b;->g:Z

    iput-boolean p3, p0, Landroidx/compose/material3/y8$b;->h:Z

    iput-object p4, p0, Landroidx/compose/material3/y8$b;->i:Landroidx/compose/material3/w8;

    iput-object p5, p0, Landroidx/compose/material3/y8$b;->j:Lkotlin/jvm/functions/p;

    iput-object p6, p0, Landroidx/compose/material3/y8$b;->k:Landroidx/compose/foundation/interaction/l;

    iput-object p7, p0, Landroidx/compose/material3/y8$b;->l:Landroidx/compose/ui/graphics/f3;

    iput p8, p0, Landroidx/compose/material3/y8$b;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Landroidx/compose/material3/y8$b;->f:Landroidx/compose/ui/j;

    iget-boolean v1, p0, Landroidx/compose/material3/y8$b;->g:Z

    iget-boolean v2, p0, Landroidx/compose/material3/y8$b;->h:Z

    iget-object v3, p0, Landroidx/compose/material3/y8$b;->i:Landroidx/compose/material3/w8;

    iget-object v4, p0, Landroidx/compose/material3/y8$b;->j:Lkotlin/jvm/functions/p;

    iget-object v5, p0, Landroidx/compose/material3/y8$b;->k:Landroidx/compose/foundation/interaction/l;

    iget-object v6, p0, Landroidx/compose/material3/y8$b;->l:Landroidx/compose/ui/graphics/f3;

    iget p1, p0, Landroidx/compose/material3/y8$b;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v8

    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/y8;->b(Landroidx/compose/ui/j;ZZLandroidx/compose/material3/w8;Lkotlin/jvm/functions/p;Landroidx/compose/foundation/interaction/l;Landroidx/compose/ui/graphics/f3;Landroidx/compose/runtime/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
