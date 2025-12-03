.class public final Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;
.super Lcom/twitter/report/subsystem/ReportFlowWebViewResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction$$serializer;,
        Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 \u001f2\u00020\u0001:\u0002 \u001fB\u000f\u0012\u0006\u0010\r\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0019\u0010\u001aB#\u0008\u0011\u0012\u0006\u0010\u001b\u001a\u00020\u000b\u0012\u0006\u0010\r\u001a\u00020\u000b\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008\u0019\u0010\u001eJ(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\u0013\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\r\u001a\u00020\u000bH\u00c6\u0001J\t\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0011\u001a\u00020\u000bH\u00d6\u0001J\u0013\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u00d6\u0003R\u0017\u0010\r\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006!"
    }
    d2 = {
        "Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;",
        "Lcom/twitter/report/subsystem/ReportFlowWebViewResult;",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$subsystem_tfa_report_flow_api_legacy_release",
        "(Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "",
        "component1",
        "result",
        "copy",
        "",
        "toString",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "I",
        "getResult",
        "()I",
        "<init>",
        "(I)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(IILkotlinx/serialization/internal/g2;)V",
        "Companion",
        "$serializer",
        "subsystem.tfa.report-flow.api-legacy_release"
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
.field public static final Companion:Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final result:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction$Companion;

    invoke-direct {v0}, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction$Companion;-><init>()V

    sput-object v0, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;->Companion:Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction$Companion;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/twitter/report/subsystem/ReportFlowWebViewResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iput p1, p0, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;->result:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlinx/serialization/internal/g2;)V
    .locals 2
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/twitter/report/subsystem/ReportFlowWebViewResult;-><init>(ILkotlinx/serialization/internal/g2;)V

    iput p2, p0, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;->result:I

    return-void

    :cond_0
    sget-object p2, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction$$serializer;->INSTANCE:Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction$$serializer;

    invoke-virtual {p2}, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static synthetic copy$default(Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;IILjava/lang/Object;)Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget p1, p0, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;->result:I

    :cond_0
    invoke-virtual {p0, p1}, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;->copy(I)Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$subsystem_tfa_report_flow_api_legacy_release(Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/twitter/report/subsystem/ReportFlowWebViewResult;->write$Self(Lcom/twitter/report/subsystem/ReportFlowWebViewResult;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v0, 0x0

    iget p0, p0, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;->result:I

    invoke-interface {p1, v0, p0, p2}, Lkotlinx/serialization/encoding/d;->B(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;->result:I

    return v0
.end method

.method public final copy(I)Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;

    invoke-direct {v0, p1}, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;-><init>(I)V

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
    instance-of v1, p1, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;

    iget v1, p0, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;->result:I

    iget p1, p1, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;->result:I

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getResult()I
    .locals 1

    iget v0, p0, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;->result:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;->result:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget v0, p0, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;->result:I

    const-string v1, "ReportFlowWebViewResultForAction(result="

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Landroidx/camera/core/h1;->e(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
