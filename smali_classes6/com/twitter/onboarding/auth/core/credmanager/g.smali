.class public final Lcom/twitter/onboarding/auth/core/credmanager/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/credentials/i;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/onboarding/auth/core/credmanager/GoogleCredManagerSsoClientImpl;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/onboarding/auth/model/c;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Exception;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/auth/core/credmanager/GoogleCredManagerSsoClientImpl;Lcom/twitter/onboarding/ocf/sso/SsoSubtaskPresenter$a;Lcom/twitter/onboarding/ocf/sso/SsoSubtaskPresenter$b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/onboarding/auth/core/credmanager/g;->f:Lcom/twitter/onboarding/auth/core/credmanager/GoogleCredManagerSsoClientImpl;

    iput-object p2, p0, Lcom/twitter/onboarding/auth/core/credmanager/g;->g:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Lcom/twitter/onboarding/auth/core/credmanager/g;->h:Lkotlin/jvm/functions/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/credentials/i;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/onboarding/auth/core/credmanager/g;->f:Lcom/twitter/onboarding/auth/core/credmanager/GoogleCredManagerSsoClientImpl;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/twitter/onboarding/auth/core/credmanager/GoogleCredManagerSsoClientImpl;->c:Z

    instance-of v0, p1, Lcom/google/android/libraries/identity/googleid/d;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/onboarding/auth/model/c;

    check-cast p1, Lcom/google/android/libraries/identity/googleid/d;

    iget-object p1, p1, Lcom/google/android/libraries/identity/googleid/d;->c:Ljava/lang/String;

    invoke-direct {v0, p1}, Lcom/twitter/onboarding/auth/model/c;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/onboarding/auth/core/credmanager/g;->g:Lkotlin/jvm/functions/l;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "ID Token is missing from GoogleSignInAccount"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/onboarding/auth/core/credmanager/g;->h:Lkotlin/jvm/functions/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
