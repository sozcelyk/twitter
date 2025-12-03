.class public final Lcom/x/premium/hub/l$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/premium/hub/l;->a(ZLkotlin/jvm/functions/q;Lkotlin/jvm/functions/r;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/r<",
            "Landroidx/compose/foundation/layout/g2;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/ui/j;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/q;Lkotlin/jvm/functions/r;Landroidx/compose/ui/j;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/ui/j;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/r<",
            "-",
            "Landroidx/compose/foundation/layout/g2;",
            "-",
            "Landroidx/compose/ui/j;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "II)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/x/premium/hub/l$a;->f:Z

    iput-object p2, p0, Lcom/x/premium/hub/l$a;->g:Lkotlin/jvm/functions/q;

    iput-object p3, p0, Lcom/x/premium/hub/l$a;->h:Lkotlin/jvm/functions/r;

    iput-object p4, p0, Lcom/x/premium/hub/l$a;->i:Landroidx/compose/ui/j;

    iput p5, p0, Lcom/x/premium/hub/l$a;->j:I

    iput p6, p0, Lcom/x/premium/hub/l$a;->k:I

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

    iget-boolean v0, p0, Lcom/x/premium/hub/l$a;->f:Z

    iget-object v1, p0, Lcom/x/premium/hub/l$a;->g:Lkotlin/jvm/functions/q;

    iget-object v2, p0, Lcom/x/premium/hub/l$a;->h:Lkotlin/jvm/functions/r;

    iget-object v3, p0, Lcom/x/premium/hub/l$a;->i:Landroidx/compose/ui/j;

    iget p1, p0, Lcom/x/premium/hub/l$a;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v5

    iget v6, p0, Lcom/x/premium/hub/l$a;->k:I

    invoke-static/range {v0 .. v6}, Lcom/x/premium/hub/l;->a(ZLkotlin/jvm/functions/q;Lkotlin/jvm/functions/r;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
