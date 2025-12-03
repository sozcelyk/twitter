.class public final Lcom/x/export/KmpDuration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/export/KmpDuration$$serializer;,
        Lcom/x/export/KmpDuration$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 )2\u00020\u0001:\u0002*)B\u000f\u0012\u0006\u0010\u000f\u001a\u00020\u000b\u00a2\u0006\u0004\u0008#\u0010$B%\u0008\u0011\u0012\u0006\u0010%\u001a\u00020\u0015\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\'\u001a\u0004\u0018\u00010&\u00a2\u0006\u0004\u0008#\u0010(J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0016\u0010\u000e\u001a\u00020\u000bH\u00c6\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001d\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000bH\u00c6\u0001\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\t\u0010\u0014\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0015H\u00d6\u0001J\u0013\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u001d\u0010\u000f\u001a\u00020\u000b8\u0006\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u001a\u001a\u0004\u0008\u001b\u0010\rR\u0011\u0010\u001e\u001a\u00020\u001c8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\rR\u0011\u0010\"\u001a\u00020\u001f8F\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!\u0082\u0002\u000b\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006+"
    }
    d2 = {
        "Lcom/x/export/KmpDuration;",
        "",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_export",
        "(Lcom/x/export/KmpDuration;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lkotlin/time/c;",
        "component1-UwyO8pc",
        "()J",
        "component1",
        "duration",
        "copy-LRDsOJo",
        "(J)Lcom/x/export/KmpDuration;",
        "copy",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "J",
        "getDuration-UwyO8pc",
        "",
        "getInWholeSeconds",
        "inWholeSeconds",
        "",
        "getInWholeMilliseconds",
        "()D",
        "inWholeMilliseconds",
        "<init>",
        "(JLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILkotlin/time/c;Lkotlinx/serialization/internal/g2;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "Companion",
        "$serializer",
        "-libs-export"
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
.field public static final Companion:Lcom/x/export/KmpDuration$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final duration:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/export/KmpDuration$Companion;

    invoke-direct {v0}, Lcom/x/export/KmpDuration$Companion;-><init>()V

    sput-object v0, Lcom/x/export/KmpDuration;->Companion:Lcom/x/export/KmpDuration$Companion;

    return-void
.end method

.method private constructor <init>(ILkotlin/time/c;Lkotlinx/serialization/internal/g2;)V
    .locals 1

    and-int/lit8 p3, p1, 0x1

    const/4 v0, 0x1

    if-ne v0, p3, :cond_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-wide p1, p2, Lkotlin/time/c;->a:J

    .line 5
    iput-wide p1, p0, Lcom/x/export/KmpDuration;->duration:J

    return-void

    :cond_0
    sget-object p2, Lcom/x/export/KmpDuration$$serializer;->INSTANCE:Lcom/x/export/KmpDuration$$serializer;

    invoke-virtual {p2}, Lcom/x/export/KmpDuration$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public synthetic constructor <init>(ILkotlin/time/c;Lkotlinx/serialization/internal/g2;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/x/export/KmpDuration;-><init>(ILkotlin/time/c;Lkotlinx/serialization/internal/g2;)V

    return-void
.end method

.method private constructor <init>(J)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lcom/x/export/KmpDuration;->duration:J

    return-void
.end method

.method public synthetic constructor <init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/x/export/KmpDuration;-><init>(J)V

    return-void
.end method

.method public static synthetic copy-LRDsOJo$default(Lcom/x/export/KmpDuration;JILjava/lang/Object;)Lcom/x/export/KmpDuration;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    iget-wide p1, p0, Lcom/x/export/KmpDuration;->duration:J

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/x/export/KmpDuration;->copy-LRDsOJo(J)Lcom/x/export/KmpDuration;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$_libs_export(Lcom/x/export/KmpDuration;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    sget-object v0, Lkotlinx/serialization/internal/d0;->a:Lkotlinx/serialization/internal/d0;

    iget-wide v1, p0, Lcom/x/export/KmpDuration;->duration:J

    new-instance p0, Lkotlin/time/c;

    invoke-direct {p0, v1, v2}, Lkotlin/time/c;-><init>(J)V

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1-UwyO8pc()J
    .locals 2

    iget-wide v0, p0, Lcom/x/export/KmpDuration;->duration:J

    return-wide v0
.end method

.method public final copy-LRDsOJo(J)Lcom/x/export/KmpDuration;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/x/export/KmpDuration;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/x/export/KmpDuration;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    instance-of v1, p1, Lcom/x/export/KmpDuration;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/export/KmpDuration;

    iget-wide v3, p0, Lcom/x/export/KmpDuration;->duration:J

    iget-wide v5, p1, Lcom/x/export/KmpDuration;->duration:J

    invoke-static {v3, v4, v5, v6}, Lkotlin/time/c;->h(JJ)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getDuration-UwyO8pc()J
    .locals 2

    iget-wide v0, p0, Lcom/x/export/KmpDuration;->duration:J

    return-wide v0
.end method

.method public final getInWholeMilliseconds()D
    .locals 2

    iget-wide v0, p0, Lcom/x/export/KmpDuration;->duration:J

    invoke-static {v0, v1}, Lkotlin/time/c;->i(J)J

    move-result-wide v0

    long-to-double v0, v0

    return-wide v0
.end method

.method public final getInWholeSeconds()J
    .locals 2

    iget-wide v0, p0, Lcom/x/export/KmpDuration;->duration:J

    invoke-static {v0, v1}, Lkotlin/time/c;->j(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/x/export/KmpDuration;->duration:J

    sget-object v2, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-wide v0, p0, Lcom/x/export/KmpDuration;->duration:J

    invoke-static {v0, v1}, Lkotlin/time/c;->x(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "KmpDuration(duration="

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
