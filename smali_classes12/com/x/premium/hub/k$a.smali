.class public final Lcom/x/premium/hub/k$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/premium/hub/k;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;ILjava/lang/Integer;Landroidx/compose/runtime/l;II)V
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

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Integer;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;ILjava/lang/Integer;II)V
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
            ">;I",
            "Ljava/lang/Integer;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/premium/hub/k$a;->f:Landroidx/compose/ui/j;

    iput-object p2, p0, Lcom/x/premium/hub/k$a;->g:Lkotlin/jvm/functions/p;

    iput p3, p0, Lcom/x/premium/hub/k$a;->h:I

    iput-object p4, p0, Lcom/x/premium/hub/k$a;->i:Ljava/lang/Integer;

    iput p5, p0, Lcom/x/premium/hub/k$a;->j:I

    iput p6, p0, Lcom/x/premium/hub/k$a;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/x/premium/hub/k$a;->f:Landroidx/compose/ui/j;

    iget-object v1, p0, Lcom/x/premium/hub/k$a;->g:Lkotlin/jvm/functions/p;

    iget v2, p0, Lcom/x/premium/hub/k$a;->h:I

    iget-object v3, p0, Lcom/x/premium/hub/k$a;->i:Ljava/lang/Integer;

    iget p1, p0, Lcom/x/premium/hub/k$a;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v5

    iget v6, p0, Lcom/x/premium/hub/k$a;->k:I

    invoke-static/range {v0 .. v6}, Lcom/x/premium/hub/k;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;ILjava/lang/Integer;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
