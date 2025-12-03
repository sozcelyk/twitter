.class public final Lcom/x/ui/common/tabs/i$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/tabs/i;->a(ILkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;JFLkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:I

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

.field public final synthetic h:Lkotlin/jvm/functions/p;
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

.field public final synthetic i:Landroidx/compose/ui/j;

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Ljava/util/List<",
            "Lcom/x/ui/common/tabs/h;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;JFLkotlin/jvm/functions/q;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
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
            ">;",
            "Landroidx/compose/ui/j;",
            "JF",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Ljava/util/List<",
            "Lcom/x/ui/common/tabs/h;",
            ">;-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput p1, p0, Lcom/x/ui/common/tabs/i$b;->f:I

    iput-object p2, p0, Lcom/x/ui/common/tabs/i$b;->g:Lkotlin/jvm/functions/p;

    iput-object p3, p0, Lcom/x/ui/common/tabs/i$b;->h:Lkotlin/jvm/functions/p;

    iput-object p4, p0, Lcom/x/ui/common/tabs/i$b;->i:Landroidx/compose/ui/j;

    iput-wide p5, p0, Lcom/x/ui/common/tabs/i$b;->j:J

    iput p7, p0, Lcom/x/ui/common/tabs/i$b;->k:F

    iput-object p8, p0, Lcom/x/ui/common/tabs/i$b;->l:Lkotlin/jvm/functions/q;

    iput p9, p0, Lcom/x/ui/common/tabs/i$b;->m:I

    iput p10, p0, Lcom/x/ui/common/tabs/i$b;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget v0, p0, Lcom/x/ui/common/tabs/i$b;->f:I

    iget-object v1, p0, Lcom/x/ui/common/tabs/i$b;->g:Lkotlin/jvm/functions/p;

    iget-object v2, p0, Lcom/x/ui/common/tabs/i$b;->h:Lkotlin/jvm/functions/p;

    iget-object v3, p0, Lcom/x/ui/common/tabs/i$b;->i:Landroidx/compose/ui/j;

    iget-wide v4, p0, Lcom/x/ui/common/tabs/i$b;->j:J

    iget v6, p0, Lcom/x/ui/common/tabs/i$b;->k:F

    iget-object v7, p0, Lcom/x/ui/common/tabs/i$b;->l:Lkotlin/jvm/functions/q;

    iget p1, p0, Lcom/x/ui/common/tabs/i$b;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v9

    iget v10, p0, Lcom/x/ui/common/tabs/i$b;->n:I

    invoke-static/range {v0 .. v10}, Lcom/x/ui/common/tabs/i;->a(ILkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;JFLkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
