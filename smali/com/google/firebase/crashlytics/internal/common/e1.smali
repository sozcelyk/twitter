.class public final Lcom/google/firebase/crashlytics/internal/common/e1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/firebase/crashlytics/internal/common/i0;

.field public final b:Lcom/google/firebase/crashlytics/internal/persistence/e;

.field public final c:Lcom/google/firebase/crashlytics/internal/send/a;

.field public final d:Lcom/google/firebase/crashlytics/internal/metadata/e;

.field public final e:Lcom/google/firebase/crashlytics/internal/metadata/o;

.field public final f:Lcom/google/firebase/crashlytics/internal/common/s0;


# direct methods
.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/common/i0;Lcom/google/firebase/crashlytics/internal/persistence/e;Lcom/google/firebase/crashlytics/internal/send/a;Lcom/google/firebase/crashlytics/internal/metadata/e;Lcom/google/firebase/crashlytics/internal/metadata/o;Lcom/google/firebase/crashlytics/internal/common/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/e1;->a:Lcom/google/firebase/crashlytics/internal/common/i0;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/e1;->b:Lcom/google/firebase/crashlytics/internal/persistence/e;

    iput-object p3, p0, Lcom/google/firebase/crashlytics/internal/common/e1;->c:Lcom/google/firebase/crashlytics/internal/send/a;

    iput-object p4, p0, Lcom/google/firebase/crashlytics/internal/common/e1;->d:Lcom/google/firebase/crashlytics/internal/metadata/e;

    iput-object p5, p0, Lcom/google/firebase/crashlytics/internal/common/e1;->e:Lcom/google/firebase/crashlytics/internal/metadata/o;

    iput-object p6, p0, Lcom/google/firebase/crashlytics/internal/common/e1;->f:Lcom/google/firebase/crashlytics/internal/common/s0;

    return-void
.end method

.method public static a(Lcom/google/firebase/crashlytics/internal/model/l;Lcom/google/firebase/crashlytics/internal/metadata/e;Lcom/google/firebase/crashlytics/internal/metadata/o;)Lcom/google/firebase/crashlytics/internal/model/l;
    .locals 3

    new-instance v0, Lcom/google/firebase/crashlytics/internal/model/l$a;

    invoke-direct {v0, p0}, Lcom/google/firebase/crashlytics/internal/model/l$a;-><init>(Lcom/google/firebase/crashlytics/internal/model/f0$e$d;)V

    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/metadata/e;->b:Lcom/google/firebase/crashlytics/internal/metadata/c;

    invoke-interface {p1}, Lcom/google/firebase/crashlytics/internal/metadata/c;->e()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v1, Lcom/google/firebase/crashlytics/internal/model/v;

    invoke-direct {v1, p1}, Lcom/google/firebase/crashlytics/internal/model/v;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/google/firebase/crashlytics/internal/model/l$a;->e:Lcom/google/firebase/crashlytics/internal/model/f0$e$d$d;

    goto :goto_0

    :cond_0
    const-string p1, "FirebaseCrashlytics"

    const/4 v1, 0x2

    invoke-static {p1, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "No log data to include with this event."

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    iget-object p1, p2, Lcom/google/firebase/crashlytics/internal/metadata/o;->d:Lcom/google/firebase/crashlytics/internal/metadata/o$a;

    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/metadata/o$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/crashlytics/internal/metadata/d;

    monitor-enter p1

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p1, Lcom/google/firebase/crashlytics/internal/metadata/d;->a:Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p1

    invoke-static {v1}, Lcom/google/firebase/crashlytics/internal/common/e1;->d(Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p2, Lcom/google/firebase/crashlytics/internal/metadata/o;->e:Lcom/google/firebase/crashlytics/internal/metadata/o$a;

    iget-object p2, p2, Lcom/google/firebase/crashlytics/internal/metadata/o$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/firebase/crashlytics/internal/metadata/d;

    monitor-enter p2

    :try_start_1
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p2, Lcom/google/firebase/crashlytics/internal/metadata/d;->a:Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p2

    invoke-static {v1}, Lcom/google/firebase/crashlytics/internal/common/e1;->d(Ljava/util/Map;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/model/l;->c:Lcom/google/firebase/crashlytics/internal/model/f0$e$d$a;

    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/internal/model/f0$e$d$a;->h()Lcom/google/firebase/crashlytics/internal/model/m$a;

    move-result-object p0

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/model/m$a;->b:Ljava/util/List;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/model/m$a;->c:Ljava/util/List;

    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/internal/model/m$a;->a()Lcom/google/firebase/crashlytics/internal/model/m;

    move-result-object p0

    iput-object p0, v0, Lcom/google/firebase/crashlytics/internal/model/l$a;->c:Lcom/google/firebase/crashlytics/internal/model/f0$e$d$a;

    :cond_3
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/model/l$a;->a()Lcom/google/firebase/crashlytics/internal/model/l;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public static b(Lcom/google/firebase/crashlytics/internal/model/l;Lcom/google/firebase/crashlytics/internal/metadata/o;)Lcom/google/firebase/crashlytics/internal/model/f0$e$d;
    .locals 7

    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/metadata/o;->f:Lcom/google/firebase/crashlytics/internal/metadata/k;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/metadata/k;->a()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/crashlytics/internal/metadata/j;

    new-instance v3, Lcom/google/firebase/crashlytics/internal/model/w$a;

    invoke-direct {v3}, Lcom/google/firebase/crashlytics/internal/model/w$a;-><init>()V

    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/metadata/j;->e()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/metadata/j;->c()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v6, Lcom/google/firebase/crashlytics/internal/model/x;

    invoke-direct {v6, v5, v4}, Lcom/google/firebase/crashlytics/internal/model/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v3, Lcom/google/firebase/crashlytics/internal/model/w$a;->a:Lcom/google/firebase/crashlytics/internal/model/f0$e$d$e$b;

    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/metadata/j;->a()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iput-object v4, v3, Lcom/google/firebase/crashlytics/internal/model/w$a;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/metadata/j;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iput-object v4, v3, Lcom/google/firebase/crashlytics/internal/model/w$a;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/metadata/j;->d()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/google/firebase/crashlytics/internal/model/w$a;->d:J

    iget-byte v2, v3, Lcom/google/firebase/crashlytics/internal/model/w$a;->e:B

    or-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    iput-byte v2, v3, Lcom/google/firebase/crashlytics/internal/model/w$a;->e:B

    invoke-virtual {v3}, Lcom/google/firebase/crashlytics/internal/model/w$a;->a()Lcom/google/firebase/crashlytics/internal/model/w;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null parameterValue"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null parameterKey"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null rolloutId"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null variantId"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    return-object p0

    :cond_5
    new-instance p1, Lcom/google/firebase/crashlytics/internal/model/l$a;

    invoke-direct {p1, p0}, Lcom/google/firebase/crashlytics/internal/model/l$a;-><init>(Lcom/google/firebase/crashlytics/internal/model/f0$e$d;)V

    new-instance p0, Lcom/google/firebase/crashlytics/internal/model/y;

    invoke-direct {p0, v0}, Lcom/google/firebase/crashlytics/internal/model/y;-><init>(Ljava/util/List;)V

    iput-object p0, p1, Lcom/google/firebase/crashlytics/internal/model/l$a;->f:Lcom/google/firebase/crashlytics/internal/model/f0$e$d$f;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/model/l$a;->a()Lcom/google/firebase/crashlytics/internal/model/l;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Lcom/google/firebase/crashlytics/internal/common/s0;Lcom/google/firebase/crashlytics/internal/persistence/g;Lcom/google/firebase/crashlytics/internal/common/a;Lcom/google/firebase/crashlytics/internal/metadata/e;Lcom/google/firebase/crashlytics/internal/metadata/o;Lcom/google/firebase/crashlytics/internal/stacktrace/a;Lcom/google/firebase/crashlytics/internal/settings/f;Lcom/google/firebase/crashlytics/internal/common/w0;Lcom/google/firebase/crashlytics/internal/common/m;)Lcom/google/firebase/crashlytics/internal/common/e1;
    .locals 8

    new-instance v6, Lcom/google/firebase/crashlytics/internal/common/i0;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/crashlytics/internal/common/i0;-><init>(Landroid/content/Context;Lcom/google/firebase/crashlytics/internal/common/s0;Lcom/google/firebase/crashlytics/internal/common/a;Lcom/google/firebase/crashlytics/internal/stacktrace/a;Lcom/google/firebase/crashlytics/internal/settings/f;)V

    new-instance v2, Lcom/google/firebase/crashlytics/internal/persistence/e;

    move-object v0, p2

    move-object v3, p7

    move-object/from16 v1, p9

    invoke-direct {v2, p2, p7, v1}, Lcom/google/firebase/crashlytics/internal/persistence/e;-><init>(Lcom/google/firebase/crashlytics/internal/persistence/g;Lcom/google/firebase/crashlytics/internal/settings/f;Lcom/google/firebase/crashlytics/internal/common/m;)V

    sget-object v0, Lcom/google/firebase/crashlytics/internal/send/a;->b:Lcom/google/firebase/crashlytics/internal/model/serialization/d;

    invoke-static {p0}, Lcom/google/android/datatransport/runtime/x;->b(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/android/datatransport/runtime/x;->a()Lcom/google/android/datatransport/runtime/x;

    move-result-object v0

    new-instance v1, Lcom/google/android/datatransport/cct/a;

    sget-object v4, Lcom/google/firebase/crashlytics/internal/send/a;->c:Ljava/lang/String;

    sget-object v5, Lcom/google/firebase/crashlytics/internal/send/a;->d:Ljava/lang/String;

    invoke-direct {v1, v4, v5}, Lcom/google/android/datatransport/cct/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/android/datatransport/runtime/x;->c(Lcom/google/android/datatransport/cct/a;)Lcom/google/android/datatransport/runtime/t;

    move-result-object v0

    new-instance v1, Lcom/google/android/datatransport/c;

    const-string v4, "json"

    invoke-direct {v1, v4}, Lcom/google/android/datatransport/c;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/google/firebase/crashlytics/internal/send/a;->e:Landroidx/compose/foundation/text/input/internal/h4;

    const-string v5, "FIREBASE_CRASHLYTICS_REPORT"

    invoke-virtual {v0, v5, v1, v4}, Lcom/google/android/datatransport/runtime/t;->a(Ljava/lang/String;Lcom/google/android/datatransport/c;Lcom/google/android/datatransport/g;)Lcom/google/android/datatransport/runtime/v;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/crashlytics/internal/send/d;

    invoke-virtual {p7}, Lcom/google/firebase/crashlytics/internal/settings/f;->b()Lcom/google/firebase/crashlytics/internal/settings/c;

    move-result-object v3

    move-object/from16 v4, p8

    invoke-direct {v1, v0, v3, v4}, Lcom/google/firebase/crashlytics/internal/send/d;-><init>(Lcom/google/android/datatransport/h;Lcom/google/firebase/crashlytics/internal/settings/c;Lcom/google/firebase/crashlytics/internal/common/w0;)V

    new-instance v3, Lcom/google/firebase/crashlytics/internal/send/a;

    invoke-direct {v3, v1}, Lcom/google/firebase/crashlytics/internal/send/a;-><init>(Lcom/google/firebase/crashlytics/internal/send/d;)V

    new-instance v7, Lcom/google/firebase/crashlytics/internal/common/e1;

    move-object v0, v7

    move-object v1, v6

    move-object v4, p4

    move-object v5, p5

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/crashlytics/internal/common/e1;-><init>(Lcom/google/firebase/crashlytics/internal/common/i0;Lcom/google/firebase/crashlytics/internal/persistence/e;Lcom/google/firebase/crashlytics/internal/send/a;Lcom/google/firebase/crashlytics/internal/metadata/e;Lcom/google/firebase/crashlytics/internal/metadata/o;Lcom/google/firebase/crashlytics/internal/common/s0;)V

    return-object v7
.end method

.method public static d(Ljava/util/Map;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/google/firebase/crashlytics/internal/model/f0$c;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v3, Lcom/google/firebase/crashlytics/internal/model/e;

    invoke-direct {v3, v2, v1}, Lcom/google/firebase/crashlytics/internal/model/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Null value"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Null key"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lcom/google/firebase/crashlytics/internal/common/d1;

    invoke-direct {p0}, Lcom/google/firebase/crashlytics/internal/common/d1;-><init>()V

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final e(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    const-string v2, "crash"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lcom/google/firebase/crashlytics/internal/common/e1;->a:Lcom/google/firebase/crashlytics/internal/common/i0;

    iget-object v4, v3, Lcom/google/firebase/crashlytics/internal/common/i0;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    new-instance v6, Ljava/util/Stack;

    invoke-direct {v6}, Ljava/util/Stack;-><init>()V

    move-object/from16 v7, p1

    :goto_0
    if-eqz v7, :cond_0

    invoke-virtual {v6, v7}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    move-object v8, v7

    :goto_1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    iget-object v10, v3, Lcom/google/firebase/crashlytics/internal/common/i0;->d:Lcom/google/firebase/crashlytics/internal/stacktrace/c;

    if-nez v9, :cond_1

    invoke-virtual {v6}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Throwable;

    new-instance v11, Lcom/google/firebase/crashlytics/internal/stacktrace/d;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v9

    invoke-interface {v10, v9}, Lcom/google/firebase/crashlytics/internal/stacktrace/c;->a([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v9

    invoke-direct {v11, v12, v13, v9, v8}, Lcom/google/firebase/crashlytics/internal/stacktrace/d;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/StackTraceElement;Lcom/google/firebase/crashlytics/internal/stacktrace/d;)V

    move-object v8, v11

    goto :goto_1

    :cond_1
    new-instance v14, Lcom/google/firebase/crashlytics/internal/model/l$a;

    invoke-direct {v14}, Lcom/google/firebase/crashlytics/internal/model/l$a;-><init>()V

    iput-object v1, v14, Lcom/google/firebase/crashlytics/internal/model/l$a;->b:Ljava/lang/String;

    move-wide/from16 v11, p5

    iput-wide v11, v14, Lcom/google/firebase/crashlytics/internal/model/l$a;->a:J

    iget-byte v1, v14, Lcom/google/firebase/crashlytics/internal/model/l$a;->g:B

    const/4 v6, 0x1

    or-int/2addr v1, v6

    int-to-byte v1, v1

    iput-byte v1, v14, Lcom/google/firebase/crashlytics/internal/model/l$a;->g:B

    sget-object v1, Lcom/google/firebase/crashlytics/internal/h;->a:Lcom/google/firebase/crashlytics/internal/h;

    invoke-virtual {v1, v4}, Lcom/google/firebase/crashlytics/internal/h;->c(Landroid/content/Context;)Lcom/google/firebase/crashlytics/internal/model/f0$e$d$a$c;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/firebase/crashlytics/internal/model/f0$e$d$a$c;->a()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v11}, Lcom/google/firebase/crashlytics/internal/model/f0$e$d$a$c;->a()I

    move-result v1

    const/16 v7, 0x64

    if-eq v1, v7, :cond_2

    move v1, v6

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v7

    :goto_3
    invoke-static {v4}, Lcom/google/firebase/crashlytics/internal/h;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v12

    or-int/lit8 v4, v6, 0x0

    int-to-byte v4, v4

    const/16 v18, 0x0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v8, Lcom/google/firebase/crashlytics/internal/stacktrace/d;->c:[Ljava/lang/StackTraceElement;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v13

    const-string v15, "Null name"

    if-eqz v13, :cond_12

    int-to-byte v6, v6

    move/from16 v21, v2

    const/4 v2, 0x4

    invoke-static {v9, v2}, Lcom/google/firebase/crashlytics/internal/common/i0;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    move-result-object v2

    const-string v9, "Null frames"

    if-eqz v2, :cond_11

    const-string v0, " importance"

    move-object/from16 p1, v14

    const-string v14, "Missing required properties:"

    move/from16 v22, v5

    const/4 v5, 0x1

    if-ne v6, v5, :cond_f

    new-instance v5, Lcom/google/firebase/crashlytics/internal/model/r;

    move-object/from16 p4, v12

    const/4 v12, 0x4

    invoke-direct {v5, v13, v12, v2}, Lcom/google/firebase/crashlytics/internal/model/r;-><init>(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p7, :cond_9

    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Thread;

    move-object/from16 v13, p2

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_4

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/StackTraceElement;

    invoke-interface {v10, v5}, Lcom/google/firebase/crashlytics/internal/stacktrace/c;->a([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v5

    invoke-virtual {v12}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_8

    move-object/from16 p5, v2

    const/4 v2, 0x0

    invoke-static {v5, v2}, Lcom/google/firebase/crashlytics/internal/common/i0;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    const/4 v5, 0x1

    if-ne v6, v5, :cond_5

    new-instance v5, Lcom/google/firebase/crashlytics/internal/model/r;

    move-object/from16 v16, v10

    const/4 v10, 0x0

    invoke-direct {v5, v12, v10, v2}, Lcom/google/firebase/crashlytics/internal/model/r;-><init>(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p5

    move-object/from16 v10, v16

    goto :goto_4

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v2, v6, 0x1

    if-nez v2, :cond_6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v14, v1}, Landroidx/camera/camera2/internal/a1;->h(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v15}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    const/4 v0, 0x0

    invoke-static {v8, v0}, Lcom/google/firebase/crashlytics/internal/common/i0;->c(Lcom/google/firebase/crashlytics/internal/stacktrace/d;I)Lcom/google/firebase/crashlytics/internal/model/p;

    move-result-object v17

    const/4 v0, 0x1

    if-ne v6, v0, :cond_d

    new-instance v0, Lcom/google/firebase/crashlytics/internal/model/q;

    const-wide/16 v5, 0x0

    const-string v2, "0"

    invoke-direct {v0, v2, v2, v5, v6}, Lcom/google/firebase/crashlytics/internal/model/q;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v3}, Lcom/google/firebase/crashlytics/internal/common/i0;->a()Ljava/util/List;

    move-result-object v20

    if-eqz v20, :cond_c

    new-instance v7, Lcom/google/firebase/crashlytics/internal/model/n;

    move-object v15, v7

    move-object/from16 v19, v0

    invoke-direct/range {v15 .. v20}, Lcom/google/firebase/crashlytics/internal/model/n;-><init>(Ljava/util/List;Lcom/google/firebase/crashlytics/internal/model/f0$e$d$a$b$b;Lcom/google/firebase/crashlytics/internal/model/f0$a;Lcom/google/firebase/crashlytics/internal/model/f0$e$d$a$b$c;Ljava/util/List;)V

    const/4 v0, 0x1

    if-ne v4, v0, :cond_a

    new-instance v0, Lcom/google/firebase/crashlytics/internal/model/m;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, v0

    move-object v10, v1

    move-object/from16 v12, p4

    move/from16 v13, v22

    invoke-direct/range {v6 .. v13}, Lcom/google/firebase/crashlytics/internal/model/m;-><init>(Lcom/google/firebase/crashlytics/internal/model/f0$e$d$a$b;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lcom/google/firebase/crashlytics/internal/model/f0$e$d$a$c;Ljava/util/List;I)V

    move-object/from16 v1, p1

    iput-object v0, v1, Lcom/google/firebase/crashlytics/internal/model/l$a;->c:Lcom/google/firebase/crashlytics/internal/model/f0$e$d$a;

    move/from16 v0, v22

    invoke-virtual {v3, v0}, Lcom/google/firebase/crashlytics/internal/common/i0;->b(I)Lcom/google/firebase/crashlytics/internal/model/u;

    move-result-object v0

    iput-object v0, v1, Lcom/google/firebase/crashlytics/internal/model/l$a;->d:Lcom/google/firebase/crashlytics/internal/model/f0$e$d$c;

    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/internal/model/l$a;->a()Lcom/google/firebase/crashlytics/internal/model/l;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/google/firebase/crashlytics/internal/common/e1;->d:Lcom/google/firebase/crashlytics/internal/metadata/e;

    iget-object v3, v1, Lcom/google/firebase/crashlytics/internal/common/e1;->e:Lcom/google/firebase/crashlytics/internal/metadata/o;

    invoke-static {v0, v2, v3}, Lcom/google/firebase/crashlytics/internal/common/e1;->a(Lcom/google/firebase/crashlytics/internal/model/l;Lcom/google/firebase/crashlytics/internal/metadata/e;Lcom/google/firebase/crashlytics/internal/metadata/o;)Lcom/google/firebase/crashlytics/internal/model/l;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/google/firebase/crashlytics/internal/common/e1;->b(Lcom/google/firebase/crashlytics/internal/model/l;Lcom/google/firebase/crashlytics/internal/metadata/o;)Lcom/google/firebase/crashlytics/internal/model/f0$e$d;

    move-result-object v0

    iget-object v2, v1, Lcom/google/firebase/crashlytics/internal/common/e1;->b:Lcom/google/firebase/crashlytics/internal/persistence/e;

    move-object/from16 v3, p3

    move/from16 v4, v21

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/crashlytics/internal/persistence/e;->c(Lcom/google/firebase/crashlytics/internal/model/f0$e$d;Ljava/lang/String;Z)V

    return-void

    :cond_a
    move-object/from16 v1, p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v2, v4, 0x1

    if-nez v2, :cond_b

    const-string v2, " uiOrientation"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {v14, v0}, Landroidx/camera/camera2/internal/a1;->h(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_c
    move-object/from16 v1, p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null binaries"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    move-object/from16 v1, p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v2, v6, 0x1

    if-nez v2, :cond_e

    const-string v2, " address"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {v14, v0}, Landroidx/camera/camera2/internal/a1;->h(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_f
    move-object/from16 v1, p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v3, v6, 0x1

    if-nez v3, :cond_10

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v14, v2}, Landroidx/camera/camera2/internal/a1;->h(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    move-object v1, v0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    move-object v1, v0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v15}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/e1;->b:Lcom/google/firebase/crashlytics/internal/persistence/e;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/persistence/e;->b()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/io/File;

    :try_start_0
    sget-object v0, Lcom/google/firebase/crashlytics/internal/persistence/e;->g:Lcom/google/firebase/crashlytics/internal/model/serialization/d;

    invoke-static {v5}, Lcom/google/firebase/crashlytics/internal/persistence/e;->d(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/google/firebase/crashlytics/internal/model/serialization/d;->i(Ljava/lang/String;)Lcom/google/firebase/crashlytics/internal/model/b;

    move-result-object v0

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/google/firebase/crashlytics/internal/common/b;

    invoke-direct {v7, v0, v6, v5}, Lcom/google/firebase/crashlytics/internal/common/b;-><init>(Lcom/google/firebase/crashlytics/internal/model/b;Ljava/lang/String;Ljava/io/File;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Could not load report file "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "; deleting"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "FirebaseCrashlytics"

    invoke-static {v7, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/firebase/crashlytics/internal/common/j0;

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Lcom/google/firebase/crashlytics/internal/common/j0;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_2
    iget-object v5, v1, Lcom/google/firebase/crashlytics/internal/common/e1;->c:Lcom/google/firebase/crashlytics/internal/send/a;

    invoke-virtual {v4}, Lcom/google/firebase/crashlytics/internal/common/j0;->a()Lcom/google/firebase/crashlytics/internal/model/f0;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/firebase/crashlytics/internal/model/f0;->f()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    invoke-virtual {v4}, Lcom/google/firebase/crashlytics/internal/common/j0;->a()Lcom/google/firebase/crashlytics/internal/model/f0;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/firebase/crashlytics/internal/model/f0;->e()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    :cond_3
    iget-object v6, v1, Lcom/google/firebase/crashlytics/internal/common/e1;->f:Lcom/google/firebase/crashlytics/internal/common/s0;

    invoke-virtual {v6, v7}, Lcom/google/firebase/crashlytics/internal/common/s0;->b(Z)Lcom/google/firebase/crashlytics/internal/common/r0;

    move-result-object v6

    invoke-virtual {v4}, Lcom/google/firebase/crashlytics/internal/common/j0;->a()Lcom/google/firebase/crashlytics/internal/model/f0;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/firebase/crashlytics/internal/model/f0;->m()Lcom/google/firebase/crashlytics/internal/model/b$a;

    move-result-object v8

    iget-object v9, v6, Lcom/google/firebase/crashlytics/internal/common/r0;->a:Ljava/lang/String;

    iput-object v9, v8, Lcom/google/firebase/crashlytics/internal/model/b$a;->e:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/google/firebase/crashlytics/internal/model/b$a;->a()Lcom/google/firebase/crashlytics/internal/model/b;

    move-result-object v8

    new-instance v9, Lcom/google/firebase/crashlytics/internal/model/b$a;

    invoke-direct {v9, v8}, Lcom/google/firebase/crashlytics/internal/model/b$a;-><init>(Lcom/google/firebase/crashlytics/internal/model/f0;)V

    iget-object v6, v6, Lcom/google/firebase/crashlytics/internal/common/r0;->b:Ljava/lang/String;

    iput-object v6, v9, Lcom/google/firebase/crashlytics/internal/model/b$a;->f:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/google/firebase/crashlytics/internal/model/b$a;->a()Lcom/google/firebase/crashlytics/internal/model/b;

    move-result-object v6

    invoke-virtual {v4}, Lcom/google/firebase/crashlytics/internal/common/j0;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/google/firebase/crashlytics/internal/common/j0;->b()Ljava/io/File;

    move-result-object v4

    new-instance v9, Lcom/google/firebase/crashlytics/internal/common/b;

    invoke-direct {v9, v6, v8, v4}, Lcom/google/firebase/crashlytics/internal/common/b;-><init>(Lcom/google/firebase/crashlytics/internal/model/b;Ljava/lang/String;Ljava/io/File;)V

    move-object v4, v9

    :cond_4
    if-eqz v2, :cond_5

    move v8, v7

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    :goto_2
    iget-object v5, v5, Lcom/google/firebase/crashlytics/internal/send/a;->a:Lcom/google/firebase/crashlytics/internal/send/d;

    const-string v9, "Closing task for report: "

    const-string v10, "Queue size: "

    const-string v11, "Dropping report due to queue being full: "

    const-string v12, "Enqueueing report: "

    iget-object v13, v5, Lcom/google/firebase/crashlytics/internal/send/d;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    monitor-enter v13

    :try_start_1
    new-instance v14, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v14}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    const/4 v15, 0x3

    if-eqz v8, :cond_9

    iget-object v8, v5, Lcom/google/firebase/crashlytics/internal/send/d;->i:Lcom/google/firebase/crashlytics/internal/common/w0;

    iget-object v8, v8, Lcom/google/firebase/crashlytics/internal/common/w0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v5, Lcom/google/firebase/crashlytics/internal/send/d;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v8}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v8

    iget v6, v5, Lcom/google/firebase/crashlytics/internal/send/d;->e:I

    if-ge v8, v6, :cond_6

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_7

    sget-object v6, Landroidx/compose/foundation/contextmenu/i;->b:Landroidx/compose/foundation/contextmenu/i;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/firebase/crashlytics/internal/common/j0;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroidx/compose/foundation/contextmenu/i;->e(Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v5, Lcom/google/firebase/crashlytics/internal/send/d;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v8}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroidx/compose/foundation/contextmenu/i;->e(Ljava/lang/String;)V

    iget-object v7, v5, Lcom/google/firebase/crashlytics/internal/send/d;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v8, Lcom/google/firebase/crashlytics/internal/send/d$a;

    invoke-direct {v8, v5, v4, v14}, Lcom/google/firebase/crashlytics/internal/send/d$a;-><init>(Lcom/google/firebase/crashlytics/internal/send/d;Lcom/google/firebase/crashlytics/internal/common/j0;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {v7, v8}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/firebase/crashlytics/internal/common/j0;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroidx/compose/foundation/contextmenu/i;->e(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    monitor-exit v13

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Lcom/google/firebase/crashlytics/internal/send/d;->a()I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/firebase/crashlytics/internal/common/j0;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "FirebaseCrashlytics"

    invoke-static {v7, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v7, "FirebaseCrashlytics"

    const/4 v8, 0x0

    invoke-static {v7, v6, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    iget-object v5, v5, Lcom/google/firebase/crashlytics/internal/send/d;->i:Lcom/google/firebase/crashlytics/internal/common/w0;

    iget-object v5, v5, Lcom/google/firebase/crashlytics/internal/common/w0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    invoke-virtual {v14, v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    monitor-exit v13

    goto :goto_4

    :cond_9
    invoke-virtual {v5, v4, v14}, Lcom/google/firebase/crashlytics/internal/send/d;->b(Lcom/google/firebase/crashlytics/internal/common/j0;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-virtual {v14}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v4

    new-instance v5, Lcom/twitter/app/main/j1;

    invoke-direct {v5, v1, v15}, Lcom/twitter/app/main/j1;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v6, p2

    invoke-virtual {v4, v6, v5}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_a
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->whenAll(Ljava/util/Collection;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method
