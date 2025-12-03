.class public final Lcom/x/video/tab/t0;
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
.field public final synthetic f:Lcom/x/urt/items/post/a0$a;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlinx/coroutines/channels/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/j<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Float;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Landroidx/compose/runtime/s1;

.field public final synthetic m:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/urt/items/post/a0$a;ZLandroidx/compose/runtime/w1;Lkotlinx/coroutines/channels/j;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/s1;Landroidx/compose/runtime/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/urt/items/post/a0$a;",
            "Z",
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlinx/coroutines/channels/j<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/s1;",
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/video/tab/t0;->f:Lcom/x/urt/items/post/a0$a;

    iput-boolean p2, p0, Lcom/x/video/tab/t0;->g:Z

    iput-object p3, p0, Lcom/x/video/tab/t0;->h:Landroidx/compose/runtime/w1;

    iput-object p4, p0, Lcom/x/video/tab/t0;->i:Lkotlinx/coroutines/channels/j;

    iput-object p5, p0, Lcom/x/video/tab/t0;->j:Lkotlin/jvm/functions/l;

    iput-object p6, p0, Lcom/x/video/tab/t0;->k:Lkotlin/jvm/functions/a;

    iput-object p7, p0, Lcom/x/video/tab/t0;->l:Landroidx/compose/runtime/s1;

    iput-object p8, p0, Lcom/x/video/tab/t0;->m:Landroidx/compose/runtime/w1;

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

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v9}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v9}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/x/video/tab/t0;->f:Lcom/x/urt/items/post/a0$a;

    iget-object p1, p0, Lcom/x/video/tab/t0;->l:Landroidx/compose/runtime/s1;

    invoke-interface {p1}, Landroidx/compose/runtime/s0;->a()F

    move-result v1

    iget-object p2, p0, Lcom/x/video/tab/t0;->h:Landroidx/compose/runtime/w1;

    invoke-static {p2}, Lcom/x/video/tab/v0;->a(Landroidx/compose/runtime/w1;)Z

    move-result v2

    iget-boolean v3, p0, Lcom/x/video/tab/t0;->g:Z

    const v4, -0x1ec49119

    invoke-interface {v9, v4}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v9, p2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v9}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v4, :cond_2

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v6, :cond_3

    :cond_2
    new-instance v5, Lcom/x/video/tab/r0;

    invoke-direct {v5, p2}, Lcom/x/video/tab/r0;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-interface {v9, v5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_3
    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/a;

    invoke-interface {v9}, Landroidx/compose/runtime/l;->m()V

    iget-object p2, p0, Lcom/x/video/tab/t0;->m:Landroidx/compose/runtime/w1;

    invoke-interface {p2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const p2, -0x1ec483bf

    invoke-interface {v9, p2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p2, p0, Lcom/x/video/tab/t0;->i:Lkotlinx/coroutines/channels/j;

    invoke-interface {v9, p2}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, p0, Lcom/x/video/tab/t0;->j:Lkotlin/jvm/functions/l;

    invoke-interface {v9, v8}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-interface {v9}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_4

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v10, v6, :cond_5

    :cond_4
    new-instance v10, Lcom/x/video/tab/s0;

    invoke-direct {v10, p2, v8, p1}, Lcom/x/video/tab/s0;-><init>(Lkotlinx/coroutines/channels/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/s1;)V

    invoke-interface {v9, v10}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_5
    move-object v6, v10

    check-cast v6, Lkotlin/jvm/functions/l;

    invoke-interface {v9}, Landroidx/compose/runtime/l;->m()V

    iget-object v7, p0, Lcom/x/video/tab/t0;->k:Lkotlin/jvm/functions/a;

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {p1}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v8

    const/high16 v10, 0x6000000

    const/4 v11, 0x0

    invoke-static/range {v0 .. v11}, Lcom/x/video/tab/v0;->i(Lcom/x/urt/items/post/a0$a;FZZLkotlin/jvm/functions/a;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
