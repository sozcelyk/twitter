.class public final Lcom/google/firebase/perf/metrics/validator/d;
.super Lcom/google/firebase/perf/metrics/validator/e;
.source "SourceFile"


# static fields
.field public static final b:Lcom/google/firebase/perf/logging/a;


# instance fields
.field public final a:Lcom/google/firebase/perf/v1/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/google/firebase/perf/logging/a;->d()Lcom/google/firebase/perf/logging/a;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/perf/metrics/validator/d;->b:Lcom/google/firebase/perf/logging/a;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/perf/v1/m;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/perf/metrics/validator/e;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/perf/metrics/validator/d;->a:Lcom/google/firebase/perf/v1/m;

    return-void
.end method

.method public static d(Lcom/google/firebase/perf/v1/m;I)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    sget-object v2, Lcom/google/firebase/perf/metrics/validator/d;->b:Lcom/google/firebase/perf/logging/a;

    if-le p1, v1, :cond_1

    const-string p0, "Exceed MAX_SUBTRACE_DEEP:1"

    invoke-virtual {v2, p0}, Lcom/google/firebase/perf/logging/a;->g(Ljava/lang/String;)V

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/m;->s()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v5, "counterId is empty"

    invoke-virtual {v2, v5}, Lcom/google/firebase/perf/logging/a;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x64

    if-le v5, v6, :cond_5

    const-string v5, "counterId exceeded max length 100"

    invoke-virtual {v2, v5}, Lcom/google/firebase/perf/logging/a;->g(Ljava/lang/String;)V

    :goto_0
    move v5, v0

    goto :goto_1

    :cond_5
    move v5, v1

    :goto_1
    if-nez v5, :cond_6

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "invalid CounterId:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/google/firebase/perf/logging/a;->g(Ljava/lang/String;)V

    return v0

    :cond_6
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_7

    move v5, v1

    goto :goto_2

    :cond_7
    move v5, v0

    :goto_2
    if-nez v5, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "invalid CounterValue:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/google/firebase/perf/logging/a;->g(Ljava/lang/String;)V

    return v0

    :cond_8
    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/m;->x()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/perf/v1/m;

    add-int/lit8 v3, p1, 0x1

    invoke-static {v2, v3}, Lcom/google/firebase/perf/metrics/validator/d;->d(Lcom/google/firebase/perf/v1/m;I)Z

    move-result v2

    if-nez v2, :cond_9

    return v0

    :cond_a
    return v1
.end method

.method public static e(Lcom/google/firebase/perf/v1/m;I)Z
    .locals 7

    sget-object v0, Lcom/google/firebase/perf/metrics/validator/d;->b:Lcom/google/firebase/perf/logging/a;

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string p0, "TraceMetric is null"

    invoke-virtual {v0, p0}, Lcom/google/firebase/perf/logging/a;->g(Ljava/lang/String;)V

    return v1

    :cond_0
    const/4 v2, 0x1

    if-le p1, v2, :cond_1

    const-string p0, "Exceed MAX_SUBTRACE_DEEP:1"

    invoke-virtual {v0, p0}, Lcom/google/firebase/perf/logging/a;->g(Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/m;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x64

    if-gt v3, v4, :cond_3

    move v3, v2

    goto :goto_1

    :cond_3
    :goto_0
    move v3, v1

    :goto_1
    if-nez v3, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "invalid TraceId:"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/m;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/firebase/perf/logging/a;->g(Ljava/lang/String;)V

    return v1

    :cond_4
    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/m;->v()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_5

    move v3, v2

    goto :goto_2

    :cond_5
    move v3, v1

    :goto_2
    if-nez v3, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "invalid TraceDuration:"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/m;->v()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/firebase/perf/logging/a;->g(Ljava/lang/String;)V

    return v1

    :cond_6
    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/m;->y()Z

    move-result v3

    if-nez v3, :cond_7

    const-string p0, "clientStartTimeUs is null."

    invoke-virtual {v0, p0}, Lcom/google/firebase/perf/logging/a;->g(Ljava/lang/String;)V

    return v1

    :cond_7
    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/m;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "_st_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/m;->s()Ljava/util/Map;

    move-result-object v3

    sget-object v4, Lcom/google/firebase/perf/util/a;->FRAMES_TOTAL:Lcom/google/firebase/perf/util/a;

    invoke-virtual {v4}, Lcom/google/firebase/perf/util/a;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_8

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    move-result v3

    if-lez v3, :cond_8

    move v3, v2

    goto :goto_3

    :cond_8
    move v3, v1

    :goto_3
    if-nez v3, :cond_9

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "non-positive totalFrames in screen trace "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/m;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/firebase/perf/logging/a;->g(Ljava/lang/String;)V

    return v1

    :cond_9
    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/m;->x()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/firebase/perf/v1/m;

    add-int/lit8 v5, p1, 0x1

    invoke-static {v4, v5}, Lcom/google/firebase/perf/metrics/validator/d;->e(Lcom/google/firebase/perf/v1/m;I)Z

    move-result v4

    if-nez v4, :cond_a

    return v1

    :cond_b
    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/m;->t()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    :try_start_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v3, p1}, Lcom/google/firebase/perf/metrics/validator/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/firebase/perf/logging/a;->g(Ljava/lang/String;)V

    move p0, v1

    goto :goto_5

    :cond_c
    move p0, v2

    :goto_5
    if-nez p0, :cond_d

    return v1

    :cond_d
    return v2
.end method


# virtual methods
.method public final a()Z
    .locals 6

    iget-object v0, p0, Lcom/google/firebase/perf/metrics/validator/d;->a:Lcom/google/firebase/perf/v1/m;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/firebase/perf/metrics/validator/d;->e(Lcom/google/firebase/perf/v1/m;I)Z

    move-result v2

    sget-object v3, Lcom/google/firebase/perf/metrics/validator/d;->b:Lcom/google/firebase/perf/logging/a;

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Invalid Trace:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/m;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/firebase/perf/logging/a;->g(Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/m;->r()I

    move-result v2

    const/4 v4, 0x1

    if-lez v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/m;->x()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/firebase/perf/v1/m;

    invoke-virtual {v5}, Lcom/google/firebase/perf/v1/m;->r()I

    move-result v5

    if-lez v5, :cond_4

    move v5, v4

    goto :goto_1

    :cond_4
    move v5, v1

    :goto_1
    if-eqz v5, :cond_3

    :goto_2
    move v2, v4

    goto :goto_3

    :cond_5
    move v2, v1

    :goto_3
    if-eqz v2, :cond_6

    invoke-static {v0, v1}, Lcom/google/firebase/perf/metrics/validator/d;->d(Lcom/google/firebase/perf/v1/m;I)Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Invalid Counters for Trace:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/m;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/firebase/perf/logging/a;->g(Ljava/lang/String;)V

    return v1

    :cond_6
    return v4
.end method
