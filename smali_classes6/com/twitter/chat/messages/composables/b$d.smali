.class public final Lcom/twitter/chat/messages/composables/b$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/composables/b;->b(Lcom/twitter/chat/model/k0;Lkotlinx/coroutines/flow/f2;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/twitter/chat/model/k0;

.field public final synthetic g:Lkotlinx/coroutines/flow/f2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/f2<",
            "Lcom/twitter/subsystem/chat/api/u$a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/geometry/h;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/ui/j;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lcom/twitter/chat/model/k0;Lkotlinx/coroutines/flow/f2;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/model/k0;",
            "Lkotlinx/coroutines/flow/f2<",
            "+",
            "Lcom/twitter/subsystem/chat/api/u$a;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/h;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/messages/composables/b$d;->f:Lcom/twitter/chat/model/k0;

    iput-object p2, p0, Lcom/twitter/chat/messages/composables/b$d;->g:Lkotlinx/coroutines/flow/f2;

    iput-object p3, p0, Lcom/twitter/chat/messages/composables/b$d;->h:Lkotlin/jvm/functions/l;

    iput-object p4, p0, Lcom/twitter/chat/messages/composables/b$d;->i:Landroidx/compose/ui/j;

    iput p5, p0, Lcom/twitter/chat/messages/composables/b$d;->j:I

    iput p6, p0, Lcom/twitter/chat/messages/composables/b$d;->k:I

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

    iget-object v0, p0, Lcom/twitter/chat/messages/composables/b$d;->f:Lcom/twitter/chat/model/k0;

    iget-object v1, p0, Lcom/twitter/chat/messages/composables/b$d;->g:Lkotlinx/coroutines/flow/f2;

    iget-object v2, p0, Lcom/twitter/chat/messages/composables/b$d;->h:Lkotlin/jvm/functions/l;

    iget-object v3, p0, Lcom/twitter/chat/messages/composables/b$d;->i:Landroidx/compose/ui/j;

    iget p1, p0, Lcom/twitter/chat/messages/composables/b$d;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v5

    iget v6, p0, Lcom/twitter/chat/messages/composables/b$d;->k:I

    invoke-static/range {v0 .. v6}, Lcom/twitter/chat/messages/composables/b;->b(Lcom/twitter/chat/model/k0;Lkotlinx/coroutines/flow/f2;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
