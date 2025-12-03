.class public final Lcom/twitter/feature/subscriptions/signup/implementation/content/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/foundation/lazy/e0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/subsystem/subscriptions/signup/model/MarketingPageFeature;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlinx/collections/immutable/c;)V
    .locals 0

    iput-object p3, p0, Lcom/twitter/feature/subscriptions/signup/implementation/content/g;->f:Lkotlinx/collections/immutable/c;

    iput-object p1, p0, Lcom/twitter/feature/subscriptions/signup/implementation/content/g;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/feature/subscriptions/signup/implementation/content/g;->h:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/foundation/lazy/e0;

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/feature/subscriptions/signup/implementation/content/c;

    iget-object v1, p0, Lcom/twitter/feature/subscriptions/signup/implementation/content/g;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/feature/subscriptions/signup/implementation/content/g;->h:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/twitter/feature/subscriptions/signup/implementation/content/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v1, Landroidx/compose/runtime/internal/a;

    const v2, 0x382cdcdd

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v0}, Landroidx/compose/foundation/lazy/e0;->f(Landroidx/compose/foundation/lazy/e0;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;I)V

    iget-object v0, p0, Lcom/twitter/feature/subscriptions/signup/implementation/content/g;->f:Lkotlinx/collections/immutable/c;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v4, Lcom/twitter/feature/subscriptions/signup/implementation/content/e;

    sget-object v5, Lcom/twitter/feature/subscriptions/signup/implementation/content/d;->f:Lcom/twitter/feature/subscriptions/signup/implementation/content/d;

    invoke-direct {v4, v0, v5}, Lcom/twitter/feature/subscriptions/signup/implementation/content/e;-><init>(Lkotlinx/collections/immutable/c;Lcom/twitter/feature/subscriptions/signup/implementation/content/d;)V

    new-instance v5, Lcom/twitter/feature/subscriptions/signup/implementation/content/f;

    invoke-direct {v5, v0}, Lcom/twitter/feature/subscriptions/signup/implementation/content/f;-><init>(Lkotlinx/collections/immutable/c;)V

    new-instance v0, Landroidx/compose/runtime/internal/a;

    const v6, -0x25b7f321

    invoke-direct {v0, v6, v5, v3}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-interface {p1, v1, v2, v4, v0}, Landroidx/compose/foundation/lazy/e0;->a(ILkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/internal/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
