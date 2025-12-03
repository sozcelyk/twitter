.class public final synthetic Lcom/slack/circuit/foundation/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# instance fields
.field public final synthetic a:Lcom/slack/circuit/runtime/d;

.field public final synthetic b:Lcom/slack/circuit/backstack/a;

.field public final synthetic c:Landroidx/compose/ui/j;

.field public final synthetic d:Lcom/slack/circuit/foundation/a;

.field public final synthetic e:Lkotlinx/collections/immutable/d;

.field public final synthetic f:Lcom/slack/circuit/backstack/f;

.field public final synthetic g:Lkotlin/jvm/functions/r;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lcom/slack/circuit/runtime/d;Lcom/slack/circuit/backstack/a;Landroidx/compose/ui/j;Lcom/slack/circuit/foundation/a;Lkotlinx/collections/immutable/d;Lcom/slack/circuit/backstack/f;Lkotlin/jvm/functions/r;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/slack/circuit/foundation/t;->a:Lcom/slack/circuit/runtime/d;

    iput-object p2, p0, Lcom/slack/circuit/foundation/t;->b:Lcom/slack/circuit/backstack/a;

    iput-object p3, p0, Lcom/slack/circuit/foundation/t;->c:Landroidx/compose/ui/j;

    iput-object p4, p0, Lcom/slack/circuit/foundation/t;->d:Lcom/slack/circuit/foundation/a;

    iput-object p5, p0, Lcom/slack/circuit/foundation/t;->e:Lkotlinx/collections/immutable/d;

    iput-object p6, p0, Lcom/slack/circuit/foundation/t;->f:Lcom/slack/circuit/backstack/f;

    iput-object p7, p0, Lcom/slack/circuit/foundation/t;->g:Lkotlin/jvm/functions/r;

    iput p8, p0, Lcom/slack/circuit/foundation/t;->h:I

    iput p9, p0, Lcom/slack/circuit/foundation/t;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/slack/circuit/foundation/t;->a:Lcom/slack/circuit/runtime/d;

    iget-object v1, p0, Lcom/slack/circuit/foundation/t;->b:Lcom/slack/circuit/backstack/a;

    iget-object v2, p0, Lcom/slack/circuit/foundation/t;->c:Landroidx/compose/ui/j;

    iget-object v3, p0, Lcom/slack/circuit/foundation/t;->d:Lcom/slack/circuit/foundation/a;

    iget-object v4, p0, Lcom/slack/circuit/foundation/t;->e:Lkotlinx/collections/immutable/d;

    iget-object v5, p0, Lcom/slack/circuit/foundation/t;->f:Lcom/slack/circuit/backstack/f;

    iget-object v6, p0, Lcom/slack/circuit/foundation/t;->g:Lkotlin/jvm/functions/r;

    iget v9, p0, Lcom/slack/circuit/foundation/t;->i:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lcom/slack/circuit/foundation/t;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v8

    invoke-static/range {v0 .. v9}, Lcom/slack/circuit/foundation/b0;->a(Lcom/slack/circuit/runtime/d;Lcom/slack/circuit/backstack/a;Landroidx/compose/ui/j;Lcom/slack/circuit/foundation/a;Lkotlinx/collections/immutable/d;Lcom/slack/circuit/backstack/f;Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
