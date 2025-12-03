.class public final Lcom/x/premium/hub/k$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/premium/hub/k;->d(Ljava/lang/Integer;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;FIFLandroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:Landroidx/compose/ui/j;

.field public final synthetic h:Landroidx/compose/ui/graphics/f3;

.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;FIFII)V
    .locals 0

    iput-object p1, p0, Lcom/x/premium/hub/k$e;->f:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/x/premium/hub/k$e;->g:Landroidx/compose/ui/j;

    iput-object p3, p0, Lcom/x/premium/hub/k$e;->h:Landroidx/compose/ui/graphics/f3;

    iput p4, p0, Lcom/x/premium/hub/k$e;->i:F

    iput p5, p0, Lcom/x/premium/hub/k$e;->j:I

    iput p6, p0, Lcom/x/premium/hub/k$e;->k:F

    iput p7, p0, Lcom/x/premium/hub/k$e;->l:I

    iput p8, p0, Lcom/x/premium/hub/k$e;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/x/premium/hub/k$e;->f:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/x/premium/hub/k$e;->g:Landroidx/compose/ui/j;

    iget-object v2, p0, Lcom/x/premium/hub/k$e;->h:Landroidx/compose/ui/graphics/f3;

    iget v3, p0, Lcom/x/premium/hub/k$e;->i:F

    iget v4, p0, Lcom/x/premium/hub/k$e;->j:I

    iget v5, p0, Lcom/x/premium/hub/k$e;->k:F

    iget p1, p0, Lcom/x/premium/hub/k$e;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v7

    iget v8, p0, Lcom/x/premium/hub/k$e;->m:I

    invoke-static/range {v0 .. v8}, Lcom/x/premium/hub/k;->d(Ljava/lang/Integer;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;FIFLandroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
