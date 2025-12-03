.class public final Lcom/twitter/feature/twitterblue/settings/tabcustomization/ui/h;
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
.field public final synthetic f:Lcom/twitter/subscriptions/tabcustomization/model/c;


# direct methods
.method public constructor <init>(Lcom/twitter/subscriptions/tabcustomization/model/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/ui/h;->f:Lcom/twitter/subscriptions/tabcustomization/model/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0xb

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v6}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/l;->k()V

    goto :goto_2

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/ui/h;->f:Lcom/twitter/subscriptions/tabcustomization/model/c;

    iget-boolean p2, p1, Lcom/twitter/subscriptions/tabcustomization/model/c;->b:Z

    iget-object p1, p1, Lcom/twitter/subscriptions/tabcustomization/model/c;->a:Lcom/twitter/subscriptions/tabcustomization/model/a;

    if-eqz p2, :cond_2

    iget-object p1, p1, Lcom/twitter/subscriptions/tabcustomization/model/a;->c:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    goto :goto_1

    :cond_2
    iget-object p1, p1, Lcom/twitter/subscriptions/tabcustomization/model/a;->b:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    :goto_1
    move-object v0, p1

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget p2, Lcom/twitter/core/ui/styles/compose/tokens/j;->g:F

    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object p1

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/twitter/core/ui/styles/compose/tokens/j;->j:F

    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v2

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x38

    const/16 v8, 0x18

    invoke-static/range {v0 .. v8}, Lcom/twitter/ui/components/common/compose/a;->a(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
