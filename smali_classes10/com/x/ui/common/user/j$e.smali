.class public final Lcom/x/ui/common/user/j$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/user/j;->b(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Lkotlin/jvm/functions/a;Lcom/x/ui/common/user/a;Landroidx/compose/ui/graphics/f3;FZLandroidx/compose/runtime/l;II)V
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

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroidx/compose/ui/j;

.field public final synthetic i:Landroidx/compose/foundation/interaction/l;

.field public final synthetic j:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lcom/x/ui/common/user/a;

.field public final synthetic l:Landroidx/compose/ui/graphics/f3;

.field public final synthetic m:F

.field public final synthetic n:Z

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Lkotlin/jvm/functions/a;Lcom/x/ui/common/user/a;Landroidx/compose/ui/graphics/f3;FZII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/foundation/interaction/l;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lcom/x/ui/common/user/a;",
            "Landroidx/compose/ui/graphics/f3;",
            "FZII)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/ui/common/user/j$e;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/x/ui/common/user/j$e;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/x/ui/common/user/j$e;->h:Landroidx/compose/ui/j;

    iput-object p4, p0, Lcom/x/ui/common/user/j$e;->i:Landroidx/compose/foundation/interaction/l;

    iput-object p5, p0, Lcom/x/ui/common/user/j$e;->j:Lkotlin/jvm/functions/a;

    iput-object p6, p0, Lcom/x/ui/common/user/j$e;->k:Lcom/x/ui/common/user/a;

    iput-object p7, p0, Lcom/x/ui/common/user/j$e;->l:Landroidx/compose/ui/graphics/f3;

    iput p8, p0, Lcom/x/ui/common/user/j$e;->m:F

    iput-boolean p9, p0, Lcom/x/ui/common/user/j$e;->n:Z

    iput p10, p0, Lcom/x/ui/common/user/j$e;->o:I

    iput p11, p0, Lcom/x/ui/common/user/j$e;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/x/ui/common/user/j$e;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/x/ui/common/user/j$e;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/x/ui/common/user/j$e;->h:Landroidx/compose/ui/j;

    iget-object v3, p0, Lcom/x/ui/common/user/j$e;->i:Landroidx/compose/foundation/interaction/l;

    iget-object v4, p0, Lcom/x/ui/common/user/j$e;->j:Lkotlin/jvm/functions/a;

    iget-object v5, p0, Lcom/x/ui/common/user/j$e;->k:Lcom/x/ui/common/user/a;

    iget-object v6, p0, Lcom/x/ui/common/user/j$e;->l:Landroidx/compose/ui/graphics/f3;

    iget v7, p0, Lcom/x/ui/common/user/j$e;->m:F

    iget-boolean v8, p0, Lcom/x/ui/common/user/j$e;->n:Z

    iget p1, p0, Lcom/x/ui/common/user/j$e;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v10

    iget v11, p0, Lcom/x/ui/common/user/j$e;->p:I

    invoke-static/range {v0 .. v11}, Lcom/x/ui/common/user/j;->b(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Lkotlin/jvm/functions/a;Lcom/x/ui/common/user/a;Landroidx/compose/ui/graphics/f3;FZLandroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
