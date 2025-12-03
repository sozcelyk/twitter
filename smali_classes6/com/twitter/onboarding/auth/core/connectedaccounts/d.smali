.class public final Lcom/twitter/onboarding/auth/core/connectedaccounts/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Throwable;",
        "Lio/reactivex/w<",
        "+",
        "Lcom/twitter/onboarding/ocf/OcfContentViewResult;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/onboarding/auth/core/connectedaccounts/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/onboarding/auth/core/connectedaccounts/d;

    invoke-direct {v0}, Lcom/twitter/onboarding/auth/core/connectedaccounts/d;-><init>()V

    sput-object v0, Lcom/twitter/onboarding/auth/core/connectedaccounts/d;->f:Lcom/twitter/onboarding/auth/core/connectedaccounts/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    new-instance p1, Lcom/twitter/onboarding/ocf/OcfContentViewResult;

    new-instance v0, Lcom/twitter/onboarding/ocf/o;

    sget-object v1, Lcom/twitter/model/onboarding/q;->FAILURE:Lcom/twitter/model/onboarding/q;

    invoke-direct {v0, v1}, Lcom/twitter/onboarding/ocf/o;-><init>(Lcom/twitter/model/onboarding/q;)V

    invoke-direct {p1, v0}, Lcom/twitter/onboarding/ocf/OcfContentViewResult;-><init>(Lcom/twitter/onboarding/ocf/o;)V

    invoke-static {p1}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
