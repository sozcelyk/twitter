.class public final Lcom/x/ui/common/user/j$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/user/j;->a(Lcom/x/models/s;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Lkotlin/jvm/functions/a;Lcom/x/ui/common/user/a;ZLandroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/x/models/s;

.field public final synthetic g:Landroidx/compose/ui/j;

.field public final synthetic h:Landroidx/compose/foundation/interaction/l;

.field public final synthetic i:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lcom/x/ui/common/user/a;

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Lcom/x/models/s;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Lkotlin/jvm/functions/a;Lcom/x/ui/common/user/a;ZII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/models/s;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/foundation/interaction/l;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lcom/x/ui/common/user/a;",
            "ZII)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/ui/common/user/j$a;->f:Lcom/x/models/s;

    iput-object p2, p0, Lcom/x/ui/common/user/j$a;->g:Landroidx/compose/ui/j;

    iput-object p3, p0, Lcom/x/ui/common/user/j$a;->h:Landroidx/compose/foundation/interaction/l;

    iput-object p4, p0, Lcom/x/ui/common/user/j$a;->i:Lkotlin/jvm/functions/a;

    iput-object p5, p0, Lcom/x/ui/common/user/j$a;->j:Lcom/x/ui/common/user/a;

    iput-boolean p6, p0, Lcom/x/ui/common/user/j$a;->k:Z

    iput p7, p0, Lcom/x/ui/common/user/j$a;->l:I

    iput p8, p0, Lcom/x/ui/common/user/j$a;->m:I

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

    iget-object v0, p0, Lcom/x/ui/common/user/j$a;->f:Lcom/x/models/s;

    iget-object v1, p0, Lcom/x/ui/common/user/j$a;->g:Landroidx/compose/ui/j;

    iget-object v2, p0, Lcom/x/ui/common/user/j$a;->h:Landroidx/compose/foundation/interaction/l;

    iget-object v3, p0, Lcom/x/ui/common/user/j$a;->i:Lkotlin/jvm/functions/a;

    iget-object v4, p0, Lcom/x/ui/common/user/j$a;->j:Lcom/x/ui/common/user/a;

    iget-boolean v5, p0, Lcom/x/ui/common/user/j$a;->k:Z

    iget p1, p0, Lcom/x/ui/common/user/j$a;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v7

    iget v8, p0, Lcom/x/ui/common/user/j$a;->m:I

    invoke-static/range {v0 .. v8}, Lcom/x/ui/common/user/j;->a(Lcom/x/models/s;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Lkotlin/jvm/functions/a;Lcom/x/ui/common/user/a;ZLandroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
