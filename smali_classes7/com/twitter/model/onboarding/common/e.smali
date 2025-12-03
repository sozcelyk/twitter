.class public final Lcom/twitter/model/onboarding/common/e;
.super Lcom/twitter/model/onboarding/common/g0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/onboarding/common/e$a;,
        Lcom/twitter/model/onboarding/common/e$b;
    }
.end annotation


# instance fields
.field public final f:Lcom/twitter/model/card/i;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/onboarding/common/a0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:Lcom/twitter/model/core/entity/onboarding/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/model/onboarding/common/e$b;)V
    .locals 1
    .param p1    # Lcom/twitter/model/onboarding/common/e$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/model/onboarding/common/g0;-><init>(Lcom/twitter/model/onboarding/common/g0$a;)V

    iget-object v0, p1, Lcom/twitter/model/onboarding/common/e$b;->e:Lcom/twitter/model/card/i;

    iput-object v0, p0, Lcom/twitter/model/onboarding/common/e;->f:Lcom/twitter/model/card/i;

    iget-object v0, p1, Lcom/twitter/model/onboarding/common/e$b;->f:Ljava/util/List;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/twitter/model/onboarding/common/e;->g:Ljava/util/List;

    iget-object v0, p1, Lcom/twitter/model/onboarding/common/e$b;->g:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/twitter/model/onboarding/common/e;->h:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/twitter/model/onboarding/common/e$b;->h:Lcom/twitter/model/core/entity/onboarding/a;

    iput-object p1, p0, Lcom/twitter/model/onboarding/common/e;->i:Lcom/twitter/model/core/entity/onboarding/a;

    return-void

    :cond_0
    const-string p1, "buttonLabels"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
