.class public final Lcom/twitter/feature/premium/signup/y;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/feature/premium/signup/m0;",
        "Lcom/twitter/feature/premium/signup/m0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/weaver/util/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/weaver/util/h<",
            "Lcom/twitter/graphql/schema/j$f;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/weaver/util/h;Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/weaver/util/h<",
            "Lcom/twitter/graphql/schema/j$f;",
            ">;",
            "Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/feature/premium/signup/y;->f:Lcom/twitter/weaver/util/h;

    iput-object p2, p0, Lcom/twitter/feature/premium/signup/y;->g:Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Lcom/twitter/feature/premium/signup/m0;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/feature/premium/signup/y;->f:Lcom/twitter/weaver/util/h;

    instance-of v1, p1, Lcom/twitter/weaver/util/v;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/twitter/weaver/util/v;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/twitter/weaver/util/v;->a:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/graphql/schema/j$f;

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/twitter/graphql/schema/j$f;->b:Ljava/util/List;

    :cond_1
    sget-object p1, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;->H:[Lkotlin/reflect/l;

    iget-object p1, p0, Lcom/twitter/feature/premium/signup/y;->g:Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lcom/twitter/feature/premium/signup/m0;->b:Lcom/twitter/graphql/schema/type/t;

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v1

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/graphql/schema/j$g;

    iget-object v5, v5, Lcom/twitter/graphql/schema/j$g;->d:Lcom/twitter/graphql/schema/type/t;

    if-ne v5, p1, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    move v5, v1

    :goto_2
    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, -0x1

    goto :goto_3

    :cond_5
    move v4, v1

    :goto_3
    if-ltz v4, :cond_6

    move v8, v4

    goto :goto_4

    :cond_6
    move v8, v1

    :goto_4
    if-eqz v2, :cond_8

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/graphql/schema/j$g;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/twitter/graphql/schema/j$g;->d:Lcom/twitter/graphql/schema/type/t;

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    move-object v2, v1

    goto :goto_6

    :cond_8
    :goto_5
    move-object v2, p1

    :goto_6
    iget-object v1, p0, Lcom/twitter/feature/premium/signup/y;->f:Lcom/twitter/weaver/util/h;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x2fc

    invoke-static/range {v0 .. v9}, Lcom/twitter/feature/premium/signup/m0;->a(Lcom/twitter/feature/premium/signup/m0;Lcom/twitter/weaver/util/h;Lcom/twitter/graphql/schema/type/t;Lcom/twitter/iap/ui/f;Lcom/twitter/ui/components/button/compose/style/b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)Lcom/twitter/feature/premium/signup/m0;

    move-result-object p1

    return-object p1
.end method
