.class public final Lcom/twitter/calling/callscreen/s$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/calling/callscreen/s;->a(ZZLandroidx/compose/runtime/h4;Lkotlinx/coroutines/flow/g;Landroidx/compose/ui/j;Lcom/twitter/calling/callscreen/AvCallViewModel;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Landroid/util/Rational;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlinx/coroutines/flow/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/g<",
            "Landroidx/compose/ui/unit/q;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroidx/compose/ui/j;

.field public final synthetic k:Lcom/twitter/calling/callscreen/AvCallViewModel;

.field public final synthetic l:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lkotlin/jvm/functions/p;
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

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(ZZLandroidx/compose/runtime/h4;Lkotlinx/coroutines/flow/g;Landroidx/compose/ui/j;Lcom/twitter/calling/callscreen/AvCallViewModel;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Landroidx/compose/runtime/h4<",
            "Landroid/util/Rational;",
            ">;",
            "Lkotlinx/coroutines/flow/g<",
            "Landroidx/compose/ui/unit/q;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Lcom/twitter/calling/callscreen/AvCallViewModel;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Boolean;",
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

    iput-boolean p1, p0, Lcom/twitter/calling/callscreen/s$e;->f:Z

    iput-boolean p2, p0, Lcom/twitter/calling/callscreen/s$e;->g:Z

    iput-object p3, p0, Lcom/twitter/calling/callscreen/s$e;->h:Landroidx/compose/runtime/h4;

    iput-object p4, p0, Lcom/twitter/calling/callscreen/s$e;->i:Lkotlinx/coroutines/flow/g;

    iput-object p5, p0, Lcom/twitter/calling/callscreen/s$e;->j:Landroidx/compose/ui/j;

    iput-object p6, p0, Lcom/twitter/calling/callscreen/s$e;->k:Lcom/twitter/calling/callscreen/AvCallViewModel;

    iput-object p7, p0, Lcom/twitter/calling/callscreen/s$e;->l:Lkotlin/jvm/functions/l;

    iput-object p8, p0, Lcom/twitter/calling/callscreen/s$e;->m:Lkotlin/jvm/functions/p;

    iput p9, p0, Lcom/twitter/calling/callscreen/s$e;->n:I

    iput p10, p0, Lcom/twitter/calling/callscreen/s$e;->o:I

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

    iget-boolean v0, p0, Lcom/twitter/calling/callscreen/s$e;->f:Z

    iget-boolean v1, p0, Lcom/twitter/calling/callscreen/s$e;->g:Z

    iget-object v2, p0, Lcom/twitter/calling/callscreen/s$e;->h:Landroidx/compose/runtime/h4;

    iget-object v3, p0, Lcom/twitter/calling/callscreen/s$e;->i:Lkotlinx/coroutines/flow/g;

    iget-object v4, p0, Lcom/twitter/calling/callscreen/s$e;->j:Landroidx/compose/ui/j;

    iget-object v5, p0, Lcom/twitter/calling/callscreen/s$e;->k:Lcom/twitter/calling/callscreen/AvCallViewModel;

    iget-object v6, p0, Lcom/twitter/calling/callscreen/s$e;->l:Lkotlin/jvm/functions/l;

    iget-object v7, p0, Lcom/twitter/calling/callscreen/s$e;->m:Lkotlin/jvm/functions/p;

    iget p1, p0, Lcom/twitter/calling/callscreen/s$e;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v9

    iget v10, p0, Lcom/twitter/calling/callscreen/s$e;->o:I

    invoke-static/range {v0 .. v10}, Lcom/twitter/calling/callscreen/s;->a(ZZLandroidx/compose/runtime/h4;Lkotlinx/coroutines/flow/g;Landroidx/compose/ui/j;Lcom/twitter/calling/callscreen/AvCallViewModel;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
