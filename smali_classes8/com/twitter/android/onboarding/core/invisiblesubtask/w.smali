.class public final Lcom/twitter/android/onboarding/core/invisiblesubtask/w;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/String;",
        "Lcom/twitter/model/onboarding/input/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/core/entity/onboarding/a;


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/entity/onboarding/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/w;->f:Lcom/twitter/model/core/entity/onboarding/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    const-string v0, "instrumentationResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/model/onboarding/input/r;

    new-instance v1, Lcom/twitter/model/onboarding/input/t;

    invoke-direct {v1, p1}, Lcom/twitter/model/onboarding/input/t;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/w;->f:Lcom/twitter/model/core/entity/onboarding/a;

    invoke-direct {v0, p1, v1}, Lcom/twitter/model/onboarding/input/r;-><init>(Lcom/twitter/model/core/entity/onboarding/a;Lcom/twitter/model/onboarding/input/s;)V

    return-object v0
.end method
