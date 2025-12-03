.class public final Lcom/twitter/business/transformer/about/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/business/transformer/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/business/transformer/about/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/business/transformer/a<",
        "Lcom/twitter/business/model/AboutModuleDomainData;",
        "Lcom/twitter/professional/model/api/k;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/twitter/business/model/AboutModuleDomainData;)Lcom/twitter/professional/model/api/k;
    .locals 14
    .param p0    # Lcom/twitter/business/model/AboutModuleDomainData;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "input"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/business/model/AboutModuleDomainData;->getCurrentWebsite()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/twitter/business/transformer/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/twitter/professional/model/api/l;

    invoke-direct {v2, v0, v0}, Lcom/twitter/professional/model/api/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    invoke-virtual {p0}, Lcom/twitter/business/model/AboutModuleDomainData;->getPhoneData()Lcom/twitter/business/model/phone/BusinessPhoneInfoData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/twitter/business/model/AboutModuleDomainData;->getCurrentEmail()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/twitter/business/model/phone/BusinessPhoneInfoData;->getRawPhoneNumber()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v5

    :goto_1
    if-eqz v5, :cond_2

    if-eqz v0, :cond_2

    new-instance v5, Lcom/twitter/professional/model/api/e;

    invoke-virtual {v0}, Lcom/twitter/business/model/phone/BusinessPhoneInfoData;->getCountryCode()I

    move-result v6

    const-string v7, "+"

    invoke-static {v7, v6}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/twitter/business/model/phone/BusinessPhoneInfoData;->getRawPhoneNumber()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/twitter/business/model/phone/BusinessPhoneInfoData;->getCountryIso()Lcom/twitter/profilemodules/model/business/CountryIso;

    move-result-object v0

    invoke-direct {v5, v6, v7, v0}, Lcom/twitter/professional/model/api/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/profilemodules/model/business/CountryIso;)V

    goto :goto_2

    :cond_2
    move-object v5, v1

    :goto_2
    const/4 v0, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    move v3, v0

    :cond_4
    if-nez v3, :cond_5

    new-instance v3, Lcom/twitter/professional/model/api/c;

    invoke-direct {v3, v2}, Lcom/twitter/professional/model/api/c;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object v3, v1

    :goto_3
    if-nez v5, :cond_6

    if-nez v3, :cond_6

    move-object v6, v1

    goto :goto_4

    :cond_6
    new-instance v2, Lcom/twitter/professional/model/api/d;

    invoke-direct {v2, v5, v3}, Lcom/twitter/professional/model/api/d;-><init>(Lcom/twitter/professional/model/api/e;Lcom/twitter/professional/model/api/c;)V

    move-object v6, v2

    :goto_4
    invoke-virtual {p0}, Lcom/twitter/business/model/AboutModuleDomainData;->getAddressData()Lcom/twitter/business/model/address/BusinessAddressInfoData;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/twitter/business/model/address/BusinessAddressInfoData;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/twitter/business/transformer/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/twitter/business/model/address/BusinessAddressInfoData;->getAdminArea()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/twitter/business/transformer/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/twitter/business/model/address/BusinessAddressInfoData;->getCity()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/twitter/business/transformer/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/twitter/business/model/address/BusinessAddressInfoData;->getCountryIso()Lcom/twitter/profilemodules/model/business/CountryIso;

    move-result-object v12

    invoke-virtual {v2}, Lcom/twitter/business/model/address/BusinessAddressInfoData;->getZipCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/business/transformer/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v2, Lcom/twitter/professional/model/api/b;

    const/4 v13, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v13}, Lcom/twitter/professional/model/api/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/profilemodules/model/business/CountryIso;Lcom/twitter/professional/model/api/f;)V

    move-object v5, v2

    goto :goto_5

    :cond_7
    move-object v5, v1

    :goto_5
    invoke-virtual {p0}, Lcom/twitter/business/model/AboutModuleDomainData;->getHoursData()Lcom/twitter/business/model/hours/BusinessHoursData;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/twitter/business/model/hours/BusinessHoursData;->getHoursType()Lcom/twitter/business/model/hours/a;

    move-result-object v3

    sget-object v7, Lcom/twitter/business/model/hours/a;->CUSTOM_HOURS:Lcom/twitter/business/model/hours/a;

    if-ne v3, v7, :cond_8

    invoke-virtual {v2}, Lcom/twitter/business/model/hours/BusinessHoursData;->getTimezone()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Lcom/twitter/professional/model/api/j;

    invoke-direct {v3, v2}, Lcom/twitter/professional/model/api/j;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    move-object v3, v1

    :goto_6
    move-object v7, v3

    goto :goto_7

    :cond_9
    move-object v7, v1

    :goto_7
    invoke-virtual {p0}, Lcom/twitter/business/model/AboutModuleDomainData;->getHoursData()Lcom/twitter/business/model/hours/BusinessHoursData;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lcom/twitter/business/model/hours/BusinessHoursData;->getHoursType()Lcom/twitter/business/model/hours/a;

    move-result-object v2

    sget-object v3, Lcom/twitter/business/model/hours/a;->NO_HOURS:Lcom/twitter/business/model/hours/a;

    if-ne v2, v3, :cond_a

    goto/16 :goto_b

    :cond_a
    invoke-virtual {p0}, Lcom/twitter/business/model/hours/BusinessHoursData;->getHoursType()Lcom/twitter/business/model/hours/a;

    move-result-object v2

    sget-object v3, Lcom/twitter/business/transformer/about/b$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v0, :cond_d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_c

    const/4 v0, 0x3

    if-ne v2, v0, :cond_b

    goto :goto_8

    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_c
    sget-object v1, Lcom/twitter/profilemodules/model/business/n;->REGULAR_HOURS:Lcom/twitter/profilemodules/model/business/n;

    goto :goto_8

    :cond_d
    sget-object v1, Lcom/twitter/profilemodules/model/business/n;->ALWAYS_OPEN:Lcom/twitter/profilemodules/model/business/n;

    :goto_8
    invoke-virtual {p0}, Lcom/twitter/business/model/hours/BusinessHoursData;->getDailyBusinessHours()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/business/model/hours/DayAndOpenHours;

    invoke-virtual {v3}, Lcom/twitter/business/model/hours/DayAndOpenHours;->getDay()Lcom/twitter/profilemodules/model/business/Weekday;

    move-result-object v8

    invoke-virtual {v3}, Lcom/twitter/business/model/hours/DayAndOpenHours;->getIntervals()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/business/model/hours/OpenHoursInterval;

    new-instance v11, Lcom/twitter/professional/model/api/i;

    invoke-virtual {v10}, Lcom/twitter/business/model/hours/OpenHoursInterval;->getStart()Lcom/twitter/profilemodules/model/business/HourMinute;

    move-result-object v12

    invoke-virtual {v10}, Lcom/twitter/business/model/hours/OpenHoursInterval;->getEnd()Lcom/twitter/profilemodules/model/business/HourMinute;

    move-result-object v10

    invoke-direct {v11, v12, v10}, Lcom/twitter/professional/model/api/i;-><init>(Lcom/twitter/profilemodules/model/business/HourMinute;Lcom/twitter/profilemodules/model/business/HourMinute;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    new-instance v3, Lcom/twitter/professional/model/api/h;

    invoke-direct {v3, v8, v9}, Lcom/twitter/professional/model/api/h;-><init>(Lcom/twitter/profilemodules/model/business/Weekday;Ljava/util/List;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    new-instance p0, Lcom/twitter/professional/model/api/g;

    invoke-direct {p0, v1, v0}, Lcom/twitter/professional/model/api/g;-><init>(Lcom/twitter/profilemodules/model/business/n;Ljava/util/List;)V

    move-object v8, p0

    goto :goto_c

    :cond_10
    :goto_b
    move-object v8, v1

    :goto_c
    new-instance p0, Lcom/twitter/professional/model/api/k;

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/twitter/professional/model/api/k;-><init>(Lcom/twitter/professional/model/api/l;Lcom/twitter/professional/model/api/b;Lcom/twitter/professional/model/api/d;Lcom/twitter/professional/model/api/j;Lcom/twitter/professional/model/api/g;)V

    return-object p0
.end method
