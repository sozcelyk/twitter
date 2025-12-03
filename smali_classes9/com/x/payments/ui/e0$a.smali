.class public final Lcom/x/payments/ui/e0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/ui/e0;->a(Ljava/lang/String;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/input/c;Landroidx/compose/runtime/l;II)V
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

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Landroidx/compose/foundation/text/j1;

.field public final synthetic m:Landroidx/compose/foundation/text/input/c;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/input/c;II)V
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
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Landroidx/compose/foundation/text/j1;",
            "Landroidx/compose/foundation/text/input/c;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/ui/e0$a;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/x/payments/ui/e0$a;->g:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Lcom/x/payments/ui/e0$a;->h:Landroidx/compose/ui/j;

    iput-object p4, p0, Lcom/x/payments/ui/e0$a;->i:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/x/payments/ui/e0$a;->j:Z

    iput-object p6, p0, Lcom/x/payments/ui/e0$a;->k:Ljava/lang/String;

    iput-object p7, p0, Lcom/x/payments/ui/e0$a;->l:Landroidx/compose/foundation/text/j1;

    iput-object p8, p0, Lcom/x/payments/ui/e0$a;->m:Landroidx/compose/foundation/text/input/c;

    iput p9, p0, Lcom/x/payments/ui/e0$a;->n:I

    iput p10, p0, Lcom/x/payments/ui/e0$a;->o:I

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

    iget-object v0, p0, Lcom/x/payments/ui/e0$a;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/x/payments/ui/e0$a;->g:Lkotlin/jvm/functions/l;

    iget-object v2, p0, Lcom/x/payments/ui/e0$a;->h:Landroidx/compose/ui/j;

    iget-object v3, p0, Lcom/x/payments/ui/e0$a;->i:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/x/payments/ui/e0$a;->j:Z

    iget-object v5, p0, Lcom/x/payments/ui/e0$a;->k:Ljava/lang/String;

    iget-object v6, p0, Lcom/x/payments/ui/e0$a;->l:Landroidx/compose/foundation/text/j1;

    iget-object v7, p0, Lcom/x/payments/ui/e0$a;->m:Landroidx/compose/foundation/text/input/c;

    iget p1, p0, Lcom/x/payments/ui/e0$a;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v9

    iget v10, p0, Lcom/x/payments/ui/e0$a;->o:I

    invoke-static/range {v0 .. v10}, Lcom/x/payments/ui/e0;->a(Ljava/lang/String;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/input/c;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
