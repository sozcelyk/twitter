.class public final Lcom/twitter/android/login/verification/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/a0<",
        "+",
        "Landroid/content/Intent;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/q;

.field public final synthetic g:Lcom/twitter/android/login/verification/LoginVerificationLauncherImpl;


# direct methods
.method public constructor <init>(Lcom/twitter/android/login/e;Lcom/twitter/android/login/verification/LoginVerificationLauncherImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/login/verification/b;->f:Lkotlin/jvm/functions/q;

    iput-object p2, p0, Lcom/twitter/android/login/verification/b;->g:Lcom/twitter/android/login/verification/LoginVerificationLauncherImpl;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/app/common/a0;

    instance-of v0, p1, Lcom/twitter/app/common/a0$b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/twitter/app/common/a0$b;

    iget-object v0, v0, Lcom/twitter/app/common/a0$b;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    :goto_0
    instance-of p1, p1, Lcom/twitter/app/common/a0$a;

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lcom/twitter/android/login/verification/b;->g:Lcom/twitter/android/login/verification/LoginVerificationLauncherImpl;

    iget-object v1, v1, Lcom/twitter/android/login/verification/LoginVerificationLauncherImpl;->d:Lcom/twitter/account/model/k;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/twitter/account/model/k;->a:Lcom/twitter/util/user/UserIdentifier;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Lcom/twitter/android/login/verification/b;->f:Lkotlin/jvm/functions/q;

    invoke-interface {v2, p1, v1, v0}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
