.class public final Lcom/twitter/api/common/featureswitches/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(ILcom/twitter/model/core/e;Z)Z
    .locals 3
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object p1, p1, Lcom/twitter/model/core/d;->O3:Lcom/twitter/model/core/entity/g1;

    if-nez p1, :cond_0

    sget-object p1, Lcom/twitter/model/core/entity/l0;->Unknown:Lcom/twitter/model/core/entity/l0;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/twitter/model/core/entity/g1;->a:Lcom/twitter/model/core/entity/l0;

    :goto_0
    sget-object v0, Lcom/twitter/model/core/entity/l0;->Companion:Lcom/twitter/model/core/entity/l0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/model/core/entity/l0;->EligibleWithPreviousCampaign:Lcom/twitter/model/core/entity/l0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/twitter/model/core/entity/l0;->Eligible:Lcom/twitter/model/core/entity/l0;

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    move p1, v1

    goto :goto_2

    :cond_2
    :goto_1
    move p1, v2

    :goto_2
    if-eqz p1, :cond_3

    if-nez p2, :cond_3

    invoke-static {p0}, Lcom/twitter/model/timeline/h2;->a(I)Z

    move-result p0

    if-eqz p0, :cond_3

    move v1, v2

    :cond_3
    return v1
.end method
