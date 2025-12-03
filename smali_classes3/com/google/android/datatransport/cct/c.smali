.class public final Lcom/google/android/datatransport/cct/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/datatransport/runtime/backends/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/datatransport/cct/c$a;,
        Lcom/google/android/datatransport/cct/c$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/google/firebase/encoders/json/d;

.field public final b:Landroid/net/ConnectivityManager;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/net/URL;

.field public final e:Lcom/google/android/datatransport/runtime/time/a;

.field public final f:Lcom/google/android/datatransport/runtime/time/a;

.field public final g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/datatransport/runtime/time/a;Lcom/google/android/datatransport/runtime/time/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/firebase/encoders/json/e;

    invoke-direct {v0}, Lcom/google/firebase/encoders/json/e;-><init>()V

    sget-object v1, Lcom/google/android/datatransport/cct/internal/b;->a:Lcom/google/android/datatransport/cct/internal/b;

    invoke-virtual {v1, v0}, Lcom/google/android/datatransport/cct/internal/b;->a(Lcom/google/firebase/encoders/config/a;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/firebase/encoders/json/e;->d:Z

    new-instance v1, Lcom/google/firebase/encoders/json/d;

    invoke-direct {v1, v0}, Lcom/google/firebase/encoders/json/d;-><init>(Lcom/google/firebase/encoders/json/e;)V

    iput-object v1, p0, Lcom/google/android/datatransport/cct/c;->a:Lcom/google/firebase/encoders/json/d;

    iput-object p1, p0, Lcom/google/android/datatransport/cct/c;->c:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lcom/google/android/datatransport/cct/c;->b:Landroid/net/ConnectivityManager;

    sget-object p1, Lcom/google/android/datatransport/cct/a;->c:Ljava/lang/String;

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, p0, Lcom/google/android/datatransport/cct/c;->d:Ljava/net/URL;

    iput-object p3, p0, Lcom/google/android/datatransport/cct/c;->e:Lcom/google/android/datatransport/runtime/time/a;

    iput-object p2, p0, Lcom/google/android/datatransport/cct/c;->f:Lcom/google/android/datatransport/runtime/time/a;

    const p1, 0x1fbd0

    iput p1, p0, Lcom/google/android/datatransport/cct/c;->g:I

    return-void

    :catch_0
    move-exception p2

    new-instance p3, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid url: "

    invoke-static {v0, p1}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3
.end method


# virtual methods
.method public final a(Lcom/google/android/datatransport/runtime/backends/a;)Lcom/google/android/datatransport/runtime/backends/b;
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, v0, Lcom/google/android/datatransport/runtime/backends/a;->a:Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/datatransport/runtime/n;

    invoke-virtual {v4}, Lcom/google/android/datatransport/runtime/n;->k()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const-string v6, "CctTransportBackend"

    if-eqz v4, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/datatransport/runtime/n;

    sget-object v16, Lcom/google/android/datatransport/cct/internal/x;->DEFAULT:Lcom/google/android/datatransport/cct/internal/x;

    iget-object v7, v1, Lcom/google/android/datatransport/cct/c;->f:Lcom/google/android/datatransport/runtime/time/a;

    invoke-interface {v7}, Lcom/google/android/datatransport/runtime/time/a;->D()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, v1, Lcom/google/android/datatransport/cct/c;->e:Lcom/google/android/datatransport/runtime/time/a;

    invoke-interface {v8}, Lcom/google/android/datatransport/runtime/time/a;->D()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    sget-object v9, Lcom/google/android/datatransport/cct/internal/o$a;->ANDROID_FIREBASE:Lcom/google/android/datatransport/cct/internal/o$a;

    const-string v10, "sdk-version"

    invoke-virtual {v5, v10}, Lcom/google/android/datatransport/runtime/n;->h(Ljava/lang/String;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const-string v10, "model"

    invoke-virtual {v5, v10}, Lcom/google/android/datatransport/runtime/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v10, "hardware"

    invoke-virtual {v5, v10}, Lcom/google/android/datatransport/runtime/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v10, "device"

    invoke-virtual {v5, v10}, Lcom/google/android/datatransport/runtime/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v10, "product"

    invoke-virtual {v5, v10}, Lcom/google/android/datatransport/runtime/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v10, "os-uild"

    invoke-virtual {v5, v10}, Lcom/google/android/datatransport/runtime/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v10, "manufacturer"

    invoke-virtual {v5, v10}, Lcom/google/android/datatransport/runtime/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v10, "fingerprint"

    invoke-virtual {v5, v10}, Lcom/google/android/datatransport/runtime/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string v10, "country"

    invoke-virtual {v5, v10}, Lcom/google/android/datatransport/runtime/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string v10, "locale"

    invoke-virtual {v5, v10}, Lcom/google/android/datatransport/runtime/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v10, "mcc_mnc"

    invoke-virtual {v5, v10}, Lcom/google/android/datatransport/runtime/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v10, "application_build"

    invoke-virtual {v5, v10}, Lcom/google/android/datatransport/runtime/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    new-instance v5, Lcom/google/android/datatransport/cct/internal/c;

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v29}, Lcom/google/android/datatransport/cct/internal/c;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/google/android/datatransport/cct/internal/e;

    invoke-direct {v12, v9, v5}, Lcom/google/android/datatransport/cct/internal/e;-><init>(Lcom/google/android/datatransport/cct/internal/o$a;Lcom/google/android/datatransport/cct/internal/a;)V

    :try_start_0
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v9, 0x0

    move-object v13, v5

    move-object v14, v9

    goto :goto_2

    :catch_0
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v9, 0x0

    move-object v14, v5

    move-object v13, v9

    :goto_2
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v9, "Missing required properties:"

    const-string v10, ""

    if-eqz v5, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/datatransport/runtime/n;

    invoke-virtual {v5}, Lcom/google/android/datatransport/runtime/n;->d()Lcom/google/android/datatransport/runtime/m;

    move-result-object v11

    move-object/from16 v17, v2

    iget-object v2, v11, Lcom/google/android/datatransport/runtime/m;->a:Lcom/google/android/datatransport/c;

    move-object/from16 v18, v4

    new-instance v4, Lcom/google/android/datatransport/c;

    move-object/from16 v19, v10

    const-string v10, "proto"

    invoke-direct {v4, v10}, Lcom/google/android/datatransport/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/google/android/datatransport/c;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v10, v11, Lcom/google/android/datatransport/runtime/m;->b:[B

    if-eqz v4, :cond_2

    new-instance v2, Lcom/google/android/datatransport/cct/internal/j$a;

    invoke-direct {v2}, Lcom/google/android/datatransport/cct/internal/j$a;-><init>()V

    iput-object v10, v2, Lcom/google/android/datatransport/cct/internal/j$a;->e:[B

    goto :goto_4

    :cond_2
    new-instance v4, Lcom/google/android/datatransport/c;

    const-string v11, "json"

    invoke-direct {v4, v11}, Lcom/google/android/datatransport/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/google/android/datatransport/c;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    new-instance v2, Ljava/lang/String;

    const-string v4, "UTF-8"

    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    invoke-direct {v2, v10, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v4, Lcom/google/android/datatransport/cct/internal/j$a;

    invoke-direct {v4}, Lcom/google/android/datatransport/cct/internal/j$a;-><init>()V

    iput-object v2, v4, Lcom/google/android/datatransport/cct/internal/j$a;->f:Ljava/lang/String;

    move-object v2, v4

    :goto_4
    invoke-virtual {v5}, Lcom/google/android/datatransport/runtime/n;->e()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v2, Lcom/google/android/datatransport/cct/internal/j$a;->a:Ljava/lang/Long;

    invoke-virtual {v5}, Lcom/google/android/datatransport/runtime/n;->l()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v2, Lcom/google/android/datatransport/cct/internal/j$a;->d:Ljava/lang/Long;

    invoke-virtual {v5}, Lcom/google/android/datatransport/runtime/n;->b()Ljava/util/Map;

    move-result-object v4

    const-string v10, "tz-offset"

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3

    const-wide/16 v10, 0x0

    goto :goto_5

    :cond_3
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_5
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v2, Lcom/google/android/datatransport/cct/internal/j$a;->g:Ljava/lang/Long;

    const-string v4, "net-type"

    invoke-virtual {v5, v4}, Lcom/google/android/datatransport/runtime/n;->h(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Lcom/google/android/datatransport/cct/internal/w$b;->a(I)Lcom/google/android/datatransport/cct/internal/w$b;

    move-result-object v4

    const-string v10, "mobile-subtype"

    invoke-virtual {v5, v10}, Lcom/google/android/datatransport/runtime/n;->h(Ljava/lang/String;)I

    move-result v10

    invoke-static {v10}, Lcom/google/android/datatransport/cct/internal/w$a;->a(I)Lcom/google/android/datatransport/cct/internal/w$a;

    move-result-object v10

    new-instance v11, Lcom/google/android/datatransport/cct/internal/m;

    invoke-direct {v11, v4, v10}, Lcom/google/android/datatransport/cct/internal/m;-><init>(Lcom/google/android/datatransport/cct/internal/w$b;Lcom/google/android/datatransport/cct/internal/w$a;)V

    iput-object v11, v2, Lcom/google/android/datatransport/cct/internal/j$a;->h:Lcom/google/android/datatransport/cct/internal/w;

    invoke-virtual {v5}, Lcom/google/android/datatransport/runtime/n;->c()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v5}, Lcom/google/android/datatransport/runtime/n;->c()Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v2, Lcom/google/android/datatransport/cct/internal/j$a;->b:Ljava/lang/Integer;

    :cond_4
    invoke-virtual {v5}, Lcom/google/android/datatransport/runtime/n;->i()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v5}, Lcom/google/android/datatransport/runtime/n;->i()Ljava/lang/Integer;

    move-result-object v4

    new-instance v10, Lcom/google/android/datatransport/cct/internal/h;

    invoke-direct {v10, v4}, Lcom/google/android/datatransport/cct/internal/h;-><init>(Ljava/lang/Integer;)V

    new-instance v4, Lcom/google/android/datatransport/cct/internal/i;

    invoke-direct {v4, v10}, Lcom/google/android/datatransport/cct/internal/i;-><init>(Lcom/google/android/datatransport/cct/internal/r;)V

    sget-object v10, Lcom/google/android/datatransport/cct/internal/p$a;->EVENT_OVERRIDE:Lcom/google/android/datatransport/cct/internal/p$a;

    new-instance v11, Lcom/google/android/datatransport/cct/internal/f;

    invoke-direct {v11, v4, v10}, Lcom/google/android/datatransport/cct/internal/f;-><init>(Lcom/google/android/datatransport/cct/internal/s;Lcom/google/android/datatransport/cct/internal/p$a;)V

    iput-object v11, v2, Lcom/google/android/datatransport/cct/internal/j$a;->c:Lcom/google/android/datatransport/cct/internal/p;

    :cond_5
    invoke-virtual {v5}, Lcom/google/android/datatransport/runtime/n;->f()[B

    move-result-object v4

    if-nez v4, :cond_6

    invoke-virtual {v5}, Lcom/google/android/datatransport/runtime/n;->g()[B

    move-result-object v4

    if-eqz v4, :cond_9

    :cond_6
    invoke-virtual {v5}, Lcom/google/android/datatransport/runtime/n;->f()[B

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v5}, Lcom/google/android/datatransport/runtime/n;->f()[B

    move-result-object v4

    goto :goto_6

    :cond_7
    const/4 v4, 0x0

    :goto_6
    invoke-virtual {v5}, Lcom/google/android/datatransport/runtime/n;->g()[B

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v5}, Lcom/google/android/datatransport/runtime/n;->g()[B

    move-result-object v5

    goto :goto_7

    :cond_8
    const/4 v5, 0x0

    :goto_7
    new-instance v10, Lcom/google/android/datatransport/cct/internal/g;

    invoke-direct {v10, v4, v5}, Lcom/google/android/datatransport/cct/internal/g;-><init>([B[B)V

    iput-object v10, v2, Lcom/google/android/datatransport/cct/internal/j$a;->i:Lcom/google/android/datatransport/cct/internal/q;

    :cond_9
    iget-object v4, v2, Lcom/google/android/datatransport/cct/internal/j$a;->a:Ljava/lang/Long;

    if-nez v4, :cond_a

    const-string v10, " eventTimeMs"

    goto :goto_8

    :cond_a
    move-object/from16 v10, v19

    :goto_8
    iget-object v4, v2, Lcom/google/android/datatransport/cct/internal/j$a;->d:Ljava/lang/Long;

    if-nez v4, :cond_b

    const-string v4, " eventUptimeMs"

    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_b
    iget-object v4, v2, Lcom/google/android/datatransport/cct/internal/j$a;->g:Ljava/lang/Long;

    if-nez v4, :cond_c

    const-string v4, " timezoneOffsetSeconds"

    invoke-static {v10, v4}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_c
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v4, Lcom/google/android/datatransport/cct/internal/j;

    iget-object v5, v2, Lcom/google/android/datatransport/cct/internal/j$a;->a:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    iget-object v5, v2, Lcom/google/android/datatransport/cct/internal/j$a;->b:Ljava/lang/Integer;

    iget-object v9, v2, Lcom/google/android/datatransport/cct/internal/j$a;->c:Lcom/google/android/datatransport/cct/internal/p;

    iget-object v10, v2, Lcom/google/android/datatransport/cct/internal/j$a;->d:Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    iget-object v10, v2, Lcom/google/android/datatransport/cct/internal/j$a;->e:[B

    iget-object v11, v2, Lcom/google/android/datatransport/cct/internal/j$a;->f:Ljava/lang/String;

    iget-object v1, v2, Lcom/google/android/datatransport/cct/internal/j$a;->g:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    iget-object v1, v2, Lcom/google/android/datatransport/cct/internal/j$a;->h:Lcom/google/android/datatransport/cct/internal/w;

    iget-object v2, v2, Lcom/google/android/datatransport/cct/internal/j$a;->i:Lcom/google/android/datatransport/cct/internal/q;

    move-object/from16 v19, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v30, v1

    move-object/from16 v31, v2

    invoke-direct/range {v19 .. v31}, Lcom/google/android/datatransport/cct/internal/j;-><init>(JLjava/lang/Integer;Lcom/google/android/datatransport/cct/internal/p;J[BLjava/lang/String;JLcom/google/android/datatransport/cct/internal/w;Lcom/google/android/datatransport/cct/internal/q;)V

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-static {v6}, Lcom/google/android/datatransport/runtime/logging/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x5

    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_f

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "Received event of unsupported encoding %s. Skipping..."

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    :goto_9
    move-object/from16 v1, p0

    move-object/from16 v2, v17

    move-object/from16 v4, v18

    goto/16 :goto_3

    :cond_10
    move-object/from16 v17, v2

    move-object/from16 v19, v10

    if-nez v7, :cond_11

    const-string v10, " requestTimeMs"

    goto :goto_a

    :cond_11
    move-object/from16 v10, v19

    :goto_a
    if-nez v8, :cond_12

    const-string v1, " requestUptimeMs"

    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_12
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v1, Lcom/google/android/datatransport/cct/internal/k;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    move-object v7, v1

    move-wide v8, v4

    invoke-direct/range {v7 .. v16}, Lcom/google/android/datatransport/cct/internal/k;-><init>(JJLcom/google/android/datatransport/cct/internal/o;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/google/android/datatransport/cct/internal/x;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v2, v17

    goto/16 :goto_1

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    const/4 v1, 0x5

    new-instance v2, Lcom/google/android/datatransport/cct/internal/d;

    invoke-direct {v2, v3}, Lcom/google/android/datatransport/cct/internal/d;-><init>(Ljava/util/ArrayList;)V

    const-wide/16 v3, -0x1

    iget-object v0, v0, Lcom/google/android/datatransport/runtime/backends/a;->b:[B

    move-object/from16 v7, p0

    iget-object v8, v7, Lcom/google/android/datatransport/cct/c;->d:Ljava/net/URL;

    if-eqz v0, :cond_16

    :try_start_1
    invoke-static {v0}, Lcom/google/android/datatransport/cct/a;->a([B)Lcom/google/android/datatransport/cct/a;

    move-result-object v0

    iget-object v9, v0, Lcom/google/android/datatransport/cct/a;->b:Ljava/lang/String;

    if-eqz v9, :cond_15

    goto :goto_b

    :cond_15
    const/4 v9, 0x0

    :goto_b
    iget-object v10, v0, Lcom/google/android/datatransport/cct/a;->a:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz v10, :cond_17

    :try_start_2
    new-instance v8, Ljava/net/URL;

    invoke-direct {v8, v10}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_c

    :catch_1
    move-exception v0

    :try_start_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Invalid url: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    new-instance v0, Lcom/google/android/datatransport/runtime/backends/b;

    sget-object v1, Lcom/google/android/datatransport/runtime/backends/g$a;->FATAL_ERROR:Lcom/google/android/datatransport/runtime/backends/g$a;

    invoke-direct {v0, v1, v3, v4}, Lcom/google/android/datatransport/runtime/backends/b;-><init>(Lcom/google/android/datatransport/runtime/backends/g$a;J)V

    return-object v0

    :cond_16
    const/4 v9, 0x0

    :cond_17
    :goto_c
    :try_start_4
    new-instance v0, Lcom/google/android/datatransport/cct/c$a;

    invoke-direct {v0, v8, v2, v9}, Lcom/google/android/datatransport/cct/c$a;-><init>(Ljava/net/URL;Lcom/google/android/datatransport/cct/internal/n;Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/datatransport/cct/b;

    invoke-direct {v2, v7}, Lcom/google/android/datatransport/cct/b;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7

    move v3, v1

    move-object v1, v0

    :goto_d
    iget-object v4, v1, Lcom/google/android/datatransport/cct/c$a;->b:Lcom/google/android/datatransport/cct/internal/n;

    :try_start_5
    iget-object v0, v2, Lcom/google/android/datatransport/cct/b;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/cct/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/google/android/datatransport/runtime/logging/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x4

    invoke-static {v8, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7

    iget-object v11, v1, Lcom/google/android/datatransport/cct/c$a;->a:Ljava/net/URL;

    if-eqz v10, :cond_18

    :try_start_6
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v10

    const-string v12, "Making request to: %s"

    invoke-static {v12, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_18
    invoke-virtual {v11}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v8

    check-cast v8, Ljava/net/HttpURLConnection;

    const/16 v10, 0x7530

    invoke-virtual {v8, v10}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v10, v0, Lcom/google/android/datatransport/cct/c;->g:I

    invoke-virtual {v8, v10}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v10, 0x1

    invoke-virtual {v8, v10}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v8, v5}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v5, "POST"

    invoke-virtual {v8, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v5, "3.3.0"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v10, "datatransport/%s android/"

    invoke-static {v10, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v10, "User-Agent"

    invoke-virtual {v8, v10, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "Content-Encoding"

    const-string v10, "gzip"

    invoke-virtual {v8, v5, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "Content-Type"

    const-string v12, "application/json"

    invoke-virtual {v8, v11, v12}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "Accept-Encoding"

    invoke-virtual {v8, v12, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v1, Lcom/google/android/datatransport/cct/c$a;->c:Ljava/lang/String;

    if-eqz v12, :cond_19

    const-string v13, "X-Goog-Api-Key"

    invoke-virtual {v8, v13, v12}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7

    :cond_19
    :try_start_7
    invoke-virtual {v8}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v12
    :try_end_7
    .catch Ljava/net/ConnectException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/net/UnknownHostException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    new-instance v13, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v13, v12}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    iget-object v0, v0, Lcom/google/android/datatransport/cct/c;->a:Lcom/google/firebase/encoders/json/d;

    new-instance v14, Ljava/io/BufferedWriter;

    new-instance v15, Ljava/io/OutputStreamWriter;

    invoke-direct {v15, v13}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v14, v15}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v0, v14, v4}, Lcom/google/firebase/encoders/json/d;->b(Ljava/io/Writer;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    if-eqz v12, :cond_1a

    :try_start_b
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catch Ljava/net/ConnectException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/net/UnknownHostException; {:try_start_b .. :try_end_b} :catch_5
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    :cond_1a
    :try_start_c
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v6}, Lcom/google/android/datatransport/runtime/logging/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_1b

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v9

    const-string v12, "Status Code: %d"

    invoke-static {v12, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v13, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1b
    const-string v9, "Content-Type: %s"

    invoke-virtual {v8, v11}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v6, v9}, Lcom/google/android/datatransport/runtime/logging/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "Content-Encoding: %s"

    invoke-virtual {v8, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v6, v9}, Lcom/google/android/datatransport/runtime/logging/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0x12e

    if-eq v0, v9, :cond_22

    const/16 v9, 0x12d

    if-eq v0, v9, :cond_22

    const/16 v9, 0x133

    if-ne v0, v9, :cond_1c

    goto :goto_11

    :cond_1c
    const/16 v9, 0xc8

    if-eq v0, v9, :cond_1d

    new-instance v5, Lcom/google/android/datatransport/cct/c$b;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-direct {v5, v0, v8, v9, v10}, Lcom/google/android/datatransport/cct/c$b;-><init>(ILjava/net/URL;J)V

    goto/16 :goto_16

    :cond_1d
    invoke-virtual {v8}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v9
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7

    :try_start_d
    invoke-virtual {v8, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    new-instance v5, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v5, v9}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    goto :goto_e

    :cond_1e
    move-object v5, v9

    :goto_e
    :try_start_e
    new-instance v8, Ljava/io/BufferedReader;

    new-instance v10, Ljava/io/InputStreamReader;

    invoke-direct {v10, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v8, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v8}, Lcom/google/android/datatransport/cct/internal/v;->a(Ljava/io/BufferedReader;)Lcom/google/android/datatransport/cct/internal/l;

    move-result-object v8

    iget-wide v10, v8, Lcom/google/android/datatransport/cct/internal/l;->a:J

    new-instance v8, Lcom/google/android/datatransport/cct/c$b;

    const/4 v12, 0x0

    invoke-direct {v8, v0, v12, v10, v11}, Lcom/google/android/datatransport/cct/c$b;-><init>(ILjava/net/URL;J)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    if-eqz v5, :cond_1f

    :try_start_f
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :cond_1f
    if-eqz v9, :cond_23

    :try_start_10
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_7

    goto :goto_12

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz v5, :cond_20

    :try_start_11
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    goto :goto_f

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_12
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_20
    :goto_f
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catchall_2
    move-exception v0

    move-object v1, v0

    if-eqz v9, :cond_21

    :try_start_13
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    goto :goto_10

    :catchall_3
    move-exception v0

    move-object v2, v0

    :try_start_14
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_21
    :goto_10
    throw v1

    :cond_22
    :goto_11
    const-string v5, "Location"

    invoke-virtual {v8, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lcom/google/android/datatransport/cct/c$b;

    new-instance v9, Ljava/net/URL;

    invoke-direct {v9, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const-wide/16 v10, 0x0

    invoke-direct {v8, v0, v9, v10, v11}, Lcom/google/android/datatransport/cct/c$b;-><init>(ILjava/net/URL;J)V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_7

    :cond_23
    :goto_12
    move-object v5, v8

    goto :goto_16

    :catchall_4
    move-exception v0

    move-object v5, v0

    :try_start_15
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    goto :goto_13

    :catchall_5
    move-exception v0

    move-object v8, v0

    :try_start_16
    invoke-virtual {v5, v8}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_13
    throw v5
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :catchall_6
    move-exception v0

    move-object v5, v0

    if-eqz v12, :cond_24

    :try_start_17
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    goto :goto_14

    :catchall_7
    move-exception v0

    move-object v8, v0

    :try_start_18
    invoke-virtual {v5, v8}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_24
    :goto_14
    throw v5
    :try_end_18
    .catch Ljava/net/ConnectException; {:try_start_18 .. :try_end_18} :catch_6
    .catch Ljava/net/UnknownHostException; {:try_start_18 .. :try_end_18} :catch_5
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_18 .. :try_end_18} :catch_4
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_3

    :catch_3
    move-exception v0

    goto :goto_15

    :catch_4
    move-exception v0

    :goto_15
    :try_start_19
    const-string v5, "Couldn\'t encode request, returning with 400"

    invoke-static {v6, v5, v0}, Lcom/google/android/datatransport/runtime/logging/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v5, Lcom/google/android/datatransport/cct/c$b;

    const/16 v0, 0x190

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-direct {v5, v0, v8, v9, v10}, Lcom/google/android/datatransport/cct/c$b;-><init>(ILjava/net/URL;J)V

    :goto_16
    const/4 v0, 0x0

    goto :goto_18

    :catch_5
    move-exception v0

    goto :goto_17

    :catch_6
    move-exception v0

    :goto_17
    const-string v5, "Couldn\'t open connection, returning with 500"

    invoke-static {v6, v5, v0}, Lcom/google/android/datatransport/runtime/logging/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v5, Lcom/google/android/datatransport/cct/c$b;

    const/16 v0, 0x1f4

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-direct {v5, v0, v8, v9, v10}, Lcom/google/android/datatransport/cct/c$b;-><init>(ILjava/net/URL;J)V

    move-object v0, v8

    :goto_18
    iget-object v8, v5, Lcom/google/android/datatransport/cct/c$b;->b:Ljava/net/URL;

    if-eqz v8, :cond_25

    const-string v0, "Following redirect to: %s"

    invoke-static {v8, v6, v0}, Lcom/google/android/datatransport/runtime/logging/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/datatransport/cct/c$a;

    iget-object v1, v1, Lcom/google/android/datatransport/cct/c$a;->c:Ljava/lang/String;

    invoke-direct {v0, v8, v4, v1}, Lcom/google/android/datatransport/cct/c$a;-><init>(Ljava/net/URL;Lcom/google/android/datatransport/cct/internal/n;Ljava/lang/String;)V

    :cond_25
    move-object v1, v0

    if-eqz v1, :cond_27

    add-int/lit8 v3, v3, -0x1

    const/4 v0, 0x1

    if-ge v3, v0, :cond_26

    goto :goto_19

    :cond_26
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_27
    :goto_19
    iget v0, v5, Lcom/google/android/datatransport/cct/c$b;->a:I

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_28

    iget-wide v0, v5, Lcom/google/android/datatransport/cct/c$b;->c:J

    new-instance v2, Lcom/google/android/datatransport/runtime/backends/b;

    sget-object v3, Lcom/google/android/datatransport/runtime/backends/g$a;->OK:Lcom/google/android/datatransport/runtime/backends/g$a;

    invoke-direct {v2, v3, v0, v1}, Lcom/google/android/datatransport/runtime/backends/b;-><init>(Lcom/google/android/datatransport/runtime/backends/g$a;J)V

    return-object v2

    :cond_28
    const/16 v1, 0x1f4

    if-ge v0, v1, :cond_2b

    const/16 v1, 0x194

    if-ne v0, v1, :cond_29

    goto :goto_1a

    :cond_29
    const/16 v1, 0x190

    if-ne v0, v1, :cond_2a

    new-instance v0, Lcom/google/android/datatransport/runtime/backends/b;

    sget-object v1, Lcom/google/android/datatransport/runtime/backends/g$a;->INVALID_PAYLOAD:Lcom/google/android/datatransport/runtime/backends/g$a;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/datatransport/runtime/backends/b;-><init>(Lcom/google/android/datatransport/runtime/backends/g$a;J)V

    return-object v0

    :cond_2a
    new-instance v0, Lcom/google/android/datatransport/runtime/backends/b;

    sget-object v1, Lcom/google/android/datatransport/runtime/backends/g$a;->FATAL_ERROR:Lcom/google/android/datatransport/runtime/backends/g$a;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/datatransport/runtime/backends/b;-><init>(Lcom/google/android/datatransport/runtime/backends/g$a;J)V

    return-object v0

    :cond_2b
    :goto_1a
    new-instance v0, Lcom/google/android/datatransport/runtime/backends/b;

    sget-object v1, Lcom/google/android/datatransport/runtime/backends/g$a;->TRANSIENT_ERROR:Lcom/google/android/datatransport/runtime/backends/g$a;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/datatransport/runtime/backends/b;-><init>(Lcom/google/android/datatransport/runtime/backends/g$a;J)V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_7

    return-object v0

    :catch_7
    move-exception v0

    const-string v1, "Could not make request to the backend"

    invoke-static {v6, v1, v0}, Lcom/google/android/datatransport/runtime/logging/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, Lcom/google/android/datatransport/runtime/backends/b;

    sget-object v1, Lcom/google/android/datatransport/runtime/backends/g$a;->TRANSIENT_ERROR:Lcom/google/android/datatransport/runtime/backends/g$a;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/datatransport/runtime/backends/b;-><init>(Lcom/google/android/datatransport/runtime/backends/g$a;J)V

    return-object v0
.end method

.method public final b(Lcom/google/android/datatransport/runtime/n;)Lcom/google/android/datatransport/runtime/h;
    .locals 6

    iget-object v0, p0, Lcom/google/android/datatransport/cct/c;->b:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/datatransport/runtime/n;->m()Lcom/google/android/datatransport/runtime/h$a;

    move-result-object p1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v2, p1, Lcom/google/android/datatransport/runtime/h$a;->f:Ljava/util/Map;

    const-string v3, "Property \"autoMetadata\" has not been set"

    if-eqz v2, :cond_8

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "sdk-version"

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "model"

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/google/android/datatransport/runtime/n$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hardware"

    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/google/android/datatransport/runtime/n$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device"

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/google/android/datatransport/runtime/n$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "product"

    sget-object v2, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/google/android/datatransport/runtime/n$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "os-uild"

    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/google/android/datatransport/runtime/n$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "manufacturer"

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/google/android/datatransport/runtime/n$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fingerprint"

    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/google/android/datatransport/runtime/n$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v1

    div-int/lit16 v1, v1, 0x3e8

    int-to-long v1, v1

    iget-object v4, p1, Lcom/google/android/datatransport/runtime/h$a;->f:Ljava/util/Map;

    if-eqz v4, :cond_7

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "tz-offset"

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-object v1, Lcom/google/android/datatransport/cct/internal/w$b;->NONE:Lcom/google/android/datatransport/cct/internal/w$b;

    invoke-virtual {v1}, Lcom/google/android/datatransport/cct/internal/w$b;->f()I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    :goto_0
    iget-object v2, p1, Lcom/google/android/datatransport/runtime/h$a;->f:Ljava/util/Map;

    if-eqz v2, :cond_6

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "net-type"

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/datatransport/cct/internal/w$a;->UNKNOWN_MOBILE_SUBTYPE:Lcom/google/android/datatransport/cct/internal/w$a;

    invoke-virtual {v0}, Lcom/google/android/datatransport/cct/internal/w$a;->f()I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    if-ne v0, v2, :cond_2

    sget-object v0, Lcom/google/android/datatransport/cct/internal/w$a;->COMBINED:Lcom/google/android/datatransport/cct/internal/w$a;

    invoke-virtual {v0}, Lcom/google/android/datatransport/cct/internal/w$a;->f()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lcom/google/android/datatransport/cct/internal/w$a;->a(I)Lcom/google/android/datatransport/cct/internal/w$a;

    move-result-object v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    iget-object v4, p1, Lcom/google/android/datatransport/runtime/h$a;->f:Ljava/util/Map;

    if-eqz v4, :cond_5

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "mobile-subtype"

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    const-string v3, "country"

    invoke-virtual {p1, v3, v0}, Lcom/google/android/datatransport/runtime/n$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "locale"

    invoke-virtual {p1, v3, v0}, Lcom/google/android/datatransport/runtime/n$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/datatransport/cct/c;->c:Landroid/content/Context;

    const-string v3, "phone"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telephony/TelephonyManager;

    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    const-string v3, ""

    :goto_2
    const-string v4, "mcc_mnc"

    invoke-virtual {p1, v4, v3}, Lcom/google/android/datatransport/runtime/n$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v2, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const-string v1, "CctTransportBackend"

    const-string v3, "Unable to find version code for package"

    invoke-static {v1, v3, v0}, Lcom/google/android/datatransport/runtime/logging/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "application_build"

    invoke-virtual {p1, v1, v0}, Lcom/google/android/datatransport/runtime/n$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/datatransport/runtime/h$a;->b()Lcom/google/android/datatransport/runtime/h;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
