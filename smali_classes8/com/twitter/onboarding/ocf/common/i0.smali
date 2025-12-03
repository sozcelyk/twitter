.class public final Lcom/twitter/onboarding/ocf/common/i0;
.super Lcom/twitter/ui/text/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/text/b<",
        "Lcom/twitter/model/core/entity/onboarding/common/f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/business/moduleconfiguration/businessinfo/hours/p;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/business/moduleconfiguration/businessinfo/hours/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-class v0, Lcom/twitter/model/core/entity/onboarding/common/f;

    invoke-direct {p0, p1, v0, p2}, Lcom/twitter/ui/text/b;-><init>(Landroid/content/Context;Ljava/lang/Class;Lcom/twitter/ui/text/b$b;)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/model/core/entity/z0;)Z
    .locals 0
    .param p1    # Lcom/twitter/model/core/entity/z0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/model/core/entity/onboarding/common/f;

    iget-object p1, p1, Lcom/twitter/model/core/entity/onboarding/common/f;->a:Lcom/twitter/model/core/entity/onboarding/a;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
