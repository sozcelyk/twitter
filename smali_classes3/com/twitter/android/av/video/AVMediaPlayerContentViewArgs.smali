.class public Lcom/twitter/android/av/video/AVMediaPlayerContentViewArgs;
.super Lcom/twitter/android/av/video/TwitterMediaPlayerArgs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/av/video/AVMediaPlayerContentViewArgs$$serializer;,
        Lcom/twitter/android/av/video/AVMediaPlayerContentViewArgs$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0017\u0018\u0000 \"2\u00020\u0001:\u0002#\"B#\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cB;\u0008\u0017\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u0012\n\u0008\u0001\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0001\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008\u001b\u0010!J!\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c7\u0001R\"\u0010\n\u001a\u0004\u0018\u00010\t8\u0016X\u0097\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u0012\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000c\u0010\rR\"\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0016X\u0097\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u0012\u0004\u0008\u0015\u0010\u000f\u001a\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0017\u001a\u00020\u00168\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006$"
    }
    d2 = {
        "Lcom/twitter/android/av/video/AVMediaPlayerContentViewArgs;",
        "Lcom/twitter/android/av/video/TwitterMediaPlayerArgs;",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self",
        "Lcom/twitter/media/av/model/datasource/a;",
        "dataSource",
        "Lcom/twitter/media/av/model/datasource/a;",
        "getDataSource",
        "()Lcom/twitter/media/av/model/datasource/a;",
        "getDataSource$annotations",
        "()V",
        "Lcom/twitter/analytics/feature/model/n1;",
        "scribeAssociation",
        "Lcom/twitter/analytics/feature/model/n1;",
        "getScribeAssociation",
        "()Lcom/twitter/analytics/feature/model/n1;",
        "getScribeAssociation$annotations",
        "",
        "fromDock",
        "Z",
        "getFromDock",
        "()Z",
        "<init>",
        "(Lcom/twitter/media/av/model/datasource/a;Lcom/twitter/analytics/feature/model/n1;Z)V",
        "",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILcom/twitter/media/av/model/datasource/a;Lcom/twitter/analytics/feature/model/n1;ZLkotlinx/serialization/internal/g2;)V",
        "Companion",
        "$serializer",
        "subsystem.tfa.media.av.player.api-legacy_release"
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
.field public static final Companion:Lcom/twitter/android/av/video/AVMediaPlayerContentViewArgs$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final dataSource:Lcom/twitter/media/av/model/datasource/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final fromDock:Z

.field private final scribeAssociation:Lcom/twitter/analytics/feature/model/n1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/android/av/video/AVMediaPlayerContentViewArgs$Companion;

    invoke-direct {v0}, Lcom/twitter/android/av/video/AVMediaPlayerContentViewArgs$Companion;-><init>()V

    sput-object v0, Lcom/twitter/android/av/video/AVMediaPlayerContentViewArgs;->Companion:Lcom/twitter/android/av/video/AVMediaPlayerContentViewArgs$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/twitter/media/av/model/datasource/a;Lcom/twitter/analytics/feature/model/n1;ZLkotlinx/serialization/internal/g2;)V
    .locals 2
    .param p2    # Lcom/twitter/media/av/model/datasource/a;
        .annotation runtime Lkotlinx/serialization/h;
            with = Lcom/twitter/android/av/video/m;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/analytics/feature/model/n1;
        .annotation runtime Lkotlinx/serialization/h;
            with = Lcom/twitter/analytics/feature/model/o1;
        .end annotation
    .end param
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    .line 1
    invoke-direct {p0, p1, p5}, Lcom/twitter/android/av/video/TwitterMediaPlayerArgs;-><init>(ILkotlinx/serialization/internal/g2;)V

    iput-object p2, p0, Lcom/twitter/android/av/video/AVMediaPlayerContentViewArgs;->dataSource:Lcom/twitter/media/av/model/datasource/a;

    iput-object p3, p0, Lcom/twitter/android/av/video/AVMediaPlayerContentViewArgs;->scribeAssociation:Lcom/twitter/analytics/feature/model/n1;

    iput-boolean p4, p0, Lcom/twitter/android/av/video/AVMediaPlayerContentViewArgs;->fromDock:Z

    return-void

    :cond_0
    sget-object p2, Lcom/twitter/android/av/video/AVMediaPlayerContentViewArgs$$serializer;->INSTANCE:Lcom/twitter/android/av/video/AVMediaPlayerContentViewArgs$$serializer;

    invoke-virtual {p2}, Lcom/twitter/android/av/video/AVMediaPlayerContentViewArgs$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/twitter/media/av/model/datasource/a;Lcom/twitter/analytics/feature/model/n1;Z)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/model/datasource/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/twitter/android/av/video/TwitterMediaPlayerArgs;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iput-object p1, p0, Lcom/twitter/android/av/video/AVMediaPlayerContentViewArgs;->dataSource:Lcom/twitter/media/av/model/datasource/a;

    .line 4
    iput-object p2, p0, Lcom/twitter/android/av/video/AVMediaPlayerContentViewArgs;->scribeAssociation:Lcom/twitter/analytics/feature/model/n1;

    .line 5
    iput-boolean p3, p0, Lcom/twitter/android/av/video/AVMediaPlayerContentViewArgs;->fromDock:Z

    return-void
.end method

.method public static synthetic getDataSource$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/h;
        with = Lcom/twitter/android/av/video/m;
    .end annotation

    return-void
.end method

.method public static synthetic getScribeAssociation$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/h;
        with = Lcom/twitter/analytics/feature/model/o1;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self(Lcom/twitter/android/av/video/AVMediaPlayerContentViewArgs;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    invoke-static {p0, p1, p2}, Lcom/twitter/android/av/video/TwitterMediaPlayerArgs;->write$Self(Lcom/twitter/android/av/video/TwitterMediaPlayerArgs;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/twitter/android/av/video/m;->b:Lcom/twitter/android/av/video/m;

    invoke-virtual {p0}, Lcom/twitter/android/av/video/AVMediaPlayerContentViewArgs;->getDataSource()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    sget-object v0, Lcom/twitter/analytics/feature/model/o1;->b:Lcom/twitter/analytics/feature/model/o1;

    invoke-virtual {p0}, Lcom/twitter/android/av/video/AVMediaPlayerContentViewArgs;->getScribeAssociation()Lcom/twitter/analytics/feature/model/n1;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p0}, Lcom/twitter/android/av/video/AVMediaPlayerContentViewArgs;->getFromDock()Z

    move-result p0

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    return-void
.end method


# virtual methods
.method public getDataSource()Lcom/twitter/media/av/model/datasource/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/android/av/video/AVMediaPlayerContentViewArgs;->dataSource:Lcom/twitter/media/av/model/datasource/a;

    return-object v0
.end method

.method public getFromDock()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/android/av/video/AVMediaPlayerContentViewArgs;->fromDock:Z

    return v0
.end method

.method public getScribeAssociation()Lcom/twitter/analytics/feature/model/n1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/android/av/video/AVMediaPlayerContentViewArgs;->scribeAssociation:Lcom/twitter/analytics/feature/model/n1;

    return-object v0
.end method
