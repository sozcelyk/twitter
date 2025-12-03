.class public final Lcom/twitter/subsystem/chat/usersheet/t$i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/usersheet/t;->c(JLcom/twitter/model/dm/b2;Lkotlin/jvm/functions/l;Lcom/twitter/ui/components/button/compose/c;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/g2;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/core/entity/h1;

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

.field public final synthetic h:Lcom/twitter/ui/components/button/compose/c;


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/entity/h1;Lcom/twitter/ui/components/button/compose/c;Lkotlin/jvm/functions/l;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystem/chat/usersheet/t$i;->f:Lcom/twitter/model/core/entity/h1;

    iput-object p3, p0, Lcom/twitter/subsystem/chat/usersheet/t$i;->g:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/usersheet/t$i;->h:Lcom/twitter/ui/components/button/compose/c;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/foundation/layout/g2;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const-string v0, "$this$null"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x51

    const/16 p3, 0x10

    if-ne p1, p3, :cond_1

    invoke-interface {p2}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/twitter/subsystem/chat/usersheet/t$i;->f:Lcom/twitter/model/core/entity/h1;

    iget p3, p1, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {p3}, Lcom/twitter/model/core/entity/u;->a(I)Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/subsystem/chat/usersheet/t$i;->f:Lcom/twitter/model/core/entity/h1;

    iget-object v2, p0, Lcom/twitter/subsystem/chat/usersheet/t$i;->g:Lkotlin/jvm/functions/l;

    const/4 v3, 0x0

    const/16 v5, 0x40

    const/16 v6, 0x8

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lcom/twitter/subsystem/chat/usersheet/t;->e(ZLcom/twitter/model/core/entity/h1;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    iget-object p3, p0, Lcom/twitter/subsystem/chat/usersheet/t$i;->h:Lcom/twitter/ui/components/button/compose/c;

    if-eqz p3, :cond_2

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/twitter/core/ui/styles/compose/tokens/k;->l(Landroidx/compose/runtime/l;I)V

    sget-object v0, Landroidx/compose/material/w3;->b:Landroidx/compose/runtime/i4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/i4;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v0

    new-instance v1, Lcom/twitter/subsystem/chat/usersheet/w;

    iget-object v2, p0, Lcom/twitter/subsystem/chat/usersheet/t$i;->g:Lkotlin/jvm/functions/l;

    invoke-direct {v1, p1, p3, v2}, Lcom/twitter/subsystem/chat/usersheet/w;-><init>(Lcom/twitter/model/core/entity/h1;Lcom/twitter/ui/components/button/compose/c;Lkotlin/jvm/functions/l;)V

    const p1, 0x351f727d

    invoke-static {p1, v1, p2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object p1

    const/16 p3, 0x38

    invoke-static {v0, p1, p2, p3}, Landroidx/compose/runtime/z;->a(Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    :cond_2
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
