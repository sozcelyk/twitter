.class public final Lcom/twitter/communities/search/g;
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
.field public final synthetic f:Lcom/twitter/communities/search/CommunitiesSearchViewModel;

.field public final synthetic g:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lcom/twitter/communities/search/c1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/communities/search/CommunitiesSearchViewModel;Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/communities/search/CommunitiesSearchViewModel;",
            "Landroidx/compose/runtime/h4<",
            "+",
            "Lcom/twitter/communities/search/c1;",
            ">;",
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/communities/search/g;->f:Lcom/twitter/communities/search/CommunitiesSearchViewModel;

    iput-object p2, p0, Lcom/twitter/communities/search/g;->g:Landroidx/compose/runtime/h4;

    iput-object p3, p0, Lcom/twitter/communities/search/g;->h:Landroidx/compose/runtime/h4;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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

    goto/16 :goto_1

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/twitter/communities/search/g;->g:Landroidx/compose/runtime/h4;

    invoke-interface {p2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/communities/search/c1;

    instance-of v0, p2, Lcom/twitter/communities/search/c1$d;

    if-eqz v0, :cond_2

    const v0, 0x3e787a52

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->p(I)V

    check-cast p2, Lcom/twitter/communities/search/c1$d;

    iget-object v5, p2, Lcom/twitter/communities/search/c1$d;->a:Lkotlinx/collections/immutable/c;

    const/4 v3, 0x0

    new-instance v4, Lcom/twitter/communities/search/f;

    iget-object p2, p0, Lcom/twitter/communities/search/g;->f:Lcom/twitter/communities/search/CommunitiesSearchViewModel;

    invoke-direct {v4, p2}, Lcom/twitter/communities/search/f;-><init>(Lcom/twitter/communities/search/CommunitiesSearchViewModel;)V

    const/16 v0, 0x8

    const/4 v1, 0x2

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/twitter/communities/search/f0;->f(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlinx/collections/immutable/c;)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    goto :goto_1

    :cond_2
    instance-of v0, p2, Lcom/twitter/communities/search/c1$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const v0, -0x6f662a46

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->p(I)V

    check-cast p2, Lcom/twitter/communities/search/c1$c;

    iget-object p2, p2, Lcom/twitter/communities/search/c1$c;->a:Ljava/lang/String;

    invoke-static {v1, p1, p2}, Lcom/twitter/communities/search/f0;->e(ILandroidx/compose/runtime/l;Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/twitter/communities/search/c1$b;->a:Lcom/twitter/communities/search/c1$b;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const p2, -0x6f645528    # -6.1399947E-29f

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p2, p0, Lcom/twitter/communities/search/g;->h:Landroidx/compose/runtime/h4;

    invoke-interface {p2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, p1, p2}, Lcom/twitter/communities/search/f0;->c(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/twitter/communities/search/c1$a;->a:Lcom/twitter/communities/search/c1$a;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    const p2, -0x6f6203ad

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-static {p1, v1}, Lcom/twitter/communities/search/f0;->d(Landroidx/compose/runtime/l;I)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    goto :goto_1

    :cond_6
    const p2, -0x6f60f774

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
