.class public final Lcom/twitter/drafts/implementation/item/DraftsListItemViewModel$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/drafts/implementation/item/DraftsListItemViewModel;-><init>(Lcom/twitter/drafts/model/b;Lcom/twitter/drafts/implementation/list/e;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/weaver/mvi/dsl/e<",
        "Lcom/twitter/drafts/implementation/item/b;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/drafts/implementation/item/DraftsListItemViewModel;

.field public final synthetic g:Lcom/twitter/drafts/model/b;


# direct methods
.method public constructor <init>(Lcom/twitter/drafts/implementation/item/DraftsListItemViewModel;Lcom/twitter/drafts/model/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/drafts/implementation/item/DraftsListItemViewModel$a;->f:Lcom/twitter/drafts/implementation/item/DraftsListItemViewModel;

    iput-object p2, p0, Lcom/twitter/drafts/implementation/item/DraftsListItemViewModel$a;->g:Lcom/twitter/drafts/model/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/weaver/mvi/dsl/e;

    const-string v0, "$this$weaver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/drafts/implementation/item/f;

    iget-object v1, p0, Lcom/twitter/drafts/implementation/item/DraftsListItemViewModel$a;->f:Lcom/twitter/drafts/implementation/item/DraftsListItemViewModel;

    iget-object v2, p0, Lcom/twitter/drafts/implementation/item/DraftsListItemViewModel$a;->g:Lcom/twitter/drafts/model/b;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/drafts/implementation/item/f;-><init>(Lcom/twitter/drafts/implementation/item/DraftsListItemViewModel;Lcom/twitter/drafts/model/b;Lkotlin/coroutines/d;)V

    const-class v4, Lcom/twitter/drafts/implementation/item/b$a;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {p1, v4, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/drafts/implementation/item/g;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/drafts/implementation/item/g;-><init>(Lcom/twitter/drafts/implementation/item/DraftsListItemViewModel;Lcom/twitter/drafts/model/b;Lkotlin/coroutines/d;)V

    const-class v1, Lcom/twitter/drafts/implementation/item/b$b;

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
