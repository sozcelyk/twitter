.class public final Lcom/x/models/communities/Community;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/models/communities/Community$$serializer;,
        Lcom/x/models/communities/Community$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 22\u00020\u0001:\u000232B7\u0012\u0006\u0010\u0014\u001a\u00020\u000b\u0012\u0006\u0010\u0015\u001a\u00020\r\u0012\u0006\u0010\u0016\u001a\u00020\u000f\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008,\u0010-BI\u0008\u0011\u0012\u0006\u0010.\u001a\u00020\u000f\u0012\u0006\u0010\u0014\u001a\u00020\u000b\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\r\u0012\u0006\u0010\u0016\u001a\u00020\u000f\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u00100\u001a\u0004\u0018\u00010/\u00a2\u0006\u0004\u0008,\u00101J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u000e\u001a\u00020\rH\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u000fH\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J?\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0011H\u00c6\u0001J\t\u0010\u001a\u001a\u00020\rH\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u000fH\u00d6\u0001J\u0013\u0010\u001e\u001a\u00020\u001d2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0017\u0010\u0014\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u001f\u001a\u0004\u0008 \u0010!R\u0017\u0010\u0015\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\"\u001a\u0004\u0008#\u0010$R\u0017\u0010\u0016\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010%\u001a\u0004\u0008&\u0010\'R\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010(\u001a\u0004\u0008)\u0010*R\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010(\u001a\u0004\u0008+\u0010*\u00a8\u00064"
    }
    d2 = {
        "Lcom/x/models/communities/Community;",
        "",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_model_objects",
        "(Lcom/x/models/communities/Community;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "",
        "component1",
        "",
        "component2",
        "",
        "component3",
        "Lcom/x/models/media/BannerMedia;",
        "component4",
        "component5",
        "id",
        "name",
        "memberCount",
        "defaultBanner",
        "customBanner",
        "copy",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "J",
        "getId",
        "()J",
        "Ljava/lang/String;",
        "getName",
        "()Ljava/lang/String;",
        "I",
        "getMemberCount",
        "()I",
        "Lcom/x/models/media/BannerMedia;",
        "getDefaultBanner",
        "()Lcom/x/models/media/BannerMedia;",
        "getCustomBanner",
        "<init>",
        "(JLjava/lang/String;ILcom/x/models/media/BannerMedia;Lcom/x/models/media/BannerMedia;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(IJLjava/lang/String;ILcom/x/models/media/BannerMedia;Lcom/x/models/media/BannerMedia;Lkotlinx/serialization/internal/g2;)V",
        "Companion",
        "$serializer",
        "-libs-model-objects"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlinx/serialization/h;
.end annotation


# static fields
.field public static final Companion:Lcom/x/models/communities/Community$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final customBanner:Lcom/x/models/media/BannerMedia;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final defaultBanner:Lcom/x/models/media/BannerMedia;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final id:J

.field private final memberCount:I

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/models/communities/Community$Companion;

    invoke-direct {v0}, Lcom/x/models/communities/Community$Companion;-><init>()V

    sput-object v0, Lcom/x/models/communities/Community;->Companion:Lcom/x/models/communities/Community$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;ILcom/x/models/media/BannerMedia;Lcom/x/models/media/BannerMedia;Lkotlinx/serialization/internal/g2;)V
    .locals 2
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p8, p1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x7

    if-ne v1, p8, :cond_2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/x/models/communities/Community;->id:J

    iput-object p4, p0, Lcom/x/models/communities/Community;->name:Ljava/lang/String;

    iput p5, p0, Lcom/x/models/communities/Community;->memberCount:I

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_0

    iput-object v0, p0, Lcom/x/models/communities/Community;->defaultBanner:Lcom/x/models/media/BannerMedia;

    goto :goto_0

    :cond_0
    iput-object p6, p0, Lcom/x/models/communities/Community;->defaultBanner:Lcom/x/models/media/BannerMedia;

    :goto_0
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_1

    iput-object v0, p0, Lcom/x/models/communities/Community;->customBanner:Lcom/x/models/media/BannerMedia;

    goto :goto_1

    :cond_1
    iput-object p7, p0, Lcom/x/models/communities/Community;->customBanner:Lcom/x/models/media/BannerMedia;

    :goto_1
    return-void

    :cond_2
    sget-object p2, Lcom/x/models/communities/Community$$serializer;->INSTANCE:Lcom/x/models/communities/Community$$serializer;

    invoke-virtual {p2}, Lcom/x/models/communities/Community$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(JLjava/lang/String;ILcom/x/models/media/BannerMedia;Lcom/x/models/media/BannerMedia;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/models/media/BannerMedia;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/x/models/media/BannerMedia;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/x/models/communities/Community;->id:J

    .line 4
    iput-object p3, p0, Lcom/x/models/communities/Community;->name:Ljava/lang/String;

    .line 5
    iput p4, p0, Lcom/x/models/communities/Community;->memberCount:I

    .line 6
    iput-object p5, p0, Lcom/x/models/communities/Community;->defaultBanner:Lcom/x/models/media/BannerMedia;

    .line 7
    iput-object p6, p0, Lcom/x/models/communities/Community;->customBanner:Lcom/x/models/media/BannerMedia;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;ILcom/x/models/media/BannerMedia;Lcom/x/models/media/BannerMedia;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, p5

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object v8, p6

    :goto_1
    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move v6, p4

    .line 8
    invoke-direct/range {v2 .. v8}, Lcom/x/models/communities/Community;-><init>(JLjava/lang/String;ILcom/x/models/media/BannerMedia;Lcom/x/models/media/BannerMedia;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/x/models/communities/Community;JLjava/lang/String;ILcom/x/models/media/BannerMedia;Lcom/x/models/media/BannerMedia;ILjava/lang/Object;)Lcom/x/models/communities/Community;
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-wide p1, p0, Lcom/x/models/communities/Community;->id:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/x/models/communities/Community;->name:Ljava/lang/String;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget p4, p0, Lcom/x/models/communities/Community;->memberCount:I

    :cond_2
    move v4, p4

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget-object p5, p0, Lcom/x/models/communities/Community;->defaultBanner:Lcom/x/models/media/BannerMedia;

    :cond_3
    move-object v5, p5

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    iget-object p6, p0, Lcom/x/models/communities/Community;->customBanner:Lcom/x/models/media/BannerMedia;

    :cond_4
    move-object v6, p6

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/x/models/communities/Community;->copy(JLjava/lang/String;ILcom/x/models/media/BannerMedia;Lcom/x/models/media/BannerMedia;)Lcom/x/models/communities/Community;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$_libs_model_objects(Lcom/x/models/communities/Community;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    iget-wide v0, p0, Lcom/x/models/communities/Community;->id:J

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget-object v0, p0, Lcom/x/models/communities/Community;->name:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v0, 0x2

    iget v3, p0, Lcom/x/models/communities/Community;->memberCount:I

    invoke-interface {p1, v0, v3, p2}, Lkotlinx/serialization/encoding/d;->B(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/x/models/communities/Community;->defaultBanner:Lcom/x/models/media/BannerMedia;

    if-eqz v0, :cond_1

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    sget-object v0, Lcom/x/models/media/BannerMedia$$serializer;->INSTANCE:Lcom/x/models/media/BannerMedia$$serializer;

    iget-object v3, p0, Lcom/x/models/communities/Community;->defaultBanner:Lcom/x/models/media/BannerMedia;

    const/4 v4, 0x3

    invoke-interface {p1, p2, v4, v0, v3}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/x/models/communities/Community;->customBanner:Lcom/x/models/media/BannerMedia;

    if-eqz v0, :cond_4

    :goto_2
    move v2, v1

    :cond_4
    if-eqz v2, :cond_5

    sget-object v0, Lcom/x/models/media/BannerMedia$$serializer;->INSTANCE:Lcom/x/models/media/BannerMedia$$serializer;

    iget-object p0, p0, Lcom/x/models/communities/Community;->customBanner:Lcom/x/models/media/BannerMedia;

    const/4 v1, 0x4

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/x/models/communities/Community;->id:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/communities/Community;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/x/models/communities/Community;->memberCount:I

    return v0
.end method

.method public final component4()Lcom/x/models/media/BannerMedia;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/communities/Community;->defaultBanner:Lcom/x/models/media/BannerMedia;

    return-object v0
.end method

.method public final component5()Lcom/x/models/media/BannerMedia;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/communities/Community;->customBanner:Lcom/x/models/media/BannerMedia;

    return-object v0
.end method

.method public final copy(JLjava/lang/String;ILcom/x/models/media/BannerMedia;Lcom/x/models/media/BannerMedia;)Lcom/x/models/communities/Community;
    .locals 8
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/models/media/BannerMedia;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/x/models/media/BannerMedia;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/models/communities/Community;

    move-object v1, v0

    move-wide v2, p1

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/x/models/communities/Community;-><init>(JLjava/lang/String;ILcom/x/models/media/BannerMedia;Lcom/x/models/media/BannerMedia;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/x/models/communities/Community;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/models/communities/Community;

    iget-wide v3, p0, Lcom/x/models/communities/Community;->id:J

    iget-wide v5, p1, Lcom/x/models/communities/Community;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/models/communities/Community;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/communities/Community;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/x/models/communities/Community;->memberCount:I

    iget v3, p1, Lcom/x/models/communities/Community;->memberCount:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/models/communities/Community;->defaultBanner:Lcom/x/models/media/BannerMedia;

    iget-object v3, p1, Lcom/x/models/communities/Community;->defaultBanner:Lcom/x/models/media/BannerMedia;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/x/models/communities/Community;->customBanner:Lcom/x/models/media/BannerMedia;

    iget-object p1, p1, Lcom/x/models/communities/Community;->customBanner:Lcom/x/models/media/BannerMedia;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCustomBanner()Lcom/x/models/media/BannerMedia;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/communities/Community;->customBanner:Lcom/x/models/media/BannerMedia;

    return-object v0
.end method

.method public final getDefaultBanner()Lcom/x/models/media/BannerMedia;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/communities/Community;->defaultBanner:Lcom/x/models/media/BannerMedia;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/x/models/communities/Community;->id:J

    return-wide v0
.end method

.method public final getMemberCount()I
    .locals 1

    iget v0, p0, Lcom/x/models/communities/Community;->memberCount:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/communities/Community;->name:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/x/models/communities/Community;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/communities/Community;->name:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget v1, p0, Lcom/x/models/communities/Community;->memberCount:I

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/core/x0;->a(III)I

    move-result v0

    iget-object v1, p0, Lcom/x/models/communities/Community;->defaultBanner:Lcom/x/models/media/BannerMedia;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/x/models/media/BannerMedia;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/communities/Community;->customBanner:Lcom/x/models/media/BannerMedia;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/x/models/media/BannerMedia;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-wide v0, p0, Lcom/x/models/communities/Community;->id:J

    iget-object v2, p0, Lcom/x/models/communities/Community;->name:Ljava/lang/String;

    iget v3, p0, Lcom/x/models/communities/Community;->memberCount:I

    iget-object v4, p0, Lcom/x/models/communities/Community;->defaultBanner:Lcom/x/models/media/BannerMedia;

    iget-object v5, p0, Lcom/x/models/communities/Community;->customBanner:Lcom/x/models/media/BannerMedia;

    const-string v6, "Community(id="

    const-string v7, ", name="

    invoke-static {v6, v0, v1, v7, v2}, Landroid/support/v4/media/e;->i(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", memberCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", defaultBanner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", customBanner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
