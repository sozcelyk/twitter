.class public final Lcom/x/urt/z$h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/urt/z;->b(Lcom/x/urt/q;Landroidx/compose/ui/j;ZLandroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/x/urt/q;

.field public final synthetic g:Landroidx/compose/ui/j;

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/foundation/lazy/g0;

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

.field public final synthetic k:Lkotlin/jvm/functions/p;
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

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Lcom/x/urt/q;Landroidx/compose/ui/j;ZLandroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/urt/q;",
            "Landroidx/compose/ui/j;",
            "Z",
            "Landroidx/compose/foundation/lazy/g0;",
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
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/urt/z$h;->f:Lcom/x/urt/q;

    iput-object p2, p0, Lcom/x/urt/z$h;->g:Landroidx/compose/ui/j;

    iput-boolean p3, p0, Lcom/x/urt/z$h;->h:Z

    iput-object p4, p0, Lcom/x/urt/z$h;->i:Landroidx/compose/foundation/lazy/g0;

    iput-object p5, p0, Lcom/x/urt/z$h;->j:Lkotlin/jvm/functions/p;

    iput-object p6, p0, Lcom/x/urt/z$h;->k:Lkotlin/jvm/functions/p;

    iput p7, p0, Lcom/x/urt/z$h;->l:I

    iput p8, p0, Lcom/x/urt/z$h;->m:I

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

    iget-object v0, p0, Lcom/x/urt/z$h;->f:Lcom/x/urt/q;

    iget-object v1, p0, Lcom/x/urt/z$h;->g:Landroidx/compose/ui/j;

    iget-boolean v2, p0, Lcom/x/urt/z$h;->h:Z

    iget-object v3, p0, Lcom/x/urt/z$h;->i:Landroidx/compose/foundation/lazy/g0;

    iget-object v4, p0, Lcom/x/urt/z$h;->j:Lkotlin/jvm/functions/p;

    iget-object v5, p0, Lcom/x/urt/z$h;->k:Lkotlin/jvm/functions/p;

    iget p1, p0, Lcom/x/urt/z$h;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v7

    iget v8, p0, Lcom/x/urt/z$h;->m:I

    invoke-static/range {v0 .. v8}, Lcom/x/urt/z;->b(Lcom/x/urt/q;Landroidx/compose/ui/j;ZLandroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
