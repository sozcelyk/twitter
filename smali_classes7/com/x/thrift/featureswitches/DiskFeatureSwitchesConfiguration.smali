.class public final Lcom/x/thrift/featureswitches/DiskFeatureSwitchesConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/squareup/moshi/r;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u0006\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/x/thrift/featureswitches/DiskFeatureSwitchesConfiguration;",
        "",
        "Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;",
        "default",
        "Lcom/x/thrift/featureswitches/SettingVersionDetails;",
        "versions",
        "copy",
        "<init>",
        "(Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;Lcom/x/thrift/featureswitches/SettingVersionDetails;)V",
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
.field public final a:Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/thrift/featureswitches/SettingVersionDetails;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;Lcom/x/thrift/featureswitches/SettingVersionDetails;)V
    .locals 1
    .param p1    # Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/thrift/featureswitches/SettingVersionDetails;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "versions"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "default"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/x/thrift/featureswitches/DiskFeatureSwitchesConfiguration;->a:Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;

    .line 3
    iput-object p2, p0, Lcom/x/thrift/featureswitches/DiskFeatureSwitchesConfiguration;->b:Lcom/x/thrift/featureswitches/SettingVersionDetails;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;Lcom/x/thrift/featureswitches/SettingVersionDetails;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/x/thrift/featureswitches/DiskFeatureSwitchesConfiguration;-><init>(Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;Lcom/x/thrift/featureswitches/SettingVersionDetails;)V

    return-void
.end method


# virtual methods
.method public final copy(Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;Lcom/x/thrift/featureswitches/SettingVersionDetails;)Lcom/x/thrift/featureswitches/DiskFeatureSwitchesConfiguration;
    .locals 1
    .param p1    # Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/thrift/featureswitches/SettingVersionDetails;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "versions"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "default"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/thrift/featureswitches/DiskFeatureSwitchesConfiguration;

    invoke-direct {v0, p1, p2}, Lcom/x/thrift/featureswitches/DiskFeatureSwitchesConfiguration;-><init>(Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;Lcom/x/thrift/featureswitches/SettingVersionDetails;)V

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
    instance-of v1, p1, Lcom/x/thrift/featureswitches/DiskFeatureSwitchesConfiguration;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/thrift/featureswitches/DiskFeatureSwitchesConfiguration;

    iget-object v1, p1, Lcom/x/thrift/featureswitches/DiskFeatureSwitchesConfiguration;->a:Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;

    iget-object v3, p0, Lcom/x/thrift/featureswitches/DiskFeatureSwitchesConfiguration;->a:Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/thrift/featureswitches/DiskFeatureSwitchesConfiguration;->b:Lcom/x/thrift/featureswitches/SettingVersionDetails;

    iget-object p1, p1, Lcom/x/thrift/featureswitches/DiskFeatureSwitchesConfiguration;->b:Lcom/x/thrift/featureswitches/SettingVersionDetails;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/x/thrift/featureswitches/DiskFeatureSwitchesConfiguration;->a:Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;

    invoke-virtual {v0}, Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/thrift/featureswitches/DiskFeatureSwitchesConfiguration;->b:Lcom/x/thrift/featureswitches/SettingVersionDetails;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/x/thrift/featureswitches/SettingVersionDetails;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DiskFeatureSwitchesConfiguration(default="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/x/thrift/featureswitches/DiskFeatureSwitchesConfiguration;->a:Lcom/x/thrift/featureswitches/FeatureSwitchesConfiguration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", versions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/thrift/featureswitches/DiskFeatureSwitchesConfiguration;->b:Lcom/x/thrift/featureswitches/SettingVersionDetails;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
