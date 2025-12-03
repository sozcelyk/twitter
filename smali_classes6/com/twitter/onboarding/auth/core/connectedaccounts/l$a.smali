.class public final Lcom/twitter/onboarding/auth/core/connectedaccounts/l$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/onboarding/auth/core/connectedaccounts/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/onboarding/auth/core/connectedaccounts/j;",
        "Lcom/twitter/onboarding/auth/core/connectedaccounts/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/onboarding/sso/b;


# direct methods
.method public constructor <init>(Lcom/twitter/model/onboarding/sso/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/onboarding/auth/core/connectedaccounts/l$a;->f:Lcom/twitter/model/onboarding/sso/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/onboarding/auth/core/connectedaccounts/j;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lcom/twitter/onboarding/auth/core/connectedaccounts/j;->a:Lkotlinx/collections/immutable/c;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkotlin/n;

    iget-object v2, v2, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/model/onboarding/sso/a;

    iget-object v2, v2, Lcom/twitter/model/onboarding/sso/a;->b:Lcom/twitter/model/onboarding/sso/b;

    iget-object v3, p0, Lcom/twitter/onboarding/auth/core/connectedaccounts/l$a;->f:Lcom/twitter/model/onboarding/sso/b;

    if-ne v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object p1

    const-string v0, "connectedProviders"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/onboarding/auth/core/connectedaccounts/j;

    invoke-direct {v0, p1}, Lcom/twitter/onboarding/auth/core/connectedaccounts/j;-><init>(Lkotlinx/collections/immutable/c;)V

    return-object v0
.end method
