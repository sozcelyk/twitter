.class public final Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/squareup/moshi/r;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u00002\u00020\u0001BE\u0012\n\u0008\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0018\u0008\u0001\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00050\u0004\u0012\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJG\u0010\u000b\u001a\u00020\u00002\n\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0018\u0008\u0003\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00050\u00042\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\tH\u00c6\u0001\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;",
        "",
        "",
        "featureSetToken",
        "",
        "Lcom/x/thrift/featureswitches/ConfigValue;",
        "config",
        "Lcom/x/thrift/featureswitches/FeatureSwitchesTarget;",
        "target",
        "Lcom/x/thrift/featureswitches/SettingVersionDetails;",
        "versions",
        "copy",
        "<init>",
        "(Ljava/lang/String;Ljava/util/Map;Lcom/x/thrift/featureswitches/FeatureSwitchesTarget;Lcom/x/thrift/featureswitches/SettingVersionDetails;)V",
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
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/x/thrift/featureswitches/ConfigValue<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/thrift/featureswitches/FeatureSwitchesTarget;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Lcom/x/thrift/featureswitches/SettingVersionDetails;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/x/thrift/featureswitches/FeatureSwitchesTarget;Lcom/x/thrift/featureswitches/SettingVersionDetails;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "feature_set_token"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "config"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/thrift/featureswitches/FeatureSwitchesTarget;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "target"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/x/thrift/featureswitches/SettingVersionDetails;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "versions"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/x/thrift/featureswitches/ConfigValue<",
            "*>;>;",
            "Lcom/x/thrift/featureswitches/FeatureSwitchesTarget;",
            "Lcom/x/thrift/featureswitches/SettingVersionDetails;",
            ")V"
        }
    .end annotation

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;->b:Ljava/util/Map;

    .line 4
    iput-object p3, p0, Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;->c:Lcom/x/thrift/featureswitches/FeatureSwitchesTarget;

    .line 5
    iput-object p4, p0, Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;->d:Lcom/x/thrift/featureswitches/SettingVersionDetails;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/x/thrift/featureswitches/FeatureSwitchesTarget;Lcom/x/thrift/featureswitches/SettingVersionDetails;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/x/thrift/featureswitches/FeatureSwitchesTarget;Lcom/x/thrift/featureswitches/SettingVersionDetails;)V

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/util/Map;Lcom/x/thrift/featureswitches/FeatureSwitchesTarget;Lcom/x/thrift/featureswitches/SettingVersionDetails;)Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "feature_set_token"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "config"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/thrift/featureswitches/FeatureSwitchesTarget;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "target"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/x/thrift/featureswitches/SettingVersionDetails;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "versions"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/x/thrift/featureswitches/ConfigValue<",
            "*>;>;",
            "Lcom/x/thrift/featureswitches/FeatureSwitchesTarget;",
            "Lcom/x/thrift/featureswitches/SettingVersionDetails;",
            ")",
            "Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/x/thrift/featureswitches/FeatureSwitchesTarget;Lcom/x/thrift/featureswitches/SettingVersionDetails;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;

    iget-object v1, p1, Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;->b:Ljava/util/Map;

    iget-object v3, p1, Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;->b:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;->c:Lcom/x/thrift/featureswitches/FeatureSwitchesTarget;

    iget-object v3, p1, Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;->c:Lcom/x/thrift/featureswitches/FeatureSwitchesTarget;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;->d:Lcom/x/thrift/featureswitches/SettingVersionDetails;

    iget-object p1, p1, Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;->d:Lcom/x/thrift/featureswitches/SettingVersionDetails;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;->b:Ljava/util/Map;

    const/16 v3, 0x1f

    invoke-static {v2, v1, v3}, Landroidx/room/util/c;->b(Ljava/util/Map;II)I

    move-result v1

    iget-object v2, p0, Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;->c:Lcom/x/thrift/featureswitches/FeatureSwitchesTarget;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/x/thrift/featureswitches/FeatureSwitchesTarget;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;->d:Lcom/x/thrift/featureswitches/SettingVersionDetails;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/x/thrift/featureswitches/SettingVersionDetails;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FeatureSwitchesConfiguration(featureSetToken="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", config="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;->b:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", target="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;->c:Lcom/x/thrift/featureswitches/FeatureSwitchesTarget;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", versions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;->d:Lcom/x/thrift/featureswitches/SettingVersionDetails;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
