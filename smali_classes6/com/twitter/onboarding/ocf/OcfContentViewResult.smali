.class public final Lcom/twitter/onboarding/ocf/OcfContentViewResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/onboarding/ocf/OcfContentViewResult$$serializer;,
        Lcom/twitter/onboarding/ocf/OcfContentViewResult$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 \"2\u00020\u0001:\u0002#\"B\u0013\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dB\'\u0008\u0011\u0012\u0006\u0010\u001e\u001a\u00020\u0011\u0012\n\u0008\u0001\u0010\r\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008\u001c\u0010!J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000b\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u0015\u0010\u000e\u001a\u00020\u00002\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001J\t\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001J\u0013\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u00d6\u0003R\"\u0010\r\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u0017\u0012\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006$"
    }
    d2 = {
        "Lcom/twitter/onboarding/ocf/OcfContentViewResult;",
        "Lcom/twitter/app/common/p;",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$subsystem_tfa_ocf_api_release",
        "(Lcom/twitter/onboarding/ocf/OcfContentViewResult;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/twitter/onboarding/ocf/o;",
        "component1",
        "ocfResult",
        "copy",
        "",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "Lcom/twitter/onboarding/ocf/o;",
        "getOcfResult",
        "()Lcom/twitter/onboarding/ocf/o;",
        "getOcfResult$annotations",
        "()V",
        "<init>",
        "(Lcom/twitter/onboarding/ocf/o;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILcom/twitter/onboarding/ocf/o;Lkotlinx/serialization/internal/g2;)V",
        "Companion",
        "$serializer",
        "subsystem.tfa.ocf.api_release"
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
.field public static final Companion:Lcom/twitter/onboarding/ocf/OcfContentViewResult$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final ocfResult:Lcom/twitter/onboarding/ocf/o;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/onboarding/ocf/OcfContentViewResult$Companion;

    invoke-direct {v0}, Lcom/twitter/onboarding/ocf/OcfContentViewResult$Companion;-><init>()V

    sput-object v0, Lcom/twitter/onboarding/ocf/OcfContentViewResult;->Companion:Lcom/twitter/onboarding/ocf/OcfContentViewResult$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/twitter/onboarding/ocf/OcfContentViewResult;-><init>(Lcom/twitter/onboarding/ocf/o;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/twitter/onboarding/ocf/o;Lkotlinx/serialization/internal/g2;)V
    .locals 1
    .param p2    # Lcom/twitter/onboarding/ocf/o;
        .annotation runtime Lkotlinx/serialization/h;
            with = Lcom/twitter/onboarding/ocf/p;
        .end annotation
    .end param
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p3, p1, 0x0

    const/4 v0, 0x0

    if-nez p3, :cond_1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    iput-object v0, p0, Lcom/twitter/onboarding/ocf/OcfContentViewResult;->ocfResult:Lcom/twitter/onboarding/ocf/o;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/twitter/onboarding/ocf/OcfContentViewResult;->ocfResult:Lcom/twitter/onboarding/ocf/o;

    :goto_0
    return-void

    :cond_1
    sget-object p2, Lcom/twitter/onboarding/ocf/OcfContentViewResult$$serializer;->INSTANCE:Lcom/twitter/onboarding/ocf/OcfContentViewResult$$serializer;

    invoke-virtual {p2}, Lcom/twitter/onboarding/ocf/OcfContentViewResult$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p1, p3, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Lcom/twitter/onboarding/ocf/o;)V
    .locals 0
    .param p1    # Lcom/twitter/onboarding/ocf/o;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/twitter/onboarding/ocf/OcfContentViewResult;->ocfResult:Lcom/twitter/onboarding/ocf/o;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/twitter/onboarding/ocf/o;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/twitter/onboarding/ocf/OcfContentViewResult;-><init>(Lcom/twitter/onboarding/ocf/o;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/twitter/onboarding/ocf/OcfContentViewResult;Lcom/twitter/onboarding/ocf/o;ILjava/lang/Object;)Lcom/twitter/onboarding/ocf/OcfContentViewResult;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/twitter/onboarding/ocf/OcfContentViewResult;->ocfResult:Lcom/twitter/onboarding/ocf/o;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/twitter/onboarding/ocf/OcfContentViewResult;->copy(Lcom/twitter/onboarding/ocf/o;)Lcom/twitter/onboarding/ocf/OcfContentViewResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getOcfResult$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/h;
        with = Lcom/twitter/onboarding/ocf/p;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$subsystem_tfa_ocf_api_release(Lcom/twitter/onboarding/ocf/OcfContentViewResult;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/onboarding/ocf/OcfContentViewResult;->ocfResult:Lcom/twitter/onboarding/ocf/o;

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    sget-object v0, Lcom/twitter/onboarding/ocf/p;->b:Lcom/twitter/onboarding/ocf/p;

    iget-object p0, p0, Lcom/twitter/onboarding/ocf/OcfContentViewResult;->ocfResult:Lcom/twitter/onboarding/ocf/o;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final component1()Lcom/twitter/onboarding/ocf/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/OcfContentViewResult;->ocfResult:Lcom/twitter/onboarding/ocf/o;

    return-object v0
.end method

.method public final copy(Lcom/twitter/onboarding/ocf/o;)Lcom/twitter/onboarding/ocf/OcfContentViewResult;
    .locals 1
    .param p1    # Lcom/twitter/onboarding/ocf/o;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/onboarding/ocf/OcfContentViewResult;

    invoke-direct {v0, p1}, Lcom/twitter/onboarding/ocf/OcfContentViewResult;-><init>(Lcom/twitter/onboarding/ocf/o;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/twitter/onboarding/ocf/OcfContentViewResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/twitter/onboarding/ocf/OcfContentViewResult;

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/OcfContentViewResult;->ocfResult:Lcom/twitter/onboarding/ocf/o;

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/OcfContentViewResult;->ocfResult:Lcom/twitter/onboarding/ocf/o;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getOcfResult()Lcom/twitter/onboarding/ocf/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/OcfContentViewResult;->ocfResult:Lcom/twitter/onboarding/ocf/o;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/OcfContentViewResult;->ocfResult:Lcom/twitter/onboarding/ocf/o;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/twitter/onboarding/ocf/o;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/OcfContentViewResult;->ocfResult:Lcom/twitter/onboarding/ocf/o;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OcfContentViewResult(ocfResult="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
