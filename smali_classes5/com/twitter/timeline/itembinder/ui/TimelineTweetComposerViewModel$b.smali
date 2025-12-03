.class public final Lcom/twitter/timeline/itembinder/ui/TimelineTweetComposerViewModel$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/timeline/itembinder/ui/TimelineTweetComposerViewModel;-><init>(Lcom/twitter/model/timeline/g2;Lcom/twitter/util/user/UserIdentifier;Landroid/app/Activity;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/di/scope/e;)V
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
        "Lcom/twitter/timeline/itembinder/ui/w;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/timeline/itembinder/ui/TimelineTweetComposerViewModel;

.field public final synthetic g:Lcom/twitter/model/timeline/g2;


# direct methods
.method public constructor <init>(Lcom/twitter/timeline/itembinder/ui/TimelineTweetComposerViewModel;Lcom/twitter/model/timeline/g2;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/timeline/itembinder/ui/TimelineTweetComposerViewModel$b;->f:Lcom/twitter/timeline/itembinder/ui/TimelineTweetComposerViewModel;

    iput-object p2, p0, Lcom/twitter/timeline/itembinder/ui/TimelineTweetComposerViewModel$b;->g:Lcom/twitter/model/timeline/g2;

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

    new-instance v0, Lcom/twitter/timeline/itembinder/ui/y;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/timeline/itembinder/ui/TimelineTweetComposerViewModel$b;->f:Lcom/twitter/timeline/itembinder/ui/TimelineTweetComposerViewModel;

    iget-object v3, p0, Lcom/twitter/timeline/itembinder/ui/TimelineTweetComposerViewModel$b;->g:Lcom/twitter/model/timeline/g2;

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/timeline/itembinder/ui/y;-><init>(Lcom/twitter/timeline/itembinder/ui/TimelineTweetComposerViewModel;Lcom/twitter/model/timeline/g2;Lkotlin/coroutines/d;)V

    const-class v1, Lcom/twitter/timeline/itembinder/ui/w$a;

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
