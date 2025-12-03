.class public final Lcom/twitter/subsystem/chat/ui/c$h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/ui/c;->c(Ljava/lang/String;Lcom/twitter/model/core/entity/unifiedcard/s;Lcom/twitter/dm/cards/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/widget/FrameLayout;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/dm/cards/a;

.field public final synthetic g:Lcom/twitter/model/core/entity/unifiedcard/s;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroid/view/View;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/dm/cards/a;Lcom/twitter/model/core/entity/unifiedcard/s;Ljava/lang/String;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/dm/cards/a;",
            "Lcom/twitter/model/core/entity/unifiedcard/s;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/ui/c$h;->f:Lcom/twitter/dm/cards/a;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/ui/c$h;->g:Lcom/twitter/model/core/entity/unifiedcard/s;

    iput-object p3, p0, Lcom/twitter/subsystem/chat/ui/c$h;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/subsystem/chat/ui/c$h;->i:Lkotlin/jvm/functions/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/widget/FrameLayout;

    const-string v0, "frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_0

    move v2, v3

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    iget-object v4, p0, Lcom/twitter/subsystem/chat/ui/c$h;->h:Ljava/lang/String;

    if-eqz v2, :cond_3

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v3, v0

    goto :goto_2

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_3
    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lcom/twitter/subsystem/chat/ui/c$h;->f:Lcom/twitter/dm/cards/a;

    iget-object v1, v1, Lcom/twitter/dm/cards/a;->c:Lcom/twitter/card/unified/k;

    new-instance v2, Lcom/twitter/card/unified/f$a;

    invoke-direct {v2, v0}, Lcom/twitter/card/unified/f$a;-><init>(I)V

    iget-object v0, p0, Lcom/twitter/subsystem/chat/ui/c$h;->g:Lcom/twitter/model/core/entity/unifiedcard/s;

    iput-object v0, v2, Lcom/twitter/card/unified/f$a;->a:Lcom/twitter/model/core/entity/unifiedcard/s;

    new-instance v3, Lcom/twitter/analytics/util/q;

    invoke-direct {v3, v0}, Lcom/twitter/analytics/util/q;-><init>(Lcom/twitter/model/core/entity/unifiedcard/s;)V

    iput-object v3, v2, Lcom/twitter/card/unified/f$a;->c:Lcom/twitter/analytics/feature/model/y0;

    sget-object v0, Lcom/twitter/ui/renderable/d;->h:Lcom/twitter/ui/renderable/d$d;

    const-string v3, "displayMode"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/twitter/card/unified/f$a;->e:Lcom/twitter/ui/renderable/d;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/unified/f;

    invoke-virtual {v1, v0}, Lcom/twitter/card/unified/k;->a(Lcom/twitter/card/unified/f;)Lcom/twitter/card/unified/j;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/twitter/card/common/a;->a()V

    invoke-virtual {v0}, Lcom/twitter/card/common/a;->d()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/subsystem/chat/ui/c$h;->i:Lkotlin/jvm/functions/l;

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
