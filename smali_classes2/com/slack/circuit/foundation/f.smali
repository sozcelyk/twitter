.class public final synthetic Lcom/slack/circuit/foundation/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# instance fields
.field public final synthetic a:Lcom/slack/circuit/runtime/screen/b;

.field public final synthetic b:Lcom/slack/circuit/runtime/d;

.field public final synthetic c:Landroidx/compose/ui/j;

.field public final synthetic d:Lcom/slack/circuit/foundation/a;

.field public final synthetic e:Lkotlin/jvm/functions/r;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/slack/circuit/runtime/screen/b;Lcom/slack/circuit/runtime/d;Landroidx/compose/ui/j;Lcom/slack/circuit/foundation/a;Lkotlin/jvm/functions/r;Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/slack/circuit/foundation/f;->a:Lcom/slack/circuit/runtime/screen/b;

    iput-object p2, p0, Lcom/slack/circuit/foundation/f;->b:Lcom/slack/circuit/runtime/d;

    iput-object p3, p0, Lcom/slack/circuit/foundation/f;->c:Landroidx/compose/ui/j;

    iput-object p4, p0, Lcom/slack/circuit/foundation/f;->d:Lcom/slack/circuit/foundation/a;

    iput-object p5, p0, Lcom/slack/circuit/foundation/f;->e:Lkotlin/jvm/functions/r;

    iput-object p6, p0, Lcom/slack/circuit/foundation/f;->f:Ljava/lang/Object;

    iput p7, p0, Lcom/slack/circuit/foundation/f;->g:I

    iput p8, p0, Lcom/slack/circuit/foundation/f;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/slack/circuit/foundation/f;->a:Lcom/slack/circuit/runtime/screen/b;

    iget-object v1, p0, Lcom/slack/circuit/foundation/f;->b:Lcom/slack/circuit/runtime/d;

    iget-object v2, p0, Lcom/slack/circuit/foundation/f;->c:Landroidx/compose/ui/j;

    iget-object v3, p0, Lcom/slack/circuit/foundation/f;->d:Lcom/slack/circuit/foundation/a;

    iget-object v4, p0, Lcom/slack/circuit/foundation/f;->e:Lkotlin/jvm/functions/r;

    iget-object v5, p0, Lcom/slack/circuit/foundation/f;->f:Ljava/lang/Object;

    iget v8, p0, Lcom/slack/circuit/foundation/f;->h:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lcom/slack/circuit/foundation/f;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v7

    invoke-static/range {v0 .. v8}, Lcom/slack/circuit/foundation/n;->b(Lcom/slack/circuit/runtime/screen/b;Lcom/slack/circuit/runtime/d;Landroidx/compose/ui/j;Lcom/slack/circuit/foundation/a;Lkotlin/jvm/functions/r;Ljava/lang/Object;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
