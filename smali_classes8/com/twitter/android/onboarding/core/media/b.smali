.class public final Lcom/twitter/android/onboarding/core/media/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/collection/l0<",
        "Lcom/twitter/media/model/i;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/onboarding/core/media/c;


# direct methods
.method public constructor <init>(Lcom/twitter/android/onboarding/core/media/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/onboarding/core/media/b;->f:Lcom/twitter/android/onboarding/core/media/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/util/collection/l0;

    iget-object v0, p0, Lcom/twitter/android/onboarding/core/media/b;->f:Lcom/twitter/android/onboarding/core/media/c;

    iget-object v0, v0, Lcom/twitter/android/onboarding/core/media/c;->a:Lcom/twitter/onboarding/ocf/media/SelectAvatarSubtaskViewProvider;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/twitter/util/collection/l0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/model/i;

    invoke-virtual {v0, p1}, Lcom/twitter/onboarding/ocf/media/SelectAvatarSubtaskViewProvider;->a(Lcom/twitter/media/model/i;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
