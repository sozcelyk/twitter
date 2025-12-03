.class public final Lcom/twitter/model/onboarding/common/d0$a;
.super Lcom/twitter/model/onboarding/common/g0$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/onboarding/common/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/onboarding/common/g0$a<",
        "Lcom/twitter/model/onboarding/common/d0;",
        "Lcom/twitter/model/onboarding/common/d0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/twitter/model/onboarding/common/g0$a;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/twitter/model/onboarding/common/d0$a;->e:I

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/twitter/model/onboarding/common/d0;

    invoke-direct {v0, p0}, Lcom/twitter/model/onboarding/common/d0;-><init>(Lcom/twitter/model/onboarding/common/d0$a;)V

    return-object v0
.end method

.method public final m()Z
    .locals 4

    invoke-super {p0}, Lcom/twitter/model/onboarding/common/g0$a;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/twitter/model/onboarding/common/d0$a;->e:I

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    const/16 v3, 0x65

    if-ge v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method
