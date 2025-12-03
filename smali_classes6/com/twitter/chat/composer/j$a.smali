.class public final Lcom/twitter/chat/composer/j$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/composer/j;->a(Lcom/twitter/chat/composer/i;ZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/animation/x;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/chat/composer/i;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/chat/composer/q;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/chat/composer/i;ZLkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/composer/i;",
            "Z",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/composer/q;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/composer/j$a;->f:Lcom/twitter/chat/composer/i;

    iput-boolean p2, p0, Lcom/twitter/chat/composer/j$a;->g:Z

    iput-object p3, p0, Lcom/twitter/chat/composer/j$a;->h:Lkotlin/jvm/functions/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroidx/compose/animation/x;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/chat/composer/j$a;->f:Lcom/twitter/chat/composer/i;

    instance-of p3, p1, Lcom/twitter/chat/composer/i$c;

    if-eqz p3, :cond_0

    const p3, -0x48261dca

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->p(I)V

    check-cast p1, Lcom/twitter/chat/composer/i$c;

    iget-object v0, p1, Lcom/twitter/chat/composer/i$c;->a:Lcom/twitter/model/drafts/f;

    iget-boolean v1, p1, Lcom/twitter/chat/composer/i$c;->d:Z

    const/4 v2, 0x0

    iget-boolean v3, p0, Lcom/twitter/chat/composer/j$a;->g:Z

    iget-object v4, p0, Lcom/twitter/chat/composer/j$a;->h:Lkotlin/jvm/functions/l;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x8

    const/16 v9, 0x64

    move-object v7, p2

    invoke-static/range {v0 .. v9}, Lcom/twitter/chat/composer/b2;->b(Lcom/twitter/model/drafts/f;ZLandroidx/compose/ui/j;ZLkotlin/jvm/functions/l;Lcom/twitter/media/attachment/f;Lcom/twitter/media/attachment/e;Landroidx/compose/runtime/l;II)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    goto/16 :goto_0

    :cond_0
    instance-of p3, p1, Lcom/twitter/chat/composer/i$a;

    if-eqz p3, :cond_1

    const p3, -0x4825f79e

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->p(I)V

    check-cast p1, Lcom/twitter/chat/composer/i$a;

    iget-object v0, p1, Lcom/twitter/chat/composer/i$a;->a:Lcom/twitter/model/card/d;

    iget-boolean v1, p1, Lcom/twitter/chat/composer/i$a;->d:Z

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/twitter/chat/composer/j$a;->h:Lkotlin/jvm/functions/l;

    const/4 v4, 0x0

    const/16 v6, 0x8

    const/16 v7, 0x14

    move-object v5, p2

    invoke-static/range {v0 .. v7}, Lcom/twitter/chat/composer/m;->a(Lcom/twitter/model/card/d;ZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lcom/twitter/dm/cards/a;Landroidx/compose/runtime/l;II)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    goto :goto_0

    :cond_1
    instance-of p3, p1, Lcom/twitter/chat/composer/i$d;

    if-eqz p3, :cond_2

    const p3, -0x4825d79b

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->p(I)V

    check-cast p1, Lcom/twitter/chat/composer/i$d;

    invoke-interface {p1}, Lcom/twitter/chat/composer/i$d;->k()Lcom/twitter/model/core/e;

    move-result-object v0

    invoke-interface {p1}, Lcom/twitter/chat/composer/i;->d()Z

    move-result v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/twitter/chat/composer/j$a;->h:Lkotlin/jvm/functions/l;

    const/16 v5, 0x8

    const/4 v6, 0x4

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lcom/twitter/chat/composer/i2;->a(Lcom/twitter/model/core/e;ZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    goto :goto_0

    :cond_2
    sget-object p3, Lcom/twitter/chat/composer/i$b;->a:Lcom/twitter/chat/composer/i$b;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    const p1, -0x4825b7c6

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget p3, Lcom/twitter/core/ui/styles/compose/tokens/j;->g:F

    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v6

    const-wide/16 v3, 0x0

    const/4 p1, 0x2

    int-to-float v0, p1

    const/16 v1, 0x180

    const/4 v2, 0x2

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Lcom/twitter/ui/components/progress/compose/d;->b(FIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    goto :goto_0

    :cond_3
    if-nez p1, :cond_4

    const p1, -0x4825aa7a

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    goto :goto_0

    :cond_4
    const p1, 0x437114c0

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
