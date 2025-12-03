.class public final Lcom/x/grok/GrokViewModel$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/grok/GrokViewModel;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/f0;Lcom/twitter/util/config/b;Lcom/twitter/subscriptions/features/api/c;Lcom/twitter/navigation/grok/GrokActivityContentViewArgs;Lcom/x/grok/l;Lcom/twitter/util/datetime/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/weaver/mvi/dsl/k<",
        "Lcom/x/grok/l0;",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/grok/GrokViewModel;

.field public final synthetic g:Lcom/x/grok/l;


# direct methods
.method public constructor <init>(Lcom/x/grok/GrokViewModel;Lcom/x/grok/l;)V
    .locals 0

    iput-object p1, p0, Lcom/x/grok/GrokViewModel$b;->f:Lcom/x/grok/GrokViewModel;

    iput-object p2, p0, Lcom/x/grok/GrokViewModel$b;->g:Lcom/x/grok/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/weaver/mvi/dsl/k;

    const-string v0, "$this$intoWeaver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/grok/a0;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/x/grok/GrokViewModel$b;->f:Lcom/x/grok/GrokViewModel;

    iget-object v3, p0, Lcom/x/grok/GrokViewModel$b;->g:Lcom/x/grok/l;

    invoke-direct {v0, v2, v3, v1}, Lcom/x/grok/a0;-><init>(Lcom/x/grok/GrokViewModel;Lcom/x/grok/l;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->e(Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
