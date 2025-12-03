.class public final Lcom/twitter/model/onboarding/common/j;
.super Lcom/twitter/model/onboarding/common/g0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/onboarding/common/j$a;,
        Lcom/twitter/model/onboarding/common/j$b;
    }
.end annotation


# instance fields
.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/twitter/model/onboarding/common/g0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/model/onboarding/common/j$a;)V
    .locals 1
    .param p1    # Lcom/twitter/model/onboarding/common/j$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/model/onboarding/common/g0;-><init>(Lcom/twitter/model/onboarding/common/g0$a;)V

    iget-object p1, p1, Lcom/twitter/model/onboarding/common/j$a;->e:Ljava/util/List;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/twitter/model/onboarding/common/j;->f:Ljava/util/List;

    return-void

    :cond_0
    const-string p1, "components"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
