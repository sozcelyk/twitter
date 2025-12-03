.class public final Lcom/twitter/model/onboarding/common/l0;
.super Lcom/twitter/model/onboarding/common/g0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/onboarding/common/l0$a;,
        Lcom/twitter/model/onboarding/common/l0$b;
    }
.end annotation


# instance fields
.field public final f:Lcom/twitter/model/core/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:J


# direct methods
.method public constructor <init>(Lcom/twitter/model/onboarding/common/l0$a;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/twitter/model/onboarding/common/g0;-><init>(Lcom/twitter/model/onboarding/common/g0$a;)V

    iget-object v0, p1, Lcom/twitter/model/onboarding/common/l0$a;->e:Lcom/twitter/model/core/b;

    iput-object v0, p0, Lcom/twitter/model/onboarding/common/l0;->f:Lcom/twitter/model/core/b;

    iget-object p1, p1, Lcom/twitter/model/onboarding/common/l0$a;->f:Ljava/lang/Long;

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/twitter/model/core/b;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/twitter/model/onboarding/common/l0;->g:J

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/twitter/model/core/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/onboarding/common/l0;->f:Lcom/twitter/model/core/b;

    invoke-static {v0}, Lkotlin/collections/r;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
