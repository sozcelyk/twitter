.class public final Lcom/x/premium/hub/x;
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
.field public final synthetic f:Lcom/x/android/fragment/e7$b;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/premium/hub/PremiumHubEvent$d;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/x/android/fragment/e7;


# direct methods
.method public constructor <init>(Lcom/x/android/fragment/e7$b;Lkotlin/jvm/functions/l;Lcom/x/android/fragment/e7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/android/fragment/e7$b;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/premium/hub/PremiumHubEvent$d;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/x/android/fragment/e7;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/premium/hub/x;->f:Lcom/x/android/fragment/e7$b;

    iput-object p2, p0, Lcom/x/premium/hub/x;->g:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Lcom/x/premium/hub/x;->h:Lcom/x/android/fragment/e7;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p1

    check-cast v2, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v2}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Landroidx/compose/runtime/l;->k()V

    goto :goto_4

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/x/premium/hub/x;->f:Lcom/x/android/fragment/e7$b;

    iget-object p1, p1, Lcom/x/android/fragment/e7$b;->b:Lcom/x/android/fragment/m4;

    iget-object v4, p1, Lcom/x/android/fragment/m4;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/x/android/fragment/m4;->c:Lcom/x/android/fragment/m4$a;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/x/android/fragment/m4$a;->b:Lcom/x/android/fragment/h1;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/x/android/fragment/h1;->b:Ljava/lang/String;

    move-object v5, v0

    goto :goto_1

    :cond_2
    move-object v5, p2

    :goto_1
    const/4 v3, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/x/android/fragment/m4$a;->b:Lcom/x/android/fragment/h1;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/x/android/fragment/h1;->c:Lcom/x/android/fragment/h1$a;

    goto :goto_2

    :cond_3
    move-object p1, p2

    :goto_2
    const v0, -0x1f1a12c7

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->p(I)V

    if-nez p1, :cond_4

    move-object v6, p2

    goto :goto_3

    :cond_4
    const p2, 0x66cc784f

    invoke-interface {v2, p2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p2, p0, Lcom/x/premium/hub/x;->g:Lkotlin/jvm/functions/l;

    invoke-interface {v2, p2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/x/premium/hub/x;->h:Lcom/x/android/fragment/e7;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-interface {v2, p1}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-interface {v2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_5

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v6, v0, :cond_6

    :cond_5
    new-instance v6, Lcom/x/premium/hub/w;

    invoke-direct {v6, p2, v1, p1}, Lcom/x/premium/hub/w;-><init>(Lkotlin/jvm/functions/l;Lcom/x/android/fragment/e7;Lcom/x/android/fragment/h1$a;)V

    invoke-interface {v2, v6}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/a;

    invoke-interface {v2}, Landroidx/compose/runtime/l;->m()V

    :goto_3
    invoke-interface {v2}, Landroidx/compose/runtime/l;->m()V

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static/range {v0 .. v6}, Lcom/x/premium/hub/l;->i(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    :goto_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
