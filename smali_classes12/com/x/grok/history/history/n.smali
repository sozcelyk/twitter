.class public final Lcom/x/grok/history/history/n;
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
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/l;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;Z",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/grok/history/history/n;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/x/grok/history/history/n;->g:Lkotlin/jvm/functions/l;

    iput-boolean p3, p0, Lcom/x/grok/history/history/n;->h:Z

    iput-object p4, p0, Lcom/x/grok/history/history/n;->i:Lkotlin/jvm/functions/l;

    iput-object p5, p0, Lcom/x/grok/history/history/n;->j:Lkotlin/jvm/functions/a;

    iput-object p6, p0, Lcom/x/grok/history/history/n;->k:Lkotlin/jvm/functions/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v9}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v9}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/x/grok/history/history/n;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/x/grok/history/history/n;->g:Lkotlin/jvm/functions/l;

    const p1, 0x7f151cdd

    invoke-static {p1, v9}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v2

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {p1}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p1

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, -0x3ecad075

    invoke-interface {v9, p2}, Landroidx/compose/runtime/l;->p(I)V

    sget-object p2, Landroidx/compose/ui/platform/f2;->g:Landroidx/compose/runtime/i4;

    invoke-interface {v9, p2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v9}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object p2

    const v3, 0x54cb4b41

    invoke-interface {v9, v3}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v3, v4, :cond_2

    new-instance v3, Landroidx/compose/ui/focus/c0;

    invoke-direct {v3}, Landroidx/compose/ui/focus/c0;-><init>()V

    invoke-interface {v9, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Landroidx/compose/ui/focus/c0;

    invoke-interface {v9}, Landroidx/compose/runtime/l;->m()V

    iget-boolean v5, p0, Lcom/x/grok/history/history/n;->h:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const v7, 0x54cb534f

    invoke-interface {v9, v7}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v9, v5}, Landroidx/compose/runtime/l;->q(Z)Z

    move-result v7

    invoke-interface {v9, p2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-interface {v9}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_3

    if-ne v8, v4, :cond_4

    :cond_3
    new-instance v8, Lcom/x/compose/core/q;

    const/4 v7, 0x0

    invoke-direct {v8, v5, v3, p2, v7}, Lcom/x/compose/core/q;-><init>(ZLandroidx/compose/ui/focus/c0;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    invoke-interface {v9, v8}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/p;

    invoke-interface {v9}, Landroidx/compose/runtime/l;->m()V

    invoke-static {v6, v8, v9}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    invoke-static {p1, v3}, Landroidx/compose/ui/focus/e0;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/focus/c0;)Landroidx/compose/ui/j;

    move-result-object p1

    const p2, 0x54cb6ba4

    invoke-interface {v9, p2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p2, p0, Lcom/x/grok/history/history/n;->i:Lkotlin/jvm/functions/l;

    invoke-interface {v9, p2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v9}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_5

    if-ne v5, v4, :cond_6

    :cond_5
    new-instance v5, Lcom/x/compose/core/r;

    invoke-direct {v5, p2}, Lcom/x/compose/core/r;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {v9, v5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/l;

    invoke-interface {v9}, Landroidx/compose/runtime/l;->m()V

    invoke-static {p1, v5}, Landroidx/compose/ui/focus/c;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v3

    invoke-interface {v9}, Landroidx/compose/runtime/l;->m()V

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/x/grok/history/history/n;->j:Lkotlin/jvm/functions/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance p1, Lcom/x/grok/history/history/m;

    iget-object p2, p0, Lcom/x/grok/history/history/n;->f:Ljava/lang/String;

    iget-object v8, p0, Lcom/x/grok/history/history/n;->k:Lkotlin/jvm/functions/a;

    invoke-direct {p1, p2, v8}, Lcom/x/grok/history/history/m;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    const p2, -0x239c72b

    invoke-static {p2, p1, v9}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v8

    const/high16 v10, 0x6000000

    const/16 v11, 0xd0

    invoke-static/range {v0 .. v11}, Lcom/x/ui/common/textfield/d;->b(Ljava/lang/String;Lkotlin/jvm/functions/l;Ljava/lang/String;Landroidx/compose/ui/j;ILkotlin/jvm/functions/a;Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
