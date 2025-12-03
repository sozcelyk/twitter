.class public final Lcom/twitter/ui/components/dialog/compose/e$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/components/dialog/compose/e;->a(Lcom/twitter/ui/components/dialog/h;Lcom/twitter/ui/components/dialog/a;Lcom/twitter/ui/components/dialog/j;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/twitter/ui/components/dialog/h;

.field public final synthetic g:Lcom/twitter/ui/components/dialog/a;

.field public final synthetic h:Lcom/twitter/ui/components/dialog/j;

.field public final synthetic i:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Lcom/twitter/ui/components/dialog/i;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lcom/twitter/ui/components/dialog/h;Lcom/twitter/ui/components/dialog/a;Lcom/twitter/ui/components/dialog/j;Lkotlin/jvm/functions/p;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/components/dialog/h;",
            "Lcom/twitter/ui/components/dialog/a;",
            "Lcom/twitter/ui/components/dialog/j;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Lcom/twitter/ui/components/dialog/i;",
            "-",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/ui/components/dialog/compose/e$b;->f:Lcom/twitter/ui/components/dialog/h;

    iput-object p2, p0, Lcom/twitter/ui/components/dialog/compose/e$b;->g:Lcom/twitter/ui/components/dialog/a;

    iput-object p3, p0, Lcom/twitter/ui/components/dialog/compose/e$b;->h:Lcom/twitter/ui/components/dialog/j;

    iput-object p4, p0, Lcom/twitter/ui/components/dialog/compose/e$b;->i:Lkotlin/jvm/functions/p;

    iput p5, p0, Lcom/twitter/ui/components/dialog/compose/e$b;->j:I

    iput p6, p0, Lcom/twitter/ui/components/dialog/compose/e$b;->k:I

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

    iget-object v0, p0, Lcom/twitter/ui/components/dialog/compose/e$b;->f:Lcom/twitter/ui/components/dialog/h;

    iget-object v1, p0, Lcom/twitter/ui/components/dialog/compose/e$b;->g:Lcom/twitter/ui/components/dialog/a;

    iget-object v2, p0, Lcom/twitter/ui/components/dialog/compose/e$b;->h:Lcom/twitter/ui/components/dialog/j;

    iget-object v3, p0, Lcom/twitter/ui/components/dialog/compose/e$b;->i:Lkotlin/jvm/functions/p;

    iget p1, p0, Lcom/twitter/ui/components/dialog/compose/e$b;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v5

    iget v6, p0, Lcom/twitter/ui/components/dialog/compose/e$b;->k:I

    invoke-static/range {v0 .. v6}, Lcom/twitter/ui/components/dialog/compose/e;->a(Lcom/twitter/ui/components/dialog/h;Lcom/twitter/ui/components/dialog/a;Lcom/twitter/ui/components/dialog/j;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
