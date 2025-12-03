.class public final Lcom/x/payments/ui/j0$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/ui/j0;->b(Ljava/lang/String;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/text/u0;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/input/c;Landroidx/compose/foundation/interaction/m;Landroidx/compose/material3/b9;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/ui/j;

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Landroidx/compose/ui/text/u0;

.field public final synthetic l:Landroidx/compose/foundation/text/j1;

.field public final synthetic m:Landroidx/compose/foundation/text/input/c;

.field public final synthetic n:Landroidx/compose/foundation/interaction/m;

.field public final synthetic o:Landroidx/compose/material3/b9;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/text/u0;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/input/c;Landroidx/compose/foundation/interaction/m;Landroidx/compose/material3/b9;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Z",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/text/u0;",
            "Landroidx/compose/foundation/text/j1;",
            "Landroidx/compose/foundation/text/input/c;",
            "Landroidx/compose/foundation/interaction/m;",
            "Landroidx/compose/material3/b9;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/ui/j0$b;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/x/payments/ui/j0$b;->g:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Lcom/x/payments/ui/j0$b;->h:Landroidx/compose/ui/j;

    iput-boolean p4, p0, Lcom/x/payments/ui/j0$b;->i:Z

    iput-object p5, p0, Lcom/x/payments/ui/j0$b;->j:Ljava/lang/String;

    iput-object p6, p0, Lcom/x/payments/ui/j0$b;->k:Landroidx/compose/ui/text/u0;

    iput-object p7, p0, Lcom/x/payments/ui/j0$b;->l:Landroidx/compose/foundation/text/j1;

    iput-object p8, p0, Lcom/x/payments/ui/j0$b;->m:Landroidx/compose/foundation/text/input/c;

    iput-object p9, p0, Lcom/x/payments/ui/j0$b;->n:Landroidx/compose/foundation/interaction/m;

    iput-object p10, p0, Lcom/x/payments/ui/j0$b;->o:Landroidx/compose/material3/b9;

    iput p11, p0, Lcom/x/payments/ui/j0$b;->p:I

    iput p12, p0, Lcom/x/payments/ui/j0$b;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/x/payments/ui/j0$b;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/x/payments/ui/j0$b;->g:Lkotlin/jvm/functions/l;

    iget-object v2, p0, Lcom/x/payments/ui/j0$b;->h:Landroidx/compose/ui/j;

    iget-boolean v3, p0, Lcom/x/payments/ui/j0$b;->i:Z

    iget-object v4, p0, Lcom/x/payments/ui/j0$b;->j:Ljava/lang/String;

    iget-object v5, p0, Lcom/x/payments/ui/j0$b;->k:Landroidx/compose/ui/text/u0;

    iget-object v6, p0, Lcom/x/payments/ui/j0$b;->l:Landroidx/compose/foundation/text/j1;

    iget-object v7, p0, Lcom/x/payments/ui/j0$b;->m:Landroidx/compose/foundation/text/input/c;

    iget-object v8, p0, Lcom/x/payments/ui/j0$b;->n:Landroidx/compose/foundation/interaction/m;

    iget-object v9, p0, Lcom/x/payments/ui/j0$b;->o:Landroidx/compose/material3/b9;

    iget p1, p0, Lcom/x/payments/ui/j0$b;->p:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v11

    iget v12, p0, Lcom/x/payments/ui/j0$b;->q:I

    invoke-static/range {v0 .. v12}, Lcom/x/payments/ui/j0;->b(Ljava/lang/String;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/text/u0;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/input/c;Landroidx/compose/foundation/interaction/m;Landroidx/compose/material3/b9;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
