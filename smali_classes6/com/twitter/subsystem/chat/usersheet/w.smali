.class public final Lcom/twitter/subsystem/chat/usersheet/w;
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
.field public final synthetic f:Lcom/twitter/ui/components/button/compose/c;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/subsystem/chat/usersheet/i;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/model/core/entity/h1;


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/entity/h1;Lcom/twitter/ui/components/button/compose/c;Lkotlin/jvm/functions/l;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/subsystem/chat/usersheet/w;->f:Lcom/twitter/ui/components/button/compose/c;

    iput-object p3, p0, Lcom/twitter/subsystem/chat/usersheet/w;->g:Lkotlin/jvm/functions/l;

    iput-object p1, p0, Lcom/twitter/subsystem/chat/usersheet/w;->h:Lcom/twitter/model/core/entity/h1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0xb

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/l;->b()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Lcom/twitter/subsystem/chat/usersheet/v;

    iget-object p2, p0, Lcom/twitter/subsystem/chat/usersheet/w;->g:Lkotlin/jvm/functions/l;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/usersheet/w;->h:Lcom/twitter/model/core/entity/h1;

    iget-object v2, p0, Lcom/twitter/subsystem/chat/usersheet/w;->f:Lcom/twitter/ui/components/button/compose/c;

    invoke-direct {v0, v1, v2, p2}, Lcom/twitter/subsystem/chat/usersheet/v;-><init>(Lcom/twitter/model/core/entity/h1;Lcom/twitter/ui/components/button/compose/c;Lkotlin/jvm/functions/l;)V

    const p2, 0x38864062

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    new-instance v3, Lcom/twitter/ui/components/button/compose/style/j$b;

    const/4 p2, 0x0

    invoke-direct {v3, p2}, Lcom/twitter/ui/components/button/compose/style/j$b;-><init>(Z)V

    invoke-virtual {v2}, Lcom/twitter/ui/components/button/compose/c;->a()Lcom/twitter/ui/components/button/compose/style/b;

    move-result-object p2

    invoke-virtual {v2}, Lcom/twitter/ui/components/button/compose/c;->f()Lkotlin/jvm/functions/p;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xf0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p2

    move-object v9, p1

    invoke-static/range {v0 .. v11}, Lcom/twitter/ui/components/button/compose/d;->d(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lcom/twitter/ui/components/button/compose/style/b;Lcom/twitter/ui/components/button/compose/style/j;Landroidx/compose/foundation/layout/u1;ZLjava/lang/String;Landroidx/compose/ui/text/style/j;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
