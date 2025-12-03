.class public final Lcom/twitter/chat/messages/composables/w0$i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/composables/w0;->d(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;ZLjava/lang/Integer;ZLandroidx/compose/foundation/lazy/g0;Ljava/lang/Integer;Landroidx/compose/foundation/layout/u1;Landroidx/compose/ui/j;Lkotlin/jvm/functions/s;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/foundation/lazy/e0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/chat/model/h;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:Lkotlin/jvm/functions/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/s<",
            "Landroidx/compose/foundation/lazy/c;",
            "Lcom/twitter/chat/model/h;",
            "Landroidx/compose/ui/graphics/q1;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/animation/core/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/a<",
            "Landroidx/compose/ui/graphics/q1;",
            "Landroidx/compose/animation/core/p;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:J


# direct methods
.method public constructor <init>(Lkotlinx/collections/immutable/c;Ljava/lang/Integer;Lkotlin/jvm/functions/s;Landroidx/compose/animation/core/a;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/c<",
            "+",
            "Lcom/twitter/chat/model/h;",
            ">;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/s<",
            "-",
            "Landroidx/compose/foundation/lazy/c;",
            "-",
            "Lcom/twitter/chat/model/h;",
            "-",
            "Landroidx/compose/ui/graphics/q1;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/animation/core/a<",
            "Landroidx/compose/ui/graphics/q1;",
            "Landroidx/compose/animation/core/p;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/messages/composables/w0$i;->f:Lkotlinx/collections/immutable/c;

    iput-object p2, p0, Lcom/twitter/chat/messages/composables/w0$i;->g:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/twitter/chat/messages/composables/w0$i;->h:Lkotlin/jvm/functions/s;

    iput-object p4, p0, Lcom/twitter/chat/messages/composables/w0$i;->i:Landroidx/compose/animation/core/a;

    iput-wide p5, p0, Lcom/twitter/chat/messages/composables/w0$i;->j:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroidx/compose/foundation/lazy/e0;

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/chat/messages/composables/m;->a:Landroidx/compose/runtime/internal/a;

    const/4 v1, 0x2

    const-string v2, "pinned-to-bottom-helper-item"

    invoke-static {p1, v2, v0, v1}, Landroidx/compose/foundation/lazy/e0;->f(Landroidx/compose/foundation/lazy/e0;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;I)V

    iget-object v5, p0, Lcom/twitter/chat/messages/composables/w0$i;->g:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/twitter/chat/messages/composables/w0$i;->h:Lkotlin/jvm/functions/s;

    iget-object v7, p0, Lcom/twitter/chat/messages/composables/w0$i;->i:Landroidx/compose/animation/core/a;

    iget-wide v8, p0, Lcom/twitter/chat/messages/composables/w0$i;->j:J

    iget-object v4, p0, Lcom/twitter/chat/messages/composables/w0$i;->f:Lkotlinx/collections/immutable/c;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    sget-object v1, Lcom/twitter/chat/messages/composables/x0;->f:Lcom/twitter/chat/messages/composables/x0;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/twitter/chat/messages/composables/z0;

    invoke-direct {v2, v1, v4}, Lcom/twitter/chat/messages/composables/z0;-><init>(Lcom/twitter/chat/messages/composables/x0;Lkotlinx/collections/immutable/c;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v1, Lcom/twitter/chat/messages/composables/a1;

    invoke-direct {v1, v4}, Lcom/twitter/chat/messages/composables/a1;-><init>(Lkotlinx/collections/immutable/c;)V

    new-instance v10, Lcom/twitter/chat/messages/composables/b1;

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/twitter/chat/messages/composables/b1;-><init>(Lkotlinx/collections/immutable/c;Ljava/lang/Integer;Lkotlin/jvm/functions/s;Landroidx/compose/animation/core/a;J)V

    sget-object v3, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v3, Landroidx/compose/runtime/internal/a;

    const v4, -0x410876af

    const/4 v5, 0x1

    invoke-direct {v3, v4, v10, v5}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-interface {p1, v0, v2, v1, v3}, Landroidx/compose/foundation/lazy/e0;->a(ILkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/internal/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
