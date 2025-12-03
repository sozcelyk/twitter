.class public final synthetic Lcom/slack/circuit/overlay/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/j;

.field public final synthetic b:Lcom/slack/circuit/overlay/m;

.field public final synthetic c:Lkotlin/jvm/functions/p;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/j;Lcom/slack/circuit/overlay/m;Lkotlin/jvm/functions/p;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/slack/circuit/overlay/h;->a:Landroidx/compose/ui/j;

    iput-object p2, p0, Lcom/slack/circuit/overlay/h;->b:Lcom/slack/circuit/overlay/m;

    iput-object p3, p0, Lcom/slack/circuit/overlay/h;->c:Lkotlin/jvm/functions/p;

    iput p4, p0, Lcom/slack/circuit/overlay/h;->d:I

    iput p5, p0, Lcom/slack/circuit/overlay/h;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/slack/circuit/overlay/h;->a:Landroidx/compose/ui/j;

    iget-object v1, p0, Lcom/slack/circuit/overlay/h;->b:Lcom/slack/circuit/overlay/m;

    iget-object v2, p0, Lcom/slack/circuit/overlay/h;->c:Lkotlin/jvm/functions/p;

    iget v5, p0, Lcom/slack/circuit/overlay/h;->e:I

    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lcom/slack/circuit/overlay/h;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v4

    invoke-static/range {v0 .. v5}, Lcom/slack/circuit/overlay/k;->a(Landroidx/compose/ui/j;Lcom/slack/circuit/overlay/m;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
