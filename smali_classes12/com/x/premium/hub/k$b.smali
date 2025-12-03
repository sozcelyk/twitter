.class public final Lcom/x/premium/hub/k$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/premium/hub/k;->b(Ljava/lang/Integer;Landroidx/compose/ui/j;Landroidx/compose/foundation/shape/a;IIILandroidx/compose/runtime/l;II)V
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

.field public final synthetic h:Landroidx/compose/foundation/shape/a;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Landroidx/compose/ui/j;Landroidx/compose/foundation/shape/a;IIIII)V
    .locals 0

    iput-object p1, p0, Lcom/x/premium/hub/k$b;->f:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/x/premium/hub/k$b;->g:Landroidx/compose/ui/j;

    iput-object p3, p0, Lcom/x/premium/hub/k$b;->h:Landroidx/compose/foundation/shape/a;

    iput p4, p0, Lcom/x/premium/hub/k$b;->i:I

    iput p5, p0, Lcom/x/premium/hub/k$b;->j:I

    iput p6, p0, Lcom/x/premium/hub/k$b;->k:I

    iput p7, p0, Lcom/x/premium/hub/k$b;->l:I

    iput p8, p0, Lcom/x/premium/hub/k$b;->m:I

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

    iget-object v0, p0, Lcom/x/premium/hub/k$b;->f:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/x/premium/hub/k$b;->g:Landroidx/compose/ui/j;

    iget-object v2, p0, Lcom/x/premium/hub/k$b;->h:Landroidx/compose/foundation/shape/a;

    iget v3, p0, Lcom/x/premium/hub/k$b;->i:I

    iget v4, p0, Lcom/x/premium/hub/k$b;->j:I

    iget v5, p0, Lcom/x/premium/hub/k$b;->k:I

    iget p1, p0, Lcom/x/premium/hub/k$b;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v7

    iget v8, p0, Lcom/x/premium/hub/k$b;->m:I

    invoke-static/range {v0 .. v8}, Lcom/x/premium/hub/k;->b(Ljava/lang/Integer;Landroidx/compose/ui/j;Landroidx/compose/foundation/shape/a;IIILandroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
