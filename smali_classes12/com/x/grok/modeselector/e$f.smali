.class public final Lcom/x/grok/modeselector/e$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/grok/modeselector/e;->b(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/x/grok/modeselector/r;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/grok/GrokModelId;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/grok/GrokMode;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroidx/compose/ui/j;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/c<",
            "+",
            "Lcom/x/grok/modeselector/r;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/grok/GrokModelId;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/grok/GrokMode;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/grok/modeselector/e$f;->f:Lkotlinx/collections/immutable/c;

    iput-object p2, p0, Lcom/x/grok/modeselector/e$f;->g:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Lcom/x/grok/modeselector/e$f;->h:Lkotlin/jvm/functions/l;

    iput-object p4, p0, Lcom/x/grok/modeselector/e$f;->i:Lkotlin/jvm/functions/a;

    iput-object p5, p0, Lcom/x/grok/modeselector/e$f;->j:Landroidx/compose/ui/j;

    iput p6, p0, Lcom/x/grok/modeselector/e$f;->k:I

    iput p7, p0, Lcom/x/grok/modeselector/e$f;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/x/grok/modeselector/e$f;->f:Lkotlinx/collections/immutable/c;

    iget-object v1, p0, Lcom/x/grok/modeselector/e$f;->g:Lkotlin/jvm/functions/l;

    iget-object v2, p0, Lcom/x/grok/modeselector/e$f;->h:Lkotlin/jvm/functions/l;

    iget-object v3, p0, Lcom/x/grok/modeselector/e$f;->i:Lkotlin/jvm/functions/a;

    iget-object v4, p0, Lcom/x/grok/modeselector/e$f;->j:Landroidx/compose/ui/j;

    iget p1, p0, Lcom/x/grok/modeselector/e$f;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v6

    iget v7, p0, Lcom/x/grok/modeselector/e$f;->l:I

    invoke-static/range {v0 .. v7}, Lcom/x/grok/modeselector/e;->b(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
