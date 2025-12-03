.class public final Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic f:Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel$a$a;->f:Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/feature/premium/signup/m0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;->H:[Lkotlin/reflect/l;

    iget-object v0, p0, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel$a$a;->f:Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;

    iget-object p1, p1, Lcom/twitter/feature/premium/signup/m0;->b:Lcom/twitter/graphql/schema/type/t;

    invoke-virtual {v0, p1}, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;->E(Lcom/twitter/graphql/schema/type/t;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
