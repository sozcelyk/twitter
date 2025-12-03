.class public final Lcom/x/thrift/featureswitches/FeatureSwitchesConfigurationJsonAdapter;
.super Lcom/squareup/moshi/JsonAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/JsonAdapter<",
        "Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/x/thrift/featureswitches/FeatureSwitchesConfigurationJsonAdapter;",
        "Lcom/squareup/moshi/JsonAdapter;",
        "Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;",
        "Lcom/squareup/moshi/c0;",
        "moshi",
        "<init>",
        "(Lcom/squareup/moshi/c0;)V",
        "-libs-thrift-api"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public final a:Lcom/squareup/moshi/t$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/x/thrift/featureswitches/ConfigValue<",
            "*>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Lcom/x/thrift/featureswitches/FeatureSwitchesTarget;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Lcom/x/thrift/featureswitches/SettingVersionDetails;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public volatile f:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/c0;)V
    .locals 11
    .param p1    # Lcom/squareup/moshi/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "moshi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/squareup/moshi/JsonAdapter;-><init>()V

    const-string v0, "feature_set_token"

    const-string v1, "config"

    const-string v2, "target"

    const-string v3, "versions"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/moshi/t$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/t$b;

    move-result-object v0

    iput-object v0, p0, Lcom/x/thrift/featureswitches/FeatureSwitchesConfigurationJsonAdapter;->a:Lcom/squareup/moshi/t$b;

    sget-object v0, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    const-class v4, Ljava/lang/String;

    const-string v5, "featureSetToken"

    invoke-virtual {p1, v4, v0, v5}, Lcom/squareup/moshi/c0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v5

    iput-object v5, p0, Lcom/x/thrift/featureswitches/FeatureSwitchesConfigurationJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/reflect/Type;

    const/4 v6, 0x0

    aput-object v4, v5, v6

    const/4 v4, 0x1

    new-array v7, v4, [Ljava/lang/reflect/Type;

    const-class v8, Ljava/lang/Object;

    instance-of v9, v8, Ljava/lang/reflect/WildcardType;

    if-eqz v9, :cond_0

    check-cast v8, Ljava/lang/reflect/WildcardType;

    invoke-interface {v8}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v8

    goto :goto_0

    :cond_0
    new-array v9, v4, [Ljava/lang/reflect/Type;

    aput-object v8, v9, v6

    move-object v8, v9

    :goto_0
    new-instance v9, Lcom/squareup/moshi/internal/Util$WildcardTypeImpl;

    sget-object v10, Lcom/squareup/moshi/internal/Util;->b:[Ljava/lang/reflect/Type;

    invoke-direct {v9, v8, v10}, Lcom/squareup/moshi/internal/Util$WildcardTypeImpl;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    aput-object v9, v7, v6

    const-class v6, Lcom/x/thrift/featureswitches/ConfigValue;

    invoke-static {v6, v7}, Lcom/squareup/moshi/g0;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/squareup/moshi/internal/Util$ParameterizedTypeImpl;

    move-result-object v6

    aput-object v6, v5, v4

    const-class v4, Ljava/util/Map;

    invoke-static {v4, v5}, Lcom/squareup/moshi/g0;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/squareup/moshi/internal/Util$ParameterizedTypeImpl;

    move-result-object v4

    invoke-virtual {p1, v4, v0, v1}, Lcom/squareup/moshi/c0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v1

    iput-object v1, p0, Lcom/x/thrift/featureswitches/FeatureSwitchesConfigurationJsonAdapter;->c:Lcom/squareup/moshi/JsonAdapter;

    const-class v1, Lcom/x/thrift/featureswitches/FeatureSwitchesTarget;

    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/c0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v1

    iput-object v1, p0, Lcom/x/thrift/featureswitches/FeatureSwitchesConfigurationJsonAdapter;->d:Lcom/squareup/moshi/JsonAdapter;

    const-class v1, Lcom/x/thrift/featureswitches/SettingVersionDetails;

    invoke-virtual {p1, v1, v0, v3}, Lcom/squareup/moshi/c0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/x/thrift/featureswitches/FeatureSwitchesConfigurationJsonAdapter;->e:Lcom/squareup/moshi/JsonAdapter;

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "reader"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->c()V

    const/4 v3, -0x1

    move v4, v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->hasNext()Z

    move-result v9

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const-string v13, "config"

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/x/thrift/featureswitches/FeatureSwitchesConfigurationJsonAdapter;->a:Lcom/squareup/moshi/t$b;

    invoke-virtual {v1, v9}, Lcom/squareup/moshi/t;->n(Lcom/squareup/moshi/t$b;)I

    move-result v9

    if-eq v9, v3, :cond_5

    if-eqz v9, :cond_4

    if-eq v9, v12, :cond_2

    if-eq v9, v11, :cond_1

    if-eq v9, v10, :cond_0

    goto :goto_0

    :cond_0
    iget-object v8, v0, Lcom/x/thrift/featureswitches/FeatureSwitchesConfigurationJsonAdapter;->e:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v8, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/x/thrift/featureswitches/SettingVersionDetails;

    and-int/lit8 v4, v4, -0x9

    goto :goto_0

    :cond_1
    iget-object v7, v0, Lcom/x/thrift/featureswitches/FeatureSwitchesConfigurationJsonAdapter;->d:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v7, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/x/thrift/featureswitches/FeatureSwitchesTarget;

    and-int/lit8 v4, v4, -0x5

    goto :goto_0

    :cond_2
    iget-object v5, v0, Lcom/x/thrift/featureswitches/FeatureSwitchesConfigurationJsonAdapter;->c:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v5, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v13, v13, v1}, Lcom/squareup/moshi/internal/Util;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :cond_4
    iget-object v6, v0, Lcom/x/thrift/featureswitches/FeatureSwitchesConfigurationJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v6, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->r()V

    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->c2()V

    goto :goto_0

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->h()V

    const/16 v3, -0xd

    if-ne v4, v3, :cond_8

    new-instance v2, Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;

    if-eqz v5, :cond_7

    invoke-direct {v2, v6, v5, v7, v8}, Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/x/thrift/featureswitches/FeatureSwitchesTarget;Lcom/x/thrift/featureswitches/SettingVersionDetails;)V

    goto :goto_1

    :cond_7
    invoke-static {v13, v13, v1}, Lcom/squareup/moshi/internal/Util;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :cond_8
    iget-object v3, v0, Lcom/x/thrift/featureswitches/FeatureSwitchesConfigurationJsonAdapter;->f:Ljava/lang/reflect/Constructor;

    const/4 v9, 0x5

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v2, 0x6

    if-nez v3, :cond_9

    new-array v3, v2, [Ljava/lang/Class;

    const-class v16, Ljava/lang/String;

    aput-object v16, v3, v15

    const-class v16, Ljava/util/Map;

    aput-object v16, v3, v12

    const-class v16, Lcom/x/thrift/featureswitches/FeatureSwitchesTarget;

    aput-object v16, v3, v11

    const-class v16, Lcom/x/thrift/featureswitches/SettingVersionDetails;

    aput-object v16, v3, v10

    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v16, v3, v14

    sget-object v16, Lcom/squareup/moshi/internal/Util;->c:Ljava/lang/Class;

    aput-object v16, v3, v9

    const-class v9, Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;

    invoke-virtual {v9, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    iput-object v3, v0, Lcom/x/thrift/featureswitches/FeatureSwitchesConfigurationJsonAdapter;->f:Ljava/lang/reflect/Constructor;

    const-string v9, "also(...)"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    new-array v2, v2, [Ljava/lang/Object;

    aput-object v6, v2, v15

    if-eqz v5, :cond_a

    aput-object v5, v2, v12

    aput-object v7, v2, v11

    aput-object v8, v2, v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v14

    const/4 v1, 0x5

    const/4 v4, 0x0

    aput-object v4, v2, v1

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "newInstance(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;

    :goto_1
    return-object v2

    :cond_a
    invoke-static {v13, v13, v1}, Lcom/squareup/moshi/internal/Util;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1
.end method

.method public final toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/squareup/moshi/y;->c()Lcom/squareup/moshi/y;

    const-string v0, "feature_set_token"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-object v0, p0, Lcom/x/thrift/featureswitches/FeatureSwitchesConfigurationJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    iget-object v1, p2, Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "config"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-object v0, p0, Lcom/x/thrift/featureswitches/FeatureSwitchesConfigurationJsonAdapter;->c:Lcom/squareup/moshi/JsonAdapter;

    iget-object v1, p2, Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;->b:Ljava/util/Map;

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "target"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-object v0, p0, Lcom/x/thrift/featureswitches/FeatureSwitchesConfigurationJsonAdapter;->d:Lcom/squareup/moshi/JsonAdapter;

    iget-object v1, p2, Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;->c:Lcom/x/thrift/featureswitches/FeatureSwitchesTarget;

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "versions"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-object v0, p0, Lcom/x/thrift/featureswitches/FeatureSwitchesConfigurationJsonAdapter;->e:Lcom/squareup/moshi/JsonAdapter;

    iget-object p2, p2, Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;->d:Lcom/x/thrift/featureswitches/SettingVersionDetails;

    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/y;->i()Lcom/squareup/moshi/y;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/16 v0, 0x32

    const-string v1, "GeneratedJsonAdapter(FeatureSwitchesConfiguration)"

    const-string v2, "toString(...)"

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/platform/m0;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
