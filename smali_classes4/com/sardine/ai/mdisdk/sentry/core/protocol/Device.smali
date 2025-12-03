.class public final Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device$DeviceOrientation;
    }
.end annotation


# static fields
.field public static final TYPE:Ljava/lang/String; = "device"


# instance fields
.field private arch:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private archs:[Ljava/lang/String;

.field private batteryLevel:Ljava/lang/Float;

.field private batteryTemperature:Ljava/lang/Float;

.field private bootTime:Ljava/util/Date;

.field private brand:Ljava/lang/String;

.field private charging:Ljava/lang/Boolean;

.field private connectionType:Ljava/lang/String;

.field private externalFreeStorage:Ljava/lang/Long;

.field private externalStorageSize:Ljava/lang/Long;

.field private family:Ljava/lang/String;

.field private freeMemory:Ljava/lang/Long;

.field private freeStorage:Ljava/lang/Long;

.field private id:Ljava/lang/String;

.field private language:Ljava/lang/String;

.field private lowMemory:Ljava/lang/Boolean;

.field private manufacturer:Ljava/lang/String;

.field private memorySize:Ljava/lang/Long;

.field private model:Ljava/lang/String;

.field private modelId:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private online:Ljava/lang/Boolean;

.field private orientation:Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device$DeviceOrientation;

.field private screenDensity:Ljava/lang/Float;

.field private screenDpi:Ljava/lang/Integer;

.field private screenHeightPixels:Ljava/lang/Integer;

.field private screenResolution:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private screenWidthPixels:Ljava/lang/Integer;

.field private simulator:Ljava/lang/Boolean;

.field private storageSize:Ljava/lang/Long;

.field private timezone:Ljava/lang/String;

.field private unknown:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private usableMemory:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->model:Ljava/lang/String;

    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->modelId:Ljava/lang/String;

    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->name:Ljava/lang/String;

    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->screenResolution:Ljava/lang/String;

    return-void
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final b(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->charging:Ljava/lang/Boolean;

    return-void
.end method

.method public final c(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->batteryLevel:Ljava/lang/Float;

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->t()Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->screenDpi:Ljava/lang/Integer;

    return-void
.end method

.method public final e(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->externalFreeStorage:Ljava/lang/Long;

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->arch:Ljava/lang/String;

    return-void
.end method

.method public final g(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->bootTime:Ljava/util/Date;

    return-void
.end method

.method public final h(Ljava/util/TimeZone;)V
    .locals 1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/util/TimeZone;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->timezone:Ljava/lang/String;

    return-void
.end method

.method public final i([Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->archs:[Ljava/lang/String;

    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->language:Ljava/lang/String;

    return-object v0
.end method

.method public final k(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->lowMemory:Ljava/lang/Boolean;

    return-void
.end method

.method public final l(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->batteryTemperature:Ljava/lang/Float;

    return-void
.end method

.method public final m(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->screenHeightPixels:Ljava/lang/Integer;

    return-void
.end method

.method public final n(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->externalStorageSize:Ljava/lang/Long;

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->brand:Ljava/lang/String;

    return-void
.end method

.method public final p(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->screenDensity:Ljava/lang/Float;

    return-void
.end method

.method public final q(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->screenWidthPixels:Ljava/lang/Integer;

    return-void
.end method

.method public final r(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->freeMemory:Ljava/lang/Long;

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->family:Ljava/lang/String;

    return-void
.end method

.method public final t()Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;
    .locals 3

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;

    iget-object v1, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->archs:[Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iput-object v1, v0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->archs:[Ljava/lang/String;

    iget-object v1, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->unknown:Ljava/util/Map;

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    :cond_1
    iput-object v2, v0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->unknown:Ljava/util/Map;

    return-object v0
.end method

.method public final u(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->freeStorage:Ljava/lang/Long;

    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->id:Ljava/lang/String;

    return-void
.end method

.method public final w(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->memorySize:Ljava/lang/Long;

    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->language:Ljava/lang/String;

    return-void
.end method

.method public final y(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->storageSize:Ljava/lang/Long;

    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->manufacturer:Ljava/lang/String;

    return-void
.end method
