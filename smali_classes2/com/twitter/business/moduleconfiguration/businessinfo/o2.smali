.class public final Lcom/twitter/business/moduleconfiguration/businessinfo/o2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/business/model/address/BusinessAddressInfoData;)Ljava/lang/String;
    .locals 5
    .param p0    # Lcom/twitter/business/model/address/BusinessAddressInfoData;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v0, " "

    const-class v1, Lcom/google/i18n/addressinput/common/c;

    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v2

    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v1

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    invoke-static {v1}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    sget-object v1, Lcom/google/i18n/addressinput/common/e;->a:Ljava/util/HashMap;

    sget v2, Lcom/google/i18n/addressinput/common/f;->a:I

    if-eqz v1, :cond_2

    const-string v1, "ZZ"

    sget-object v2, Lcom/google/i18n/addressinput/common/b;->FMT:Lcom/google/i18n/addressinput/common/b;

    invoke-static {v1, v2}, Lcom/google/i18n/addressinput/common/d;->b(Ljava/lang/String;Lcom/google/i18n/addressinput/common/b;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/google/i18n/addressinput/common/a;->j:Ljava/util/List;

    new-instance v1, Lcom/google/i18n/addressinput/common/a$a;

    invoke-direct {v1}, Lcom/google/i18n/addressinput/common/a$a;-><init>()V

    invoke-virtual {p0}, Lcom/twitter/business/model/address/BusinessAddressInfoData;->getCountryIso()Lcom/twitter/profilemodules/model/business/CountryIso;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/profilemodules/model/business/CountryIso;->getIsoString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/google/i18n/addressinput/common/c;->COUNTRY:Lcom/google/i18n/addressinput/common/c;

    sget v4, Lcom/google/i18n/addressinput/common/f;->a:I

    if-eqz v2, :cond_0

    invoke-virtual {v1, v3, v2}, Lcom/google/i18n/addressinput/common/a$a;->a(Lcom/google/i18n/addressinput/common/c;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/business/model/address/BusinessAddressInfoData;->getAdminArea()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/google/i18n/addressinput/common/c;->ADMIN_AREA:Lcom/google/i18n/addressinput/common/c;

    invoke-virtual {v1, v3, v2}, Lcom/google/i18n/addressinput/common/a$a;->a(Lcom/google/i18n/addressinput/common/c;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/business/model/address/BusinessAddressInfoData;->getZipCode()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/google/i18n/addressinput/common/c;->POSTAL_CODE:Lcom/google/i18n/addressinput/common/c;

    invoke-virtual {v1, v3, v2}, Lcom/google/i18n/addressinput/common/a$a;->a(Lcom/google/i18n/addressinput/common/c;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/business/model/address/BusinessAddressInfoData;->getAddress()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/google/i18n/addressinput/common/a$a;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lcom/google/i18n/addressinput/common/a;->b(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lcom/twitter/business/model/address/BusinessAddressInfoData;->getCity()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/google/i18n/addressinput/common/c;->LOCALITY:Lcom/google/i18n/addressinput/common/c;

    invoke-virtual {v1, v3, v2}, Lcom/google/i18n/addressinput/common/a$a;->a(Lcom/google/i18n/addressinput/common/c;Ljava/lang/String;)V

    new-instance v2, Lcom/google/i18n/addressinput/common/a;

    invoke-direct {v2, v1}, Lcom/google/i18n/addressinput/common/a;-><init>(Lcom/google/i18n/addressinput/common/a$a;)V

    invoke-static {v2}, Lcom/google/i18n/addressinput/common/d;->a(Lcom/google/i18n/addressinput/common/a;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "join(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "This object should not be null."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Could not obtain a default address field order."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null country name map not allowed"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Lcom/twitter/business/model/address/BusinessAddressInfoData;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/twitter/business/model/address/BusinessAddressInfoData;->getCity()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/twitter/business/model/address/BusinessAddressInfoData;->getAdminArea()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/twitter/business/model/address/BusinessAddressInfoData;->getZipCode()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v0, p0}, Landroidx/camera/core/b3;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
