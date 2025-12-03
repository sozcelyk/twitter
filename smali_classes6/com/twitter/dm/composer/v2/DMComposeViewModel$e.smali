.class public final Lcom/twitter/dm/composer/v2/DMComposeViewModel$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/dm/composer/v2/DMComposeViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/dm/navigation/d;Lcom/twitter/dm/suggestions/i;Lcom/twitter/dm/suggestions/x;ILandroid/content/Context;Lcom/twitter/keymaster/n;Lcom/twitter/model/core/entity/h1;Lcom/twitter/dm/composer/g;)V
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
        "Lcom/twitter/dm/composer/v2/b;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/dm/composer/v2/DMComposeViewModel;

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/composer/v2/DMComposeViewModel;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/dm/composer/v2/DMComposeViewModel$e;->f:Lcom/twitter/dm/composer/v2/DMComposeViewModel;

    iput-object p2, p0, Lcom/twitter/dm/composer/v2/DMComposeViewModel$e;->g:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/weaver/mvi/dsl/e;

    const-string v0, "$this$weaver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/dm/composer/v2/p;

    iget-object v1, p0, Lcom/twitter/dm/composer/v2/DMComposeViewModel$e;->f:Lcom/twitter/dm/composer/v2/DMComposeViewModel;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/dm/composer/v2/p;-><init>(Lcom/twitter/dm/composer/v2/DMComposeViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/dm/composer/v2/b$a;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/dm/composer/v2/q;

    invoke-direct {v0, v1, v2}, Lcom/twitter/dm/composer/v2/q;-><init>(Lcom/twitter/dm/composer/v2/DMComposeViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/dm/composer/v2/b$b;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/dm/composer/v2/r;

    iget-object v3, p0, Lcom/twitter/dm/composer/v2/DMComposeViewModel$e;->g:Landroid/content/Context;

    invoke-direct {v0, v1, v3, v2}, Lcom/twitter/dm/composer/v2/r;-><init>(Lcom/twitter/dm/composer/v2/DMComposeViewModel;Landroid/content/Context;Lkotlin/coroutines/d;)V

    const-class v1, Lcom/twitter/dm/composer/v2/b$c;

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
