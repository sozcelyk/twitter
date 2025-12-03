.class public final Lcom/x/premium/hub/w0;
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
.field public final synthetic f:Lcom/x/android/fragment/a1$c;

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
.method public constructor <init>(Lcom/x/android/fragment/a1$c;Lkotlin/jvm/functions/l;Lcom/x/android/fragment/e7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/android/fragment/a1$c;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/premium/hub/PremiumHubEvent$d;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/x/android/fragment/e7;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/premium/hub/w0;->f:Lcom/x/android/fragment/a1$c;

    iput-object p2, p0, Lcom/x/premium/hub/w0;->g:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Lcom/x/premium/hub/w0;->h:Lcom/x/android/fragment/e7;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v8}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v8}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_5

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/x/premium/hub/w0;->f:Lcom/x/android/fragment/a1$c;

    iget-object v0, p1, Lcom/x/android/fragment/a1$c;->f:Ljava/lang/String;

    iget-object v2, p1, Lcom/x/android/fragment/a1$c;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/android/fragment/a1$c;->g:Ljava/lang/String;

    iget-object p2, p1, Lcom/x/android/fragment/a1$c;->c:Lcom/x/android/fragment/a1$b;

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    iget-object v4, p2, Lcom/x/android/fragment/a1$b;->b:Ljava/lang/String;

    move-object v5, v4

    goto :goto_1

    :cond_2
    move-object v5, v1

    :goto_1
    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/x/android/fragment/a1$b;->c:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object p2, v1

    :goto_2
    const v4, -0x69948c84

    invoke-interface {v8, v4}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    iget-object v6, p0, Lcom/x/premium/hub/w0;->h:Lcom/x/android/fragment/e7;

    iget-object v7, p0, Lcom/x/premium/hub/w0;->g:Lkotlin/jvm/functions/l;

    if-nez p2, :cond_4

    move-object v10, v1

    goto :goto_3

    :cond_4
    const v9, 0x7e4c6eec

    invoke-interface {v8, v9}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v8, v7}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v8, v6}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-interface {v8, p1}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-interface {v8, p2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-interface {v8}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_5

    sget-object v9, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v10, v4, :cond_6

    :cond_5
    new-instance v10, Lcom/x/premium/hub/u0;

    invoke-direct {v10, v7, v6, p1, p2}, Lcom/x/premium/hub/u0;-><init>(Lkotlin/jvm/functions/l;Lcom/x/android/fragment/e7;Lcom/x/android/fragment/a1$c;Ljava/lang/String;)V

    invoke-interface {v8, v10}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lkotlin/jvm/functions/a;

    invoke-interface {v8}, Landroidx/compose/runtime/l;->m()V

    :goto_3
    invoke-interface {v8}, Landroidx/compose/runtime/l;->m()V

    iget-object p2, p1, Lcom/x/android/fragment/a1$c;->b:Lcom/x/android/fragment/a1$a;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/x/android/fragment/a1$a;->b:Lcom/x/android/fragment/h1;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/x/android/fragment/h1;->b:Ljava/lang/String;

    goto :goto_4

    :cond_7
    move-object p2, v1

    :goto_4
    const/4 v1, 0x0

    const v9, -0x69945751

    invoke-interface {v8, v9}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v8, p1}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v8, v7}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-interface {v8, v6}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-interface {v8}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_8

    sget-object v9, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v11, v4, :cond_9

    :cond_8
    new-instance v11, Lcom/x/premium/hub/v0;

    invoke-direct {v11, p1, v7, v6}, Lcom/x/premium/hub/v0;-><init>(Lcom/x/android/fragment/a1$c;Lkotlin/jvm/functions/l;Lcom/x/android/fragment/e7;)V

    invoke-interface {v8, v11}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_9
    move-object v7, v11

    check-cast v7, Lkotlin/jvm/functions/a;

    invoke-interface {v8}, Landroidx/compose/runtime/l;->m()V

    const/4 v9, 0x0

    const/4 p1, 0x2

    move-object v4, p2

    move-object v6, v10

    move v10, p1

    invoke-static/range {v0 .. v10}, Lcom/x/premium/hub/l;->h(Ljava/lang/String;Landroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    :goto_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
