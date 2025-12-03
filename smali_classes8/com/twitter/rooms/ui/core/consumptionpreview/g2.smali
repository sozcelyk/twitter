.class public final Lcom/twitter/rooms/ui/core/consumptionpreview/g2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ltv/periscope/model/NarrowcastSpaceType;ZLcom/twitter/rooms/ui/core/consumptionpreview/i2;)Lcom/twitter/rooms/ui/core/consumptionpreview/o;
    .locals 1
    .param p0    # Ltv/periscope/model/NarrowcastSpaceType;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/rooms/ui/core/consumptionpreview/i2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "narrowCastSpaceType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "creatorInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;->INSTANCE:Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance p0, Lcom/twitter/rooms/ui/core/consumptionpreview/o$b;

    invoke-direct {p0, p2}, Lcom/twitter/rooms/ui/core/consumptionpreview/o$b;-><init>(Lcom/twitter/rooms/ui/core/consumptionpreview/i2;)V

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/twitter/rooms/ui/core/consumptionpreview/o$a;

    invoke-direct {p1, p0}, Lcom/twitter/rooms/ui/core/consumptionpreview/o$a;-><init>(Ltv/periscope/model/NarrowcastSpaceType;)V

    move-object p0, p1

    :goto_1
    return-object p0
.end method
