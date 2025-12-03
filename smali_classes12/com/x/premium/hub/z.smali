.class public final Lcom/x/premium/hub/z;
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
.field public final synthetic f:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/x/android/fragment/e7;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/ui/j;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/premium/hub/PremiumHubEvent$d;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lkotlinx/collections/immutable/c;Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/x/android/fragment/e7;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Z",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/premium/hub/PremiumHubEvent$d;",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/premium/hub/z;->f:Lkotlinx/collections/immutable/c;

    iput-object p2, p0, Lcom/x/premium/hub/z;->g:Landroidx/compose/ui/j;

    iput-boolean p3, p0, Lcom/x/premium/hub/z;->h:Z

    iput-object p4, p0, Lcom/x/premium/hub/z;->i:Lkotlin/jvm/functions/l;

    iput p5, p0, Lcom/x/premium/hub/z;->j:I

    iput p6, p0, Lcom/x/premium/hub/z;->k:I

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

    iget-object v0, p0, Lcom/x/premium/hub/z;->f:Lkotlinx/collections/immutable/c;

    iget-object v1, p0, Lcom/x/premium/hub/z;->g:Landroidx/compose/ui/j;

    iget-boolean v2, p0, Lcom/x/premium/hub/z;->h:Z

    iget-object v3, p0, Lcom/x/premium/hub/z;->i:Lkotlin/jvm/functions/l;

    iget p1, p0, Lcom/x/premium/hub/z;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v5

    iget v6, p0, Lcom/x/premium/hub/z;->k:I

    invoke-static/range {v0 .. v6}, Lcom/x/premium/hub/l;->g(Lkotlinx/collections/immutable/c;Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
