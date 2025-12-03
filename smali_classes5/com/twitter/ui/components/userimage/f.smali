.class public final Lcom/twitter/ui/components/userimage/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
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
.field public final synthetic f:Landroidx/compose/ui/graphics/f3;

.field public final synthetic g:F

.field public final synthetic h:J

.field public final synthetic i:Landroidx/compose/ui/j;

.field public final synthetic j:Lkotlin/jvm/functions/p;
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

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/f3;FJLandroidx/compose/ui/j;Lkotlin/jvm/functions/p;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/graphics/f3;",
            "FJ",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/ui/components/userimage/f;->f:Landroidx/compose/ui/graphics/f3;

    iput p2, p0, Lcom/twitter/ui/components/userimage/f;->g:F

    iput-wide p3, p0, Lcom/twitter/ui/components/userimage/f;->h:J

    iput-object p5, p0, Lcom/twitter/ui/components/userimage/f;->i:Landroidx/compose/ui/j;

    iput-object p6, p0, Lcom/twitter/ui/components/userimage/f;->j:Lkotlin/jvm/functions/p;

    iput p7, p0, Lcom/twitter/ui/components/userimage/f;->k:I

    iput p8, p0, Lcom/twitter/ui/components/userimage/f;->l:I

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

    iget-object v0, p0, Lcom/twitter/ui/components/userimage/f;->f:Landroidx/compose/ui/graphics/f3;

    iget v1, p0, Lcom/twitter/ui/components/userimage/f;->g:F

    iget-wide v2, p0, Lcom/twitter/ui/components/userimage/f;->h:J

    iget-object v4, p0, Lcom/twitter/ui/components/userimage/f;->i:Landroidx/compose/ui/j;

    iget-object v5, p0, Lcom/twitter/ui/components/userimage/f;->j:Lkotlin/jvm/functions/p;

    iget p1, p0, Lcom/twitter/ui/components/userimage/f;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v7

    iget v8, p0, Lcom/twitter/ui/components/userimage/f;->l:I

    invoke-static/range {v0 .. v8}, Lcom/twitter/ui/components/userimage/d;->c(Landroidx/compose/ui/graphics/f3;FJLandroidx/compose/ui/j;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
