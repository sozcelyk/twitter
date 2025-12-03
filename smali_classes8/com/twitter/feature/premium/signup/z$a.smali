.class public final Lcom/twitter/feature/premium/signup/z$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/feature/premium/signup/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/feature/premium/signup/m0;",
        "Lkotlin/e0;",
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

    iput-object p1, p0, Lcom/twitter/feature/premium/signup/z$a;->f:Lcom/twitter/weaver/util/h;

    iput-object p2, p0, Lcom/twitter/feature/premium/signup/z$a;->g:Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/feature/premium/signup/m0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getPremiumMarketingConfiguration() called with: state = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PremiumSignUpViewModel"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p1, Lcom/twitter/feature/premium/signup/m0;->a:Lcom/twitter/weaver/util/h;

    instance-of p1, p1, Lcom/twitter/weaver/util/v;

    iget-object v0, p0, Lcom/twitter/feature/premium/signup/z$a;->f:Lcom/twitter/weaver/util/h;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/twitter/weaver/util/m;->a:Lcom/twitter/weaver/util/m;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    new-instance p1, Lcom/twitter/feature/premium/signup/y;

    iget-object v1, p0, Lcom/twitter/feature/premium/signup/z$a;->g:Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;

    invoke-direct {p1, v0, v1}, Lcom/twitter/feature/premium/signup/y;-><init>(Lcom/twitter/weaver/util/h;Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;)V

    sget-object v0, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;->H:[Lkotlin/reflect/l;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
