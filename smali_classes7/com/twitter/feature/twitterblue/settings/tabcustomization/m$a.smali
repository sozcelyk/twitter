.class public final Lcom/twitter/feature/twitterblue/settings/tabcustomization/m$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/feature/twitterblue/settings/tabcustomization/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/feature/twitterblue/settings/tabcustomization/o;",
        "Lcom/twitter/feature/twitterblue/settings/tabcustomization/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationViewModel;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/subscriptions/tabcustomization/model/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/subscriptions/tabcustomization/model/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/subscriptions/tabcustomization/model/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationViewModel;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationViewModel;",
            "Ljava/util/List<",
            "Lcom/twitter/subscriptions/tabcustomization/model/c;",
            ">;",
            "Ljava/util/List<",
            "Lcom/twitter/subscriptions/tabcustomization/model/a;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Lcom/twitter/subscriptions/tabcustomization/model/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/m$a;->f:Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationViewModel;

    iput-object p2, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/m$a;->g:Ljava/util/List;

    iput-object p3, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/m$a;->h:Ljava/util/List;

    iput-object p4, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/m$a;->i:Ljava/util/Set;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/o;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object p1, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/m$a;->f:Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationViewModel;

    iget-object v2, p1, Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationViewModel;->m:Lcom/twitter/feature/twitterblue/settings/tabcustomization/p;

    iget-object v3, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/m$a;->g:Ljava/util/List;

    invoke-interface {v2, v3}, Lcom/twitter/feature/twitterblue/settings/tabcustomization/p;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v2

    const/4 v3, 0x0

    iget-object p1, p1, Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationViewModel;->m:Lcom/twitter/feature/twitterblue/settings/tabcustomization/p;

    iget-object v4, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/m$a;->h:Ljava/util/List;

    invoke-interface {p1, v4}, Lcom/twitter/feature/twitterblue/settings/tabcustomization/p;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v4

    iget-object v5, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/m$a;->i:Ljava/util/Set;

    invoke-interface {p1, v5}, Lcom/twitter/feature/twitterblue/settings/tabcustomization/p;->c(Ljava/util/Set;)Ljava/util/HashSet;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/collections/immutable/a;->g(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/e;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x25

    invoke-static/range {v0 .. v7}, Lcom/twitter/feature/twitterblue/settings/tabcustomization/o;->a(Lcom/twitter/feature/twitterblue/settings/tabcustomization/o;ZLkotlinx/collections/immutable/c;Lcom/twitter/subscriptions/tabcustomization/api/c;Lkotlinx/collections/immutable/c;Lkotlinx/collections/immutable/e;Lkotlinx/collections/immutable/c;I)Lcom/twitter/feature/twitterblue/settings/tabcustomization/o;

    move-result-object p1

    return-object p1
.end method
