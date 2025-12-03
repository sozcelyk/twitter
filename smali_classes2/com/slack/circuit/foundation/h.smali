.class public final synthetic Lcom/slack/circuit/foundation/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# instance fields
.field public final synthetic a:Lcom/slack/circuit/runtime/screen/b;

.field public final synthetic b:Landroidx/compose/ui/j;

.field public final synthetic c:Lcom/slack/circuit/runtime/d;

.field public final synthetic d:Lcom/slack/circuit/foundation/a;

.field public final synthetic e:Lkotlin/jvm/functions/r;

.field public final synthetic f:Lcom/slack/circuit/runtime/a;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lcom/slack/circuit/runtime/screen/b;Landroidx/compose/ui/j;Lcom/slack/circuit/runtime/d;Lcom/slack/circuit/foundation/a;Lkotlin/jvm/functions/r;Lcom/slack/circuit/runtime/a;Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/slack/circuit/foundation/h;->a:Lcom/slack/circuit/runtime/screen/b;

    iput-object p2, p0, Lcom/slack/circuit/foundation/h;->b:Landroidx/compose/ui/j;

    iput-object p3, p0, Lcom/slack/circuit/foundation/h;->c:Lcom/slack/circuit/runtime/d;

    iput-object p4, p0, Lcom/slack/circuit/foundation/h;->d:Lcom/slack/circuit/foundation/a;

    iput-object p5, p0, Lcom/slack/circuit/foundation/h;->e:Lkotlin/jvm/functions/r;

    iput-object p6, p0, Lcom/slack/circuit/foundation/h;->f:Lcom/slack/circuit/runtime/a;

    iput-object p7, p0, Lcom/slack/circuit/foundation/h;->g:Ljava/lang/Object;

    iput p8, p0, Lcom/slack/circuit/foundation/h;->h:I

    iput p9, p0, Lcom/slack/circuit/foundation/h;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/slack/circuit/foundation/h;->a:Lcom/slack/circuit/runtime/screen/b;

    iget-object v1, p0, Lcom/slack/circuit/foundation/h;->b:Landroidx/compose/ui/j;

    iget-object v2, p0, Lcom/slack/circuit/foundation/h;->c:Lcom/slack/circuit/runtime/d;

    iget-object v3, p0, Lcom/slack/circuit/foundation/h;->d:Lcom/slack/circuit/foundation/a;

    iget-object v4, p0, Lcom/slack/circuit/foundation/h;->e:Lkotlin/jvm/functions/r;

    iget-object v5, p0, Lcom/slack/circuit/foundation/h;->f:Lcom/slack/circuit/runtime/a;

    iget-object v6, p0, Lcom/slack/circuit/foundation/h;->g:Ljava/lang/Object;

    iget v9, p0, Lcom/slack/circuit/foundation/h;->i:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lcom/slack/circuit/foundation/h;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v8

    invoke-static/range {v0 .. v9}, Lcom/slack/circuit/foundation/n;->a(Lcom/slack/circuit/runtime/screen/b;Landroidx/compose/ui/j;Lcom/slack/circuit/runtime/d;Lcom/slack/circuit/foundation/a;Lkotlin/jvm/functions/r;Lcom/slack/circuit/runtime/a;Ljava/lang/Object;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
