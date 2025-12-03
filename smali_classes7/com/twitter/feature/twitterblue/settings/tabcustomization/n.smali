.class public final Lcom/twitter/feature/twitterblue/settings/tabcustomization/n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/feature/twitterblue/settings/tabcustomization/o;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationViewModel;

.field public final synthetic g:Lcom/twitter/subscriptions/tabcustomization/model/c;


# direct methods
.method public constructor <init>(Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationViewModel;Lcom/twitter/subscriptions/tabcustomization/model/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/n;->f:Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationViewModel;

    iput-object p2, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/n;->g:Lcom/twitter/subscriptions/tabcustomization/model/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/feature/twitterblue/settings/tabcustomization/o;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/n;->f:Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationViewModel;

    iget-object v1, v0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationViewModel;->n:Lcom/twitter/feature/twitterblue/settings/tabcustomization/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/n;->g:Lcom/twitter/subscriptions/tabcustomization/model/c;

    const-string v2, "item"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/feature/twitterblue/settings/tabcustomization/o;->e:Lkotlinx/collections/immutable/e;

    const-string v2, "currentSelectedValues"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/twitter/subscriptions/tabcustomization/model/c;->a:Lcom/twitter/subscriptions/tabcustomization/model/a;

    iget-object v3, v2, Lcom/twitter/subscriptions/tabcustomization/model/a;->a:Lcom/twitter/subscriptions/tabcustomization/model/b;

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v2, Lcom/twitter/subscriptions/tabcustomization/model/a;->a:Lcom/twitter/subscriptions/tabcustomization/model/b;

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x2

    if-ge v3, v4, :cond_0

    sget-object p1, Lcom/twitter/subscriptions/tabcustomization/model/f;->a:Lcom/twitter/subscriptions/tabcustomization/model/f;

    goto :goto_0

    :cond_0
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    const/4 v3, 0x6

    if-le p1, v3, :cond_1

    sget-object p1, Lcom/twitter/subscriptions/tabcustomization/model/e;->a:Lcom/twitter/subscriptions/tabcustomization/model/e;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/twitter/subscriptions/tabcustomization/model/d;->a:Lcom/twitter/subscriptions/tabcustomization/model/d;

    :goto_0
    instance-of v3, p1, Lcom/twitter/subscriptions/tabcustomization/model/f;

    iget-object v4, v0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationViewModel;->o:Lcom/twitter/feature/twitterblue/settings/tabcustomization/g;

    if-eqz v3, :cond_2

    sget-object p1, Lcom/twitter/feature/twitterblue/settings/tabcustomization/b$b;->a:Lcom/twitter/feature/twitterblue/settings/tabcustomization/b$b;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lcom/twitter/feature/twitterblue/settings/tabcustomization/i$a;->b:Lcom/twitter/feature/twitterblue/settings/tabcustomization/i$a;

    invoke-interface {v4, p1}, Lcom/twitter/feature/twitterblue/settings/tabcustomization/g;->b(Lcom/twitter/feature/twitterblue/settings/tabcustomization/i;)V

    goto :goto_1

    :cond_2
    instance-of v3, p1, Lcom/twitter/subscriptions/tabcustomization/model/e;

    if-eqz v3, :cond_3

    sget-object p1, Lcom/twitter/feature/twitterblue/settings/tabcustomization/b$a;->a:Lcom/twitter/feature/twitterblue/settings/tabcustomization/b$a;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lcom/twitter/feature/twitterblue/settings/tabcustomization/i$b;->b:Lcom/twitter/feature/twitterblue/settings/tabcustomization/i$b;

    invoke-interface {v4, p1}, Lcom/twitter/feature/twitterblue/settings/tabcustomization/g;->b(Lcom/twitter/feature/twitterblue/settings/tabcustomization/i;)V

    goto :goto_1

    :cond_3
    instance-of p1, p1, Lcom/twitter/subscriptions/tabcustomization/model/d;

    if-eqz p1, :cond_4

    iget-object p1, v0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationViewModel;->l:Lcom/twitter/subscriptions/tabcustomization/api/e;

    invoke-interface {p1, v1}, Lcom/twitter/subscriptions/tabcustomization/api/e;->b(Lcom/twitter/subscriptions/tabcustomization/model/c;)V

    iget-boolean p1, v1, Lcom/twitter/subscriptions/tabcustomization/model/c;->b:Z

    invoke-interface {v4, p1, v2}, Lcom/twitter/feature/twitterblue/settings/tabcustomization/g;->d(ZLcom/twitter/subscriptions/tabcustomization/model/b;)V

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
