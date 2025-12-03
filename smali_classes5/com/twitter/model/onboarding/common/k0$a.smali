.class public final Lcom/twitter/model/onboarding/common/k0$a;
.super Lcom/twitter/model/onboarding/common/g0$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/onboarding/common/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/onboarding/common/g0$a<",
        "Lcom/twitter/model/onboarding/common/k0;",
        "Lcom/twitter/model/onboarding/common/k0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lcom/twitter/model/onboarding/common/k0$b;

.field public f:Lcom/twitter/model/onboarding/common/k0$b;

.field public g:Lcom/twitter/model/onboarding/common/a0;

.field public h:Z

.field public i:Z

.field public j:Lcom/twitter/model/onboarding/common/k0$d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/model/onboarding/common/g0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/twitter/model/onboarding/common/k0;

    invoke-direct {v0, p0}, Lcom/twitter/model/onboarding/common/k0;-><init>(Lcom/twitter/model/onboarding/common/k0$a;)V

    return-object v0
.end method

.method public final m()Z
    .locals 4

    invoke-super {p0}, Lcom/twitter/model/onboarding/common/g0$a;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/twitter/model/onboarding/common/k0$a;->j:Lcom/twitter/model/onboarding/common/k0$d;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/twitter/model/onboarding/common/k0$a;->g:Lcom/twitter/model/onboarding/common/a0;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/twitter/model/onboarding/common/k0$a;->f:Lcom/twitter/model/onboarding/common/k0$b;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/twitter/model/onboarding/common/k0$a;->e:Lcom/twitter/model/onboarding/common/k0$b;

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/twitter/model/onboarding/common/k0$a;->j:Lcom/twitter/model/onboarding/common/k0$d;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/twitter/model/onboarding/common/k0$d;->UNKNOWN:Lcom/twitter/model/onboarding/common/k0$d;

    if-eq v0, v2, :cond_3

    iget-boolean v0, p0, Lcom/twitter/model/onboarding/common/k0$a;->i:Z

    if-eqz v0, :cond_3

    move v1, v3

    goto :goto_1

    :cond_1
    const-string v0, "style"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_2
    const-string v0, "titleText"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_3
    :goto_1
    return v1
.end method
