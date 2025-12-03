.class public final Lcom/twitter/onboarding/auth/core/connectedaccounts/h$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/onboarding/auth/core/connectedaccounts/h;->d(Lcom/twitter/onboarding/auth/core/connectedaccounts/o;Lcom/twitter/model/onboarding/sso/a;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/model/onboarding/sso/b;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/onboarding/auth/core/connectedaccounts/o;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Lcom/twitter/onboarding/auth/core/connectedaccounts/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/model/onboarding/sso/b;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/onboarding/auth/core/connectedaccounts/o;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/onboarding/auth/core/connectedaccounts/h$c;->f:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/twitter/onboarding/auth/core/connectedaccounts/h$c;->g:Lcom/twitter/onboarding/auth/core/connectedaccounts/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/onboarding/auth/core/connectedaccounts/h$c;->g:Lcom/twitter/onboarding/auth/core/connectedaccounts/o;

    invoke-interface {v0}, Lcom/twitter/onboarding/auth/core/connectedaccounts/o;->c()Lcom/twitter/model/onboarding/sso/b;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/onboarding/auth/core/connectedaccounts/h$c;->f:Lkotlin/jvm/functions/l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
