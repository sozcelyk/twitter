.class public final Lcom/twitter/model/onboarding/common/i0$a;
.super Lcom/twitter/model/onboarding/common/g0$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/onboarding/common/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/onboarding/common/g0$a<",
        "Lcom/twitter/model/onboarding/common/i0;",
        "Lcom/twitter/model/onboarding/common/i0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lcom/twitter/model/onboarding/common/i0$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/twitter/model/onboarding/common/g0$a;-><init>()V

    sget-object v0, Lcom/twitter/model/onboarding/common/i0$c;->UNKNOWN:Lcom/twitter/model/onboarding/common/i0$c;

    iput-object v0, p0, Lcom/twitter/model/onboarding/common/i0$a;->e:Lcom/twitter/model/onboarding/common/i0$c;

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/twitter/model/onboarding/common/i0;

    invoke-direct {v0, p0}, Lcom/twitter/model/onboarding/common/i0;-><init>(Lcom/twitter/model/onboarding/common/i0$a;)V

    return-object v0
.end method

.method public final m()Z
    .locals 1

    invoke-super {p0}, Lcom/twitter/model/onboarding/common/g0$a;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/model/onboarding/common/g0$a;->a:Lcom/twitter/model/onboarding/common/a0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
