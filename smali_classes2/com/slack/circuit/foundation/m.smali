.class public final synthetic Lcom/slack/circuit/foundation/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# instance fields
.field public final synthetic a:Lcom/slack/circuit/runtime/screen/b;

.field public final synthetic b:Lcom/slack/circuit/runtime/presenter/a;

.field public final synthetic c:Lcom/slack/circuit/runtime/ui/a;

.field public final synthetic d:Landroidx/compose/ui/j;

.field public final synthetic e:Lcom/slack/circuit/foundation/q;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lcom/slack/circuit/runtime/screen/b;Lcom/slack/circuit/runtime/presenter/a;Lcom/slack/circuit/runtime/ui/a;Landroidx/compose/ui/j;Lcom/slack/circuit/foundation/q;Ljava/lang/Object;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/slack/circuit/foundation/m;->a:Lcom/slack/circuit/runtime/screen/b;

    iput-object p2, p0, Lcom/slack/circuit/foundation/m;->b:Lcom/slack/circuit/runtime/presenter/a;

    iput-object p3, p0, Lcom/slack/circuit/foundation/m;->c:Lcom/slack/circuit/runtime/ui/a;

    iput-object p4, p0, Lcom/slack/circuit/foundation/m;->d:Landroidx/compose/ui/j;

    iput-object p5, p0, Lcom/slack/circuit/foundation/m;->e:Lcom/slack/circuit/foundation/q;

    iput-object p6, p0, Lcom/slack/circuit/foundation/m;->f:Ljava/lang/Object;

    iput-boolean p7, p0, Lcom/slack/circuit/foundation/m;->g:Z

    iput p8, p0, Lcom/slack/circuit/foundation/m;->h:I

    iput p9, p0, Lcom/slack/circuit/foundation/m;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/slack/circuit/foundation/m;->a:Lcom/slack/circuit/runtime/screen/b;

    iget-object v1, p0, Lcom/slack/circuit/foundation/m;->b:Lcom/slack/circuit/runtime/presenter/a;

    iget-object v2, p0, Lcom/slack/circuit/foundation/m;->c:Lcom/slack/circuit/runtime/ui/a;

    iget-object v3, p0, Lcom/slack/circuit/foundation/m;->d:Landroidx/compose/ui/j;

    iget-object v4, p0, Lcom/slack/circuit/foundation/m;->e:Lcom/slack/circuit/foundation/q;

    iget-object v5, p0, Lcom/slack/circuit/foundation/m;->f:Ljava/lang/Object;

    iget-boolean v6, p0, Lcom/slack/circuit/foundation/m;->g:Z

    iget v9, p0, Lcom/slack/circuit/foundation/m;->i:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lcom/slack/circuit/foundation/m;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v8

    invoke-static/range {v0 .. v9}, Lcom/slack/circuit/foundation/n;->c(Lcom/slack/circuit/runtime/screen/b;Lcom/slack/circuit/runtime/presenter/a;Lcom/slack/circuit/runtime/ui/a;Landroidx/compose/ui/j;Lcom/slack/circuit/foundation/q;Ljava/lang/Object;ZLandroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
