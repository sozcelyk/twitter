.class public final Lcom/twitter/android/onboarding/core/invisiblesubtask/a0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/onboarding/core/invisiblesubtask/z;

.field public final synthetic g:Lcom/twitter/model/onboarding/subtask/openexternallink/b;


# direct methods
.method public constructor <init>(Lcom/twitter/android/onboarding/core/invisiblesubtask/z;Lcom/twitter/model/onboarding/subtask/openexternallink/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/a0;->f:Lcom/twitter/android/onboarding/core/invisiblesubtask/z;

    iput-object p2, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/a0;->g:Lcom/twitter/model/onboarding/subtask/openexternallink/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/a0;->f:Lcom/twitter/android/onboarding/core/invisiblesubtask/z;

    iget-object p1, p1, Lcom/twitter/android/onboarding/core/invisiblesubtask/z;->b:Lcom/twitter/onboarding/ocf/NavigationHandler;

    iget-object v0, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/a0;->g:Lcom/twitter/model/onboarding/subtask/openexternallink/b;

    iget-object v0, v0, Lcom/twitter/model/onboarding/subtask/k1;->a:Lcom/twitter/model/core/entity/onboarding/a;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/twitter/onboarding/ocf/NavigationHandler;->c(Lcom/twitter/model/core/entity/onboarding/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
