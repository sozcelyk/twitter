.class public final synthetic Lcom/slack/circuit/foundation/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# instance fields
.field public final synthetic a:Lcom/slack/circuit/foundation/a;

.field public final synthetic b:Lcom/slack/circuit/retained/s;

.field public final synthetic c:Lkotlin/jvm/functions/p;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/slack/circuit/foundation/a;Lcom/slack/circuit/retained/s;Lkotlin/jvm/functions/p;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/slack/circuit/foundation/d;->a:Lcom/slack/circuit/foundation/a;

    iput-object p2, p0, Lcom/slack/circuit/foundation/d;->b:Lcom/slack/circuit/retained/s;

    iput-object p3, p0, Lcom/slack/circuit/foundation/d;->c:Lkotlin/jvm/functions/p;

    iput p4, p0, Lcom/slack/circuit/foundation/d;->d:I

    iput p5, p0, Lcom/slack/circuit/foundation/d;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/slack/circuit/foundation/d;->a:Lcom/slack/circuit/foundation/a;

    iget-object v1, p0, Lcom/slack/circuit/foundation/d;->b:Lcom/slack/circuit/retained/s;

    iget-object v2, p0, Lcom/slack/circuit/foundation/d;->c:Lkotlin/jvm/functions/p;

    iget v5, p0, Lcom/slack/circuit/foundation/d;->e:I

    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lcom/slack/circuit/foundation/d;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v4

    invoke-static/range {v0 .. v5}, Lcom/slack/circuit/foundation/e;->a(Lcom/slack/circuit/foundation/a;Lcom/slack/circuit/retained/s;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
