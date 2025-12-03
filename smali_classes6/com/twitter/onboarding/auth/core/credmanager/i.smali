.class public final Lcom/twitter/onboarding/auth/core/credmanager/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/onboarding/auth/core/credmanager/GoogleCredManagerSsoClientImpl;

.field public final synthetic g:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/auth/core/credmanager/GoogleCredManagerSsoClientImpl;Lcom/twitter/onboarding/ocf/sso/SsoSubtaskPresenter$c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/onboarding/auth/core/credmanager/i;->f:Lcom/twitter/onboarding/auth/core/credmanager/GoogleCredManagerSsoClientImpl;

    iput-object p2, p0, Lcom/twitter/onboarding/auth/core/credmanager/i;->g:Lkotlin/jvm/functions/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/onboarding/auth/core/credmanager/i;->f:Lcom/twitter/onboarding/auth/core/credmanager/GoogleCredManagerSsoClientImpl;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/twitter/onboarding/auth/core/credmanager/GoogleCredManagerSsoClientImpl;->c:Z

    iget-object v0, p0, Lcom/twitter/onboarding/auth/core/credmanager/i;->g:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
