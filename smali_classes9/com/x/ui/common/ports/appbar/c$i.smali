.class public final Lcom/x/ui/common/ports/appbar/c$i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/ports/appbar/c;->e(Landroidx/compose/foundation/layout/g2;Lkotlinx/collections/immutable/c;Landroidx/compose/ui/j;ZLkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/x/ui/common/ports/appbar/c;

.field public final synthetic g:Landroidx/compose/foundation/layout/g2;

.field public final synthetic h:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/x/ui/common/ports/appbar/f0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/ui/j;

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Lcom/x/ui/common/ports/appbar/c;Landroidx/compose/foundation/layout/g2;Lkotlinx/collections/immutable/c;Landroidx/compose/ui/j;ZLkotlin/jvm/functions/q;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/ui/common/ports/appbar/c;",
            "Landroidx/compose/foundation/layout/g2;",
            "Lkotlinx/collections/immutable/c<",
            "+",
            "Lcom/x/ui/common/ports/appbar/f0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Z",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/ui/common/ports/appbar/c$i;->f:Lcom/x/ui/common/ports/appbar/c;

    iput-object p2, p0, Lcom/x/ui/common/ports/appbar/c$i;->g:Landroidx/compose/foundation/layout/g2;

    iput-object p3, p0, Lcom/x/ui/common/ports/appbar/c$i;->h:Lkotlinx/collections/immutable/c;

    iput-object p4, p0, Lcom/x/ui/common/ports/appbar/c$i;->i:Landroidx/compose/ui/j;

    iput-boolean p5, p0, Lcom/x/ui/common/ports/appbar/c$i;->j:Z

    iput-object p6, p0, Lcom/x/ui/common/ports/appbar/c$i;->k:Lkotlin/jvm/functions/q;

    iput p7, p0, Lcom/x/ui/common/ports/appbar/c$i;->l:I

    iput p8, p0, Lcom/x/ui/common/ports/appbar/c$i;->m:I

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

    iget-object v0, p0, Lcom/x/ui/common/ports/appbar/c$i;->f:Lcom/x/ui/common/ports/appbar/c;

    iget-object v1, p0, Lcom/x/ui/common/ports/appbar/c$i;->g:Landroidx/compose/foundation/layout/g2;

    iget-object v2, p0, Lcom/x/ui/common/ports/appbar/c$i;->h:Lkotlinx/collections/immutable/c;

    iget-object v3, p0, Lcom/x/ui/common/ports/appbar/c$i;->i:Landroidx/compose/ui/j;

    iget-boolean v4, p0, Lcom/x/ui/common/ports/appbar/c$i;->j:Z

    iget-object v5, p0, Lcom/x/ui/common/ports/appbar/c$i;->k:Lkotlin/jvm/functions/q;

    iget p1, p0, Lcom/x/ui/common/ports/appbar/c$i;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v7

    iget v8, p0, Lcom/x/ui/common/ports/appbar/c$i;->m:I

    invoke-virtual/range {v0 .. v8}, Lcom/x/ui/common/ports/appbar/c;->e(Landroidx/compose/foundation/layout/g2;Lkotlinx/collections/immutable/c;Landroidx/compose/ui/j;ZLkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
