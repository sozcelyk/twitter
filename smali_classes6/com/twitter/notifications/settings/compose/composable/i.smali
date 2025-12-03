.class public final Lcom/twitter/notifications/settings/compose/composable/i;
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
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/notifications/settings/compose/b;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/notifications/settings/compose/b;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/notifications/settings/compose/composable/i;->f:Lkotlin/jvm/functions/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast v2, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0xb

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v2}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    const p1, 0x7f151afd

    invoke-static {p1, v2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "\u00a0"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v0, 0x7f1516ba

    invoke-static {v0, p2, v2}, Landroidx/compose/ui/res/h;->c(I[Ljava/lang/Object;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const p2, -0x73ae96fc

    invoke-interface {v2, p2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p2, p0, Lcom/twitter/notifications/settings/compose/composable/i;->f:Lkotlin/jvm/functions/l;

    invoke-interface {v2, p2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, Lcom/twitter/notifications/settings/compose/composable/h;

    invoke-direct {v1, p1, p2}, Lcom/twitter/notifications/settings/compose/composable/h;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_3
    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/l;

    invoke-interface {v2}, Landroidx/compose/runtime/l;->m()V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static/range {v0 .. v5}, Lcom/twitter/core/ui/components/text/compose/c;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
