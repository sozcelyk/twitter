.class public final Lcom/twitter/app/profiles/header/components/k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/profiles/header/components/j;

.field public final synthetic g:Lcom/twitter/ui/components/button/compose/c;


# direct methods
.method public constructor <init>(Lcom/twitter/app/profiles/header/components/j;Lcom/twitter/ui/components/button/compose/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/profiles/header/components/k;->f:Lcom/twitter/app/profiles/header/components/j;

    iput-object p2, p0, Lcom/twitter/app/profiles/header/components/k;->g:Lcom/twitter/ui/components/button/compose/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/twitter/app/profiles/header/components/k;->f:Lcom/twitter/app/profiles/header/components/j;

    iget-object v1, v0, Lcom/twitter/app/profiles/header/components/j;->c:Ldagger/a;

    invoke-interface {v1}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/profiles/header/m;

    sget-object v2, Lcom/twitter/app/profiles/header/components/j$a;->a:[I

    iget-object v3, p0, Lcom/twitter/app/profiles/header/components/k;->g:Lcom/twitter/ui/components/button/compose/c;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const v2, 0x7f0b0b1a

    goto :goto_0

    :cond_1
    const v2, 0x7f0b0283

    goto :goto_0

    :cond_2
    const v2, 0x7f0b027f

    :goto_0
    const/4 v3, 0x0

    iget-object v0, v0, Lcom/twitter/app/profiles/header/components/j;->a:Landroidx/compose/ui/platform/ComposeView;

    invoke-interface {v1, v2, v0, v3}, Lcom/twitter/app/profiles/header/m;->p2(ILandroid/view/View;Ljava/util/List;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
