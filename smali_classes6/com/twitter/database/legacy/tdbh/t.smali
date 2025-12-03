.class public final Lcom/twitter/database/legacy/tdbh/t;
.super Lcom/twitter/database/i;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/database/legacy/tdbh/w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/database/i<",
        "Lcom/twitter/database/schema/TwitterSchema;",
        ">;",
        "Lcom/twitter/database/legacy/tdbh/w;"
    }
.end annotation


# static fields
.field public static final V1:Lcom/twitter/util/collection/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final X1:[I

.field public static final x1:Ljava/lang/String;

.field public static final x2:J

.field public static final y1:Lcom/twitter/database/model/g;


# instance fields
.field public final H:Lcom/twitter/database/impression/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L:Lcom/twitter/database/legacy/tdbh/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final M:Lcom/twitter/util/prefs/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Q:Lcom/twitter/ads/dsp/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final X:I

.field public Y:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/database/legacy/tdbh/z;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final Z:Ljava/util/concurrent/atomic/AtomicLong;

.field public final r:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:Lio/reactivex/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y<",
            "Lcom/twitter/model/core/z;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y:Lcom/twitter/metrics/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, Lcom/twitter/model/timeline/h2;->a:Ljava/util/List;

    const-string v1, "timeline_type"

    invoke-static {v0, v1}, Lcom/twitter/database/util/d;->m(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "timeline_data_type"

    invoke-static {v1, v2}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "0"

    const-string v3, "timeline_data_id"

    invoke-static {v2, v3}, Lcom/twitter/database/util/d;->v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "status_groups_g_status_id"

    invoke-static {v2, v4}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, " IS NULL"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/database/util/d;->y([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v1, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/twitter/database/legacy/tdbh/t;->x1:Ljava/lang/String;

    new-instance v1, Lcom/twitter/database/model/g$a;

    invoke-direct {v1}, Lcom/twitter/database/model/g$a;-><init>()V

    invoke-virtual {v1, v0}, Lcom/twitter/database/model/a$a;->v(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/model/g;

    sput-object v0, Lcom/twitter/database/legacy/tdbh/t;->y1:Lcom/twitter/database/model/g;

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/collection/a1;->v(Ljava/lang/Object;)Lcom/twitter/util/collection/x;

    move-result-object v0

    sput-object v0, Lcom/twitter/database/legacy/tdbh/t;->V1:Lcom/twitter/util/collection/x;

    const/16 v0, 0x14

    const/16 v1, 0x2a

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/twitter/database/legacy/tdbh/t;->X1:[I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/twitter/database/legacy/tdbh/t;->x2:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lio/reactivex/y;Lcom/twitter/util/prefs/i;Lcom/twitter/metrics/m;Lcom/twitter/database/impression/a;Lcom/twitter/database/legacy/tdbh/d;Lcom/twitter/database/x$b;Lcom/twitter/database/flushing/a;Lcom/twitter/util/config/b;Lcom/twitter/ads/dsp/e;)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/prefs/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/metrics/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/database/impression/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/database/legacy/tdbh/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/database/x$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/database/flushing/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/util/config/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/ads/dsp/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Lio/reactivex/y<",
            "Lcom/twitter/model/core/z;",
            ">;",
            "Lcom/twitter/util/prefs/i;",
            "Lcom/twitter/metrics/m;",
            "Lcom/twitter/database/impression/a;",
            "Lcom/twitter/database/legacy/tdbh/d;",
            "Lcom/twitter/database/x$b;",
            "Lcom/twitter/database/flushing/a;",
            "Lcom/twitter/util/config/b;",
            "Lcom/twitter/ads/dsp/e;",
            ")V"
        }
    .end annotation

    move-object v10, p0

    move-object/from16 v11, p4

    .line 1
    const-class v2, Lcom/twitter/database/schema/TwitterSchema;

    .line 2
    invoke-virtual {p2}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v0

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "-66"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x1f

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v5, p8

    move-object v6, p2

    move-object/from16 v7, p9

    move-object/from16 v8, p4

    move-object/from16 v9, p10

    .line 4
    invoke-direct/range {v0 .. v9}, Lcom/twitter/database/i;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;ILcom/twitter/database/x$b;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/database/flushing/a;Lcom/twitter/util/prefs/i;Lcom/twitter/util/config/b;)V

    .line 5
    invoke-static {}, Lcom/twitter/util/datetime/e;->f()Lcom/twitter/util/datetime/e;

    move-result-object v0

    .line 6
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v1, v10, Lcom/twitter/database/legacy/tdbh/t;->Z:Ljava/util/concurrent/atomic/AtomicLong;

    move-object v1, p1

    .line 7
    iput-object v1, v10, Lcom/twitter/database/legacy/tdbh/t;->s:Landroid/content/Context;

    move-object v1, p2

    .line 8
    iput-object v1, v10, Lcom/twitter/database/legacy/tdbh/t;->r:Lcom/twitter/util/user/UserIdentifier;

    move-object v1, p3

    .line 9
    iput-object v1, v10, Lcom/twitter/database/legacy/tdbh/t;->x:Lio/reactivex/y;

    move-object/from16 v1, p5

    .line 10
    iput-object v1, v10, Lcom/twitter/database/legacy/tdbh/t;->y:Lcom/twitter/metrics/m;

    move-object/from16 v1, p6

    .line 11
    iput-object v1, v10, Lcom/twitter/database/legacy/tdbh/t;->H:Lcom/twitter/database/impression/a;

    move-object/from16 v1, p7

    .line 12
    iput-object v1, v10, Lcom/twitter/database/legacy/tdbh/t;->L:Lcom/twitter/database/legacy/tdbh/d;

    .line 13
    iput-object v11, v10, Lcom/twitter/database/legacy/tdbh/t;->M:Lcom/twitter/util/prefs/i;

    move-object/from16 v1, p11

    .line 14
    iput-object v1, v10, Lcom/twitter/database/legacy/tdbh/t;->Q:Lcom/twitter/ads/dsp/e;

    const/16 v1, 0x42

    .line 15
    iput v1, v10, Lcom/twitter/database/legacy/tdbh/t;->X:I

    .line 16
    invoke-virtual {v0}, Lcom/twitter/util/datetime/e;->b()J

    move-result-wide v1

    const-string v3, "last_time_database_opened_key"

    .line 17
    invoke-interface {v11, v3, v1, v2}, Lcom/twitter/util/prefs/i;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    sub-long/2addr v1, v4

    .line 18
    sget-wide v4, Lcom/twitter/database/legacy/tdbh/t;->x2:J

    cmp-long v1, v1, v4

    const/4 v2, 0x1

    if-ltz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 19
    invoke-virtual {p0, v2}, Lcom/twitter/database/d;->m(Z)V

    .line 20
    new-instance v1, Lcom/twitter/database/event/e;

    invoke-direct {v1}, Lcom/twitter/database/event/e;-><init>()V

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    .line 21
    :cond_1
    invoke-interface/range {p4 .. p4}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v1

    invoke-virtual {v0}, Lcom/twitter/util/datetime/e;->b()J

    move-result-wide v4

    invoke-interface {v1, v4, v5, v3}, Lcom/twitter/util/prefs/i$c;->h(JLjava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    .line 22
    invoke-interface {v0}, Lcom/twitter/util/prefs/i$c;->f()V

    .line 23
    invoke-virtual {p0}, Lcom/twitter/database/i;->z()V

    return-void
.end method

.method public static B1(Landroid/content/ContentValues;Lcom/twitter/longform/threadreader/model/b;)V
    .locals 2
    .param p0    # Landroid/content/ContentValues;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/longform/threadreader/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/16 v0, 0x2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "data_type"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object p1, p1, Lcom/twitter/longform/threadreader/model/b;->q:Lcom/twitter/longform/threadreader/model/a;

    sget-object v0, Lcom/twitter/longform/threadreader/model/a;->b:Lcom/twitter/longform/threadreader/model/a$b;

    invoke-static {p1, v0}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object p1

    const-string v0, "data"

    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    return-void
.end method

.method public static C2(Ljava/lang/Iterable;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " IN (\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "\',\'"

    invoke-static {v1, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\')"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static D1(Landroid/content/ContentValues;Lcom/twitter/model/timeline/urt/x4;)V
    .locals 2
    .param p0    # Landroid/content/ContentValues;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/timeline/urt/x4;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "data_type"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/x4;->q:Lcom/twitter/model/core/j0;

    iget-wide v0, v0, Lcom/twitter/model/core/j0;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "data_id"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/x4;->q:Lcom/twitter/model/core/j0;

    iget-wide v0, v0, Lcom/twitter/model/core/j0;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "instance_data_id"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget p1, p1, Lcom/twitter/model/timeline/urt/x4;->s:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "display_type"

    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static E1(Landroid/content/ContentValues;Lcom/twitter/model/timeline/urt/d6;II)V
    .locals 2
    .param p0    # Landroid/content/ContentValues;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/timeline/urt/d6;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/d6;->q:Lcom/twitter/model/timeline/urt/b6;

    sget-object v1, Lcom/twitter/model/timeline/urt/b6;->d:Lcom/twitter/model/timeline/urt/b6$a;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v0

    const-string v1, "data"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "data_type"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "data_type_group"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/d6;->r:Lcom/twitter/model/timeline/b2;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/model/timeline/b2;->q:Lcom/twitter/model/core/b;

    iget-object p1, p1, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/twitter/model/core/d;->a(Z)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "data_id"

    invoke-virtual {p0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    const-string p1, "flags"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static F1(Landroid/content/ContentValues;Lcom/twitter/model/timeline/urt/verticalgrid/b;)V
    .locals 2
    .param p0    # Landroid/content/ContentValues;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/timeline/urt/verticalgrid/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/16 v0, 0x29

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "data_type"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/verticalgrid/b;->r:Lcom/twitter/model/timeline/urt/y;

    iget-wide v0, v0, Lcom/twitter/model/timeline/urt/y;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "data_id"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, Lcom/twitter/model/timeline/urt/verticalgrid/a;->a:Lcom/twitter/util/serialization/serializer/d;

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/verticalgrid/b;->q:Lcom/twitter/model/timeline/urt/verticalgrid/a;

    invoke-static {p1, v0}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object p1

    const-string v0, "data"

    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    return-void
.end method

.method public static I0(Lcom/twitter/model/core/d;Landroid/content/ContentValues;)V
    .locals 3
    .param p0    # Lcom/twitter/model/core/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroid/content/ContentValues;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/twitter/model/core/d;->a(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "status_id"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/twitter/model/core/d;->X1:Lcom/twitter/model/core/w;

    iget-object v0, v0, Lcom/twitter/model/core/w;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "author_id"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, p0, Lcom/twitter/model/core/d;->m:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "created"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, p0, Lcom/twitter/model/core/d;->o:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "in_r_status_id"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, p0, Lcom/twitter/model/core/d;->n:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "in_r_user_id"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "in_r_screen_name"

    iget-object v1, p0, Lcom/twitter/model/core/d;->p:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/twitter/model/core/d;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "favorited"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p0, Lcom/twitter/model/core/d;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "retweeted"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/twitter/model/core/d;->x:Lcom/twitter/model/core/entity/geo/b;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/twitter/model/core/entity/geo/b;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "latitude"

    invoke-virtual {p1, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v0, Lcom/twitter/model/core/entity/geo/b;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "longitude"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_0
    iget-object v0, p0, Lcom/twitter/model/core/d;->y:Lcom/twitter/model/core/entity/geo/d;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/twitter/model/core/entity/geo/d;->m:Lcom/twitter/model/core/entity/geo/d$c;

    invoke-static {v0, v1}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v0

    const-string v1, "place_data"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :cond_1
    iget v0, p0, Lcom/twitter/model/core/d;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "retweet_count"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v0, p0, Lcom/twitter/model/core/d;->e:I

    const/4 v1, -0x1

    if-le v0, v1, :cond_2

    const-string v1, "quote_count"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_2
    iget v0, p0, Lcom/twitter/model/core/d;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "favorite_count"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/twitter/model/core/d;->h:Lcom/twitter/model/core/p0;

    sget-object v1, Lcom/twitter/model/core/p0;->c:Lcom/twitter/model/core/p0$b;

    invoke-static {v0, v1}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v0

    const-string v1, "view_count_info"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget v0, p0, Lcom/twitter/model/core/d;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "reply_count"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/twitter/model/card/d;->i:Lcom/twitter/model/card/d$b;

    invoke-static {v0, v1}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v0

    const-string v1, "card"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :cond_3
    iget-object v0, p0, Lcom/twitter/model/core/d;->L:Lcom/twitter/model/core/entity/unifiedcard/s;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/twitter/model/core/entity/unifiedcard/s;->l:Lcom/twitter/model/core/entity/unifiedcard/s$c;

    invoke-static {v0, v1}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v0

    const-string v1, "unified_card"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :cond_4
    sget-object v0, Lcom/twitter/model/core/entity/e1;->g:Lcom/twitter/model/core/entity/e1$c;

    iget-object v1, p0, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    invoke-static {v1, v0}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v1

    const-string v2, "content"

    invoke-virtual {p1, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-object v1, p0, Lcom/twitter/model/core/d;->l:Lcom/twitter/model/core/entity/e1;

    invoke-static {v1, v0}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v0

    const-string v1, "r_ent_content"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget v0, p0, Lcom/twitter/model/core/d;->q:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "flags"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "lang"

    iget-object v1, p0, Lcom/twitter/model/core/d;->r:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "supplemental_language"

    iget-object v1, p0, Lcom/twitter/model/core/d;->s:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/twitter/model/core/d;->V2:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "quoted_tweet_id"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, p0, Lcom/twitter/model/core/d;->Y:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "conversation_id"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, p0, Lcom/twitter/model/core/d;->E3:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "self_thread_id"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, Lcom/twitter/model/core/entity/v1;->e:Lcom/twitter/model/core/entity/v1$b;

    iget-object v1, p0, Lcom/twitter/model/core/d;->F3:Lcom/twitter/model/core/entity/v1;

    invoke-static {v1, v0}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v0

    const-string v1, "withheld_info"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v0, "composer_source"

    iget-object v1, p0, Lcom/twitter/model/core/d;->G3:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tweet_source"

    iget-object v1, p0, Lcom/twitter/model/core/d;->d4:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "limited_actions"

    iget-object v1, p0, Lcom/twitter/model/core/d;->Q:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/model/core/h;->c:Lcom/twitter/model/core/h$b;

    iget-object v1, p0, Lcom/twitter/model/core/d;->X:Lcom/twitter/model/core/h;

    invoke-static {v1, v0}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v0

    const-string v1, "conversation_control"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-boolean v0, p0, Lcom/twitter/model/core/d;->Z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "has_birdwatch_notes"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, Lcom/twitter/model/voice/a;->f:Lcom/twitter/model/voice/a$b;

    iget-object v1, p0, Lcom/twitter/model/core/d;->x1:Lcom/twitter/model/voice/a;

    invoke-static {v1, v0}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v0

    const-string v1, "voice_info"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    sget-object v0, Lcom/twitter/model/birdwatch/a;->k:Lcom/twitter/model/birdwatch/a$a;

    iget-object v1, p0, Lcom/twitter/model/core/d;->y1:Lcom/twitter/model/birdwatch/a;

    invoke-static {v1, v0}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v0

    const-string v1, "birdwatch_pivot"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v0, "super_follows_conversation_user_screen_name"

    iget-object v1, p0, Lcom/twitter/model/core/d;->V1:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "exclusive_tweet_creator_screen_name"

    iget-object v1, p0, Lcom/twitter/model/core/d;->x2:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "premium_exclusive_tweet_creator_screen_name"

    iget-object v1, p0, Lcom/twitter/model/core/d;->y2:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/twitter/model/core/d;->J3:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "community_id"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/twitter/model/core/d;->K3:Lcom/twitter/model/communities/b;

    sget-object v1, Lcom/twitter/model/communities/b;->N:Lcom/twitter/model/communities/b$b;

    invoke-static {v0, v1}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v0

    const-string v1, "community"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    sget-object v0, Lcom/twitter/model/core/entity/g1;->b:Lcom/twitter/model/core/entity/g1$c;

    iget-object v1, p0, Lcom/twitter/model/core/d;->O3:Lcom/twitter/model/core/entity/g1;

    invoke-static {v1, v0}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v0

    const-string v1, "quick_promote_eligibility"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-object v0, p0, Lcom/twitter/model/core/d;->N3:Lcom/twitter/model/core/entity/k1;

    sget-object v1, Lcom/twitter/model/core/entity/k1;->b:Lcom/twitter/model/core/entity/k1$b;

    invoke-static {v0, v1}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v0

    const-string v1, "unmention_info"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v0, "trusted_friends_creator_screen_name"

    iget-object v1, p0, Lcom/twitter/model/core/d;->H2:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/model/core/d;->P3:Lcom/twitter/model/edit/a;

    sget-object v1, Lcom/twitter/model/edit/a;->f:Lcom/twitter/model/edit/a$b;

    invoke-static {v0, v1}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v0

    const-string v1, "edit_control"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-object v0, p0, Lcom/twitter/model/core/d;->Q3:Lcom/twitter/model/edit/c;

    sget-object v1, Lcom/twitter/model/edit/c;->e:Lcom/twitter/model/edit/c$b;

    invoke-static {v0, v1}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v0

    const-string v1, "previous_counts"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-object v0, p0, Lcom/twitter/model/core/d;->L3:Lcom/twitter/model/communities/o0;

    sget-object v1, Lcom/twitter/model/communities/o0;->e:Lcom/twitter/model/communities/o0$b;

    invoke-static {v0, v1}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v0

    const-string v1, "author_community_relationship"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-object v0, p0, Lcom/twitter/model/core/d;->M3:Lcom/twitter/model/communities/k0;

    sget-object v1, Lcom/twitter/model/communities/k0;->b:Lcom/twitter/model/communities/k0$b;

    invoke-static {v0, v1}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v0

    const-string v1, "tweet_community_relationship"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-object v0, p0, Lcom/twitter/model/core/d;->g:Lcom/twitter/model/limitedactions/f;

    sget-object v1, Lcom/twitter/model/limitedactions/f;->b:Lcom/twitter/model/limitedactions/f$b;

    invoke-static {v0, v1}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v0

    const-string v1, "tweet_limited_action_results"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    sget-object v0, Lcom/twitter/model/core/a0;->c:Lcom/twitter/model/core/a0$b;

    iget-object v1, p0, Lcom/twitter/model/core/d;->a4:Lcom/twitter/model/core/a0;

    invoke-static {v1, v0}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v0

    const-string v1, "tweet_edit_perspective"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-boolean v0, p0, Lcom/twitter/model/core/d;->S3:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "is_translatable"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, Lcom/twitter/model/notetweet/b;->d:Lcom/twitter/model/notetweet/b$b;

    iget-object p0, p0, Lcom/twitter/model/core/d;->T3:Lcom/twitter/model/notetweet/b;

    invoke-static {p0, v0}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object p0

    const-string v0, "note_tweet"

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    return-void
.end method

.method public static synthetic K(Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/database/legacy/feature/a;Ljava/util/List;Lcom/twitter/util/errorreporter/c;Lcom/twitter/database/schema/timeline/f;ILandroidx/sqlite/db/b;)Lcom/twitter/model/timeline/g0;
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/twitter/database/legacy/tdbh/t;->c3(Lcom/twitter/database/legacy/feature/a;Ljava/util/List;Lcom/twitter/util/errorreporter/c;Lcom/twitter/database/schema/timeline/f;ILandroidx/sqlite/db/b;)Lcom/twitter/model/timeline/g0;

    move-result-object p0

    return-object p0
.end method

.method public static L2(Landroidx/sqlite/db/b;Landroid/content/ContentValues;Lcom/twitter/model/timeline/m1;Ljava/util/List;)Z
    .locals 4
    .param p0    # Landroidx/sqlite/db/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroid/content/ContentValues;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/m1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/sqlite/db/b;",
            "Landroid/content/ContentValues;",
            "Lcom/twitter/model/timeline/m1;",
            "Ljava/util/List<",
            "Lcom/twitter/model/timeline/r$c;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "timeline"

    invoke-static {p0, v0, p1}, Lcom/twitter/database/util/f;->a(Landroidx/sqlite/db/b;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p2, p2, Lcom/twitter/model/timeline/m1;->g:Lcom/twitter/model/timeline/urt/o;

    if-eqz p2, :cond_1

    invoke-static {p0, v0, v1, p3}, Lcom/twitter/database/legacy/tdbh/t;->z3(Landroidx/sqlite/db/b;JLjava/util/List;)V

    :cond_1
    return p1
.end method

.method public static M0([BILandroid/content/ContentValues;I)V
    .locals 6
    .param p2    # Landroid/content/ContentValues;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "is_dispensable"

    invoke-virtual {p2, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-wide/high16 v1, -0x8000000000000000L

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "container_sort_index"

    invoke-virtual {p2, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v2, 0x2

    move-object v1, p0

    move v3, p1

    move-object v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/twitter/database/legacy/tdbh/t;->N0([B[BIILandroid/content/ContentValues;I)V

    return-void
.end method

.method public static N0([B[BIILandroid/content/ContentValues;I)V
    .locals 1
    .param p4    # Landroid/content/ContentValues;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "data_type"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p4, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p2, "data_type_group"

    invoke-virtual {p4, p2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    const-string p2, "data_type_tag"

    invoke-virtual {p4, p2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    const-string p2, "entity_flattening_id"

    invoke-virtual {p4, p2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "data_id"

    invoke-virtual {p4, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "instance_data_id"

    invoke-virtual {p4, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p2, "data"

    invoke-virtual {p4, p2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string p0, "flags"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p4, p0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p0, "scribe_content"

    invoke-virtual {p4, p0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string p0, "pinned_header_state"

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p0, "tombstone_info"

    invoke-virtual {p4, p0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    sget-object p0, Lcom/twitter/model/core/t;->T0:Lcom/twitter/util/serialization/serializer/d;

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object p0

    const-string p1, "social_context"

    invoke-virtual {p4, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    return-void
.end method

.method public static O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;
    .locals 0
    .param p0    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p0}, Lcom/twitter/database/legacy/di/user/LegacyTwitterDatabaseUserObjectSubgraph;->d(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/di/user/LegacyTwitterDatabaseUserObjectSubgraph;

    move-result-object p0

    invoke-interface {p0}, Lcom/twitter/database/legacy/di/user/LegacyTwitterDatabaseUserObjectSubgraph;->b5()Lcom/twitter/database/legacy/tdbh/t;

    move-result-object p0

    return-object p0
.end method

.method public static P3(Landroid/content/Context;Lcom/twitter/util/collection/h0$a;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/util/collection/h0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    new-instance p1, Landroid/content/Intent;

    sget-object v1, Lcom/twitter/database/schema/a;->b:Ljava/lang/String;

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "url"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    sget-object v0, Lcom/twitter/database/schema/a;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static Q0([BLandroid/content/ContentValues;Z)V
    .locals 6
    .param p1    # Landroid/content/ContentValues;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    const/16 p2, 0x1000

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    move v3, p2

    const/16 v2, 0x12

    const/4 v5, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lcom/twitter/database/legacy/tdbh/t;->N0([B[BIILandroid/content/ContentValues;I)V

    return-void
.end method

.method public static Q2(Lcom/twitter/util/errorreporter/c;Landroidx/sqlite/db/b;Lcom/twitter/model/timeline/h0;Landroid/content/ContentValues;Lcom/twitter/model/timeline/m1;Ljava/util/List;Lcom/twitter/model/core/u;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/errorreporter/c;",
            "Landroidx/sqlite/db/b;",
            "Lcom/twitter/model/timeline/h0;",
            "Landroid/content/ContentValues;",
            "Lcom/twitter/model/timeline/m1;",
            "Ljava/util/List<",
            "Lcom/twitter/model/timeline/r$c;",
            ">;",
            "Lcom/twitter/model/core/u;",
            ")V"
        }
    .end annotation

    move-object v0, p4

    check-cast v0, Lcom/twitter/model/timeline/v;

    invoke-interface {v0}, Lcom/twitter/model/timeline/v;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p6, Lcom/twitter/model/core/u;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/timeline/urt/y;

    iget-object v3, v1, Lcom/twitter/model/timeline/urt/y;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    invoke-static {p1, p3, p4, p5}, Lcom/twitter/database/legacy/tdbh/t;->L2(Landroidx/sqlite/db/b;Landroid/content/ContentValues;Lcom/twitter/model/timeline/m1;Ljava/util/List;)Z

    move-result p0

    const/4 p4, 0x1

    if-eqz p0, :cond_2

    invoke-virtual {p2, p4}, Lcom/twitter/model/timeline/h0;->b(I)V

    :cond_2
    const/16 p0, 0x23

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p5, "data_type"

    invoke-virtual {p3, p5, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-wide p5, v1, Lcom/twitter/model/timeline/urt/y;->b:J

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p5, "data_id"

    invoke-virtual {p3, p5, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string p0, "timeline"

    invoke-static {p1, p0, p3}, Lcom/twitter/database/util/f;->a(Landroidx/sqlite/db/b;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p0

    const-wide/16 p5, 0x0

    cmp-long p0, p0, p5

    if-lez p0, :cond_4

    invoke-virtual {p2, p4}, Lcom/twitter/model/timeline/h0;->b(I)V

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "topicId="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "missingGlobalObjectForTopicContext"

    invoke-virtual {p0, p1, p2}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static S1(ZZZZZ)I
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const/16 p0, 0x2000

    goto :goto_1

    :cond_1
    move p0, v0

    :goto_1
    or-int/2addr p0, p1

    if-eqz p2, :cond_2

    const/16 p1, 0x4000

    goto :goto_2

    :cond_2
    move p1, v0

    :goto_2
    or-int/2addr p0, p1

    if-eqz p3, :cond_3

    const/16 p1, 0x1000

    goto :goto_3

    :cond_3
    move p1, v0

    :goto_3
    or-int/2addr p0, p1

    if-eqz p4, :cond_4

    const/high16 v0, 0x2000000

    :cond_4
    or-int/2addr p0, v0

    return p0
.end method

.method public static S3(Landroidx/sqlite/db/b;JJLcom/twitter/database/k;)V
    .locals 14
    .param p0    # Landroidx/sqlite/db/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object v0, p0

    const/4 v1, 0x4

    const-string v2, "type"

    invoke-static {v1, v2}, Lcom/twitter/database/util/d;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "owner_id"

    invoke-static {v3}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "data_type"

    invoke-static {v4}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "data_id"

    invoke-static {v6}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v1, v3, v5, v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x26

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v3, 0x27

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v3, 0x30

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v3, 0x31

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    move-object v12, v3

    filled-new-array/range {v7 .. v13}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/twitter/util/collection/q;->D([Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v5

    const-string v7, "timeline"

    invoke-interface {p0, v7, v1, v5}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x0

    invoke-static {v2}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v4, v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/twitter/util/collection/q;->D([Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v7, v2, v3}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    if-lez v0, :cond_0

    sget-object v0, Lcom/twitter/database/schema/a;->e:[Landroid/net/Uri;

    move-object/from16 v1, p5

    invoke-virtual {v1, v0}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public static T1()Lcom/twitter/database/legacy/tdbh/t;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/database/legacy/di/user/LegacyTwitterDatabaseUserObjectSubgraph;->c()Lcom/twitter/database/legacy/di/user/LegacyTwitterDatabaseUserObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/database/legacy/di/user/LegacyTwitterDatabaseUserObjectSubgraph;->b5()Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v0

    return-object v0
.end method

.method public static V0(Landroid/content/ContentValues;Lcom/twitter/model/timeline/urt/y;Lcom/twitter/model/timeline/urt/l2;)V
    .locals 2
    .param p0    # Landroid/content/ContentValues;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/timeline/urt/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/urt/l2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/16 v0, 0x23

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "data_type"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-wide v0, p1, Lcom/twitter/model/timeline/urt/y;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v0, "data_id"

    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object p1, Lcom/twitter/model/timeline/urt/l2;->e:Lcom/twitter/model/timeline/urt/l2$a;

    invoke-static {p2, p1}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object p1

    const-string p2, "data"

    invoke-virtual {p0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    return-void
.end method

.method public static W0(Landroid/content/ContentValues;Lcom/twitter/model/timeline/urt/m2;)V
    .locals 1
    .param p0    # Landroid/content/ContentValues;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/timeline/urt/m2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/m2;->q:Lcom/twitter/model/timeline/urt/y;

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/m2;->r:Lcom/twitter/model/timeline/urt/l2;

    invoke-static {p0, v0, p1}, Lcom/twitter/database/legacy/tdbh/t;->V0(Landroid/content/ContentValues;Lcom/twitter/model/timeline/urt/y;Lcom/twitter/model/timeline/urt/l2;)V

    return-void
.end method

.method public static Z2(Lcom/twitter/database/legacy/feature/a;Lcom/twitter/model/timeline/b2;)Z
    .locals 4
    .param p0    # Lcom/twitter/database/legacy/feature/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/timeline/b2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/database/legacy/feature/a;->c:Lcom/twitter/model/timeline/urt/f2;

    iget v0, v0, Lcom/twitter/model/timeline/urt/f2;->a:I

    invoke-static {v0}, Lcom/twitter/model/timeline/h2;->a(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/model/timeline/b2;->q:Lcom/twitter/model/core/b;

    iget-object p1, p1, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    invoke-virtual {p1, v1}, Lcom/twitter/model/core/d;->a(Z)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/twitter/database/legacy/feature/a;->c:Lcom/twitter/model/timeline/urt/f2;

    iget-object p0, p0, Lcom/twitter/model/timeline/urt/f2;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static a0(Landroid/database/Cursor;)Lcom/twitter/model/core/entity/h1;
    .locals 10
    .param p0    # Landroid/database/Cursor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/16 v0, 0xe

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/16 v1, 0x1a

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1c

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1d

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    new-instance v4, Lcom/twitter/model/core/entity/h1$b;

    invoke-direct {v4}, Lcom/twitter/model/core/entity/h1$b;-><init>()V

    const/4 v5, 0x1

    invoke-interface {p0, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v4, Lcom/twitter/model/core/entity/h1$a;->a:J

    const/4 v6, 0x3

    invoke-interface {p0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lcom/twitter/model/core/entity/h1$a;->b:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-interface {p0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lcom/twitter/model/core/entity/h1$a;->j:Ljava/lang/String;

    const/16 v6, 0x9

    invoke-interface {p0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/twitter/model/core/entity/h1$a;->B(Ljava/lang/String;)V

    const/16 v6, 0xa

    invoke-interface {p0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/twitter/model/core/entity/h1$a;->x(Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-interface {p0, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6

    sget-object v7, Lcom/twitter/model/core/entity/e1;->g:Lcom/twitter/model/core/entity/e1$c;

    invoke-static {v6, v7}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/model/core/entity/e1;

    invoke-virtual {v4, v6}, Lcom/twitter/model/core/entity/h1$a;->w(Lcom/twitter/model/core/entity/e1;)V

    const/4 v6, 0x5

    invoke-interface {p0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/twitter/model/core/entity/h1$a;->D(Ljava/lang/String;)V

    const/4 v6, 0x7

    invoke-interface {p0, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    iput v6, v4, Lcom/twitter/model/core/entity/h1$a;->h:I

    const/16 v6, 0x8

    invoke-interface {p0, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    iput v6, v4, Lcom/twitter/model/core/entity/h1$a;->i:I

    const/4 v6, 0x6

    invoke-interface {p0, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6

    sget-object v7, Lcom/twitter/model/core/entity/f1;->i:Lcom/twitter/model/core/entity/f1$b;

    invoke-static {v6, v7}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/model/core/entity/f1;

    if-nez v6, :cond_0

    sget-object v6, Lcom/twitter/model/core/entity/f1;->h:Lcom/twitter/model/core/entity/f1;

    :cond_0
    iput-object v6, v4, Lcom/twitter/model/core/entity/h1$a;->X1:Lcom/twitter/model/core/entity/f1;

    const/16 v6, 0x17

    invoke-interface {p0, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v4, Lcom/twitter/model/core/entity/h1$a;->M:J

    const/4 v6, 0x0

    iput-boolean v6, v4, Lcom/twitter/model/core/entity/h1$a;->k:Z

    and-int/lit8 v7, v0, 0x1

    if-eqz v7, :cond_1

    move v7, v5

    goto :goto_0

    :cond_1
    move v7, v6

    :goto_0
    iput-boolean v7, v4, Lcom/twitter/model/core/entity/h1$a;->l:Z

    and-int/lit8 v7, v0, 0x2

    if-eqz v7, :cond_2

    move v7, v5

    goto :goto_1

    :cond_2
    move v7, v6

    :goto_1
    iput-boolean v7, v4, Lcom/twitter/model/core/entity/h1$a;->m:Z

    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    move v7, v5

    goto :goto_2

    :cond_3
    move v7, v6

    :goto_2
    iput-boolean v7, v4, Lcom/twitter/model/core/entity/h1$a;->S3:Z

    const/16 v7, 0x23

    invoke-interface {p0, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    if-lez v7, :cond_4

    move v7, v5

    goto :goto_3

    :cond_4
    move v7, v6

    :goto_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v4, Lcom/twitter/model/core/entity/h1$a;->V3:Ljava/lang/Boolean;

    and-int/lit8 v7, v0, 0x4

    if-eqz v7, :cond_5

    move v7, v5

    goto :goto_4

    :cond_5
    move v7, v6

    :goto_4
    iput-boolean v7, v4, Lcom/twitter/model/core/entity/h1$a;->o:Z

    const/16 v7, 0xf

    invoke-interface {p0, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    iput v7, v4, Lcom/twitter/model/core/entity/h1$a;->y:I

    const/16 v7, 0x10

    invoke-interface {p0, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    iput v7, v4, Lcom/twitter/model/core/entity/h1$a;->H:I

    const/16 v7, 0x11

    invoke-interface {p0, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    iput v7, v4, Lcom/twitter/model/core/entity/h1$a;->L:I

    const/16 v7, 0x13

    invoke-interface {p0, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    iput v7, v4, Lcom/twitter/model/core/entity/h1$a;->x1:I

    const/16 v7, 0x12

    invoke-interface {p0, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    iput v7, v4, Lcom/twitter/model/core/entity/h1$a;->Q:I

    const/16 v7, 0x14

    invoke-interface {p0, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    iput v7, v4, Lcom/twitter/model/core/entity/h1$a;->X:I

    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_6

    move v7, v5

    goto :goto_5

    :cond_6
    move v7, v6

    :goto_5
    iput-boolean v7, v4, Lcom/twitter/model/core/entity/h1$a;->Y:Z

    and-int/lit16 v7, v0, 0x200

    if-eqz v7, :cond_7

    move v7, v5

    goto :goto_6

    :cond_7
    move v7, v6

    :goto_6
    iput-boolean v7, v4, Lcom/twitter/model/core/entity/h1$a;->s:Z

    const/16 v7, 0xc

    invoke-interface {p0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/twitter/model/core/entity/h1$a;->v(Ljava/lang/String;)V

    const/16 v7, 0xd

    invoke-interface {p0, v7}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v7

    sget-object v8, Lcom/twitter/model/core/entity/geo/d;->m:Lcom/twitter/model/core/entity/geo/d$c;

    new-instance v9, Lcom/twitter/util/collection/f;

    invoke-direct {v9, v8}, Lcom/twitter/util/collection/f;-><init>(Lcom/twitter/util/serialization/serializer/l;)V

    invoke-static {v7, v9}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/util/collection/l0;

    iput-object v7, v4, Lcom/twitter/model/core/entity/h1$a;->r:Lcom/twitter/util/collection/l0;

    const/16 v7, 0xb

    invoke-interface {p0, v7}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v7

    sget-object v8, Lcom/twitter/model/core/entity/t;->i:Lcom/twitter/model/core/entity/t$b;

    invoke-static {v7, v8}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/core/entity/t;

    iput-object v7, v4, Lcom/twitter/model/core/entity/h1$a;->x:Lcom/twitter/model/core/entity/t;

    const/16 v7, 0x19

    invoke-interface {p0, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    iput-wide v7, v4, Lcom/twitter/model/core/entity/h1$a;->J3:J

    if-eqz v1, :cond_8

    invoke-static {}, Lcom/twitter/model/core/entity/ad/c;->values()[Lcom/twitter/model/core/entity/ad/c;

    move-result-object v7

    invoke-static {v1, v7}, Lcom/twitter/util/object/p;->u(Ljava/lang/String;[Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/ad/c;

    sget-object v7, Lcom/twitter/model/core/entity/ad/c;->NONE:Lcom/twitter/model/core/entity/ad/c;

    if-nez v1, :cond_9

    move-object v1, v7

    goto :goto_7

    :cond_8
    sget-object v1, Lcom/twitter/model/core/entity/ad/c;->NONE:Lcom/twitter/model/core/entity/ad/c;

    :cond_9
    :goto_7
    iput-object v1, v4, Lcom/twitter/model/core/entity/h1$a;->H3:Lcom/twitter/model/core/entity/ad/c;

    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    move v1, v5

    goto :goto_8

    :cond_a
    move v1, v6

    :goto_8
    iput-boolean v1, v4, Lcom/twitter/model/core/entity/h1$a;->K3:Z

    const/16 v1, 0x15

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v4, Lcom/twitter/model/core/entity/h1$a;->V2:I

    const/16 v1, 0x16

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    iput-wide v7, v4, Lcom/twitter/model/core/entity/h1$a;->Z:J

    const/16 v1, 0x18

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    iput-wide v7, v4, Lcom/twitter/model/core/entity/h1$a;->V1:J

    iput-boolean v6, v4, Lcom/twitter/model/core/entity/h1$a;->E3:Z

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_b

    move v1, v5

    goto :goto_9

    :cond_b
    move v1, v6

    :goto_9
    iput-boolean v1, v4, Lcom/twitter/model/core/entity/h1$a;->F3:Z

    iput v0, v4, Lcom/twitter/model/core/entity/h1$a;->G3:I

    if-eqz v2, :cond_c

    invoke-static {}, Lcom/twitter/model/core/entity/d1;->values()[Lcom/twitter/model/core/entity/d1;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/twitter/util/object/p;->u(Ljava/lang/String;[Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/d1;

    sget-object v1, Lcom/twitter/model/core/entity/d1;->NONE:Lcom/twitter/model/core/entity/d1;

    if-nez v0, :cond_d

    move-object v0, v1

    goto :goto_a

    :cond_c
    sget-object v0, Lcom/twitter/model/core/entity/d1;->NONE:Lcom/twitter/model/core/entity/d1;

    :cond_d
    :goto_a
    iput-object v0, v4, Lcom/twitter/model/core/entity/h1$a;->L3:Lcom/twitter/model/core/entity/d1;

    iput v3, v4, Lcom/twitter/model/core/entity/h1$a;->N3:I

    const/16 v0, 0x1e

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    sget-object v1, Lcom/twitter/model/core/entity/v1;->e:Lcom/twitter/model/core/entity/v1$b;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/v1;

    iput-object v0, v4, Lcom/twitter/model/core/entity/h1$a;->O3:Lcom/twitter/model/core/entity/v1;

    const/16 v0, 0x1f

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    sget-object v1, Lcom/twitter/model/core/entity/strato/d;->b:Lcom/twitter/model/core/entity/strato/d$b;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/strato/d;

    iput-object v0, v4, Lcom/twitter/model/core/entity/h1$a;->P3:Lcom/twitter/model/core/entity/strato/d;

    const/16 v0, 0x20

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    sget-object v1, Lcom/twitter/model/core/entity/c1;->s:Lcom/twitter/model/core/entity/c1$b;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/c1;

    if-eqz v0, :cond_e

    iput-object v0, v4, Lcom/twitter/model/core/entity/h1$a;->R3:Lcom/twitter/model/core/entity/c1;

    :cond_e
    const/16 v0, 0x21

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/twitter/model/core/entity/h1$a;->E(Ljava/lang/Long;)V

    const/16 v0, 0x22

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    sget-object v1, Lcom/twitter/model/core/entity/j0;->f:Lcom/twitter/model/core/entity/j0$c;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/j0;

    if-eqz v0, :cond_f

    iput-object v0, v4, Lcom/twitter/model/core/entity/h1$a;->U3:Lcom/twitter/model/core/entity/j0;

    :cond_f
    const/16 v0, 0x24

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/twitter/model/core/entity/h1$a;->X3:Ljava/lang/Integer;

    const/16 v0, 0x25

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-lez v0, :cond_10

    move v0, v5

    goto :goto_b

    :cond_10
    move v0, v6

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    iput-object v0, v4, Lcom/twitter/model/core/entity/h1$a;->b4:Ljava/lang/Boolean;

    :cond_11
    const/16 v0, 0x26

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-lez v0, :cond_12

    move v0, v5

    goto :goto_c

    :cond_12
    move v0, v6

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_13

    iput-object v0, v4, Lcom/twitter/model/core/entity/h1$a;->W3:Ljava/lang/Boolean;

    :cond_13
    const/16 v0, 0x27

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    sget-object v1, Lcom/twitter/model/core/entity/t1;->SERIALIZER:Lcom/twitter/util/serialization/serializer/l;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/t1;

    invoke-virtual {v4, v0}, Lcom/twitter/model/core/entity/h1$a;->F(Lcom/twitter/model/core/entity/t1;)V

    const/16 v0, 0x28

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-lez v0, :cond_14

    goto :goto_d

    :cond_14
    move v5, v6

    :goto_d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, Lcom/twitter/model/core/entity/h1$a;->d4:Ljava/lang/Boolean;

    const/16 v0, 0x29

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    sget-object v1, Lcom/twitter/model/core/entity/i;->b:Lcom/twitter/model/core/entity/i$b;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/i;

    if-eqz v0, :cond_15

    iput-object v0, v4, Lcom/twitter/model/core/entity/h1$a;->c4:Lcom/twitter/model/core/entity/i;

    :cond_15
    const/16 v0, 0x2a

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    sget-object v1, Lcom/twitter/model/core/entity/o0;->SERIALIZER:Lcom/twitter/util/serialization/serializer/l;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/o0;

    invoke-virtual {v4, v0}, Lcom/twitter/model/core/entity/h1$a;->A(Lcom/twitter/model/core/entity/o0;)V

    const/16 v0, 0x2b

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    sget-object v1, Lcom/twitter/model/core/entity/HighlightsInfo;->d:Lcom/twitter/model/core/entity/HighlightsInfo$c;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/HighlightsInfo;

    iput-object v0, v4, Lcom/twitter/model/core/entity/h1$a;->e4:Lcom/twitter/model/core/entity/HighlightsInfo;

    const/16 v0, 0x2c

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/twitter/model/core/entity/h1$a;->t(Ljava/lang/Integer;)V

    const/16 v0, 0x2d

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/twitter/model/core/entity/h1$a;->q(Ljava/lang/Integer;)V

    const/16 v0, 0x2e

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p0

    sget-object v0, Lcom/twitter/model/core/entity/i0;->SERIALIZER:Lcom/twitter/util/serialization/serializer/l;

    invoke-static {p0, v0}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/model/core/entity/i0;

    iput-object p0, v4, Lcom/twitter/model/core/entity/h1$a;->h4:Lcom/twitter/model/core/entity/i0;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/model/core/entity/h1;

    return-object p0
.end method

.method private c3(Lcom/twitter/database/legacy/feature/a;Ljava/util/List;Lcom/twitter/util/errorreporter/c;Lcom/twitter/database/schema/timeline/f;ILandroidx/sqlite/db/b;)Lcom/twitter/model/timeline/g0;
    .locals 61

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v13, p3

    move-object/from16 v12, p4

    move-object/from16 v11, p6

    const-string v10, "saveURTTimelinePrompt"

    const-string v9, "saveUrtVerticalModule"

    const-string v8, "saveRtbImageAdEntity"

    const-string v7, "data_source"

    const-string v6, "entity_id"

    const-string v5, "deleteTimelineEntities"

    const-string v3, "entity_flattening_id"

    const-string v4, "timeline"

    new-instance v2, Lcom/twitter/model/timeline/h0;

    invoke-direct {v2}, Lcom/twitter/model/timeline/h0;-><init>()V

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/database/legacy/feature/a;->c()J

    move-result-wide v36

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v1
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_21

    if-eqz v1, :cond_0

    :try_start_1
    const-string v1, "timelineEntities.empty"

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v13, v3, v1}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/model/timeline/g0;

    iget v3, v2, Lcom/twitter/model/timeline/h0;->a:I

    iget v4, v2, Lcom/twitter/model/timeline/h0;->b:I

    invoke-direct {v1, v3, v4}, Lcom/twitter/model/timeline/g0;-><init>(II)V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    move-object v1, v0

    move-object v12, v2

    goto/16 :goto_f

    :cond_0
    :try_start_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v16, v10

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_21

    if-eqz v18, :cond_4

    :try_start_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_2

    move-object/from16 v19, v2

    :try_start_4
    move-object/from16 v2, v18

    check-cast v2, Lcom/twitter/model/timeline/m1;

    move-object/from16 v18, v3

    invoke-virtual {v2}, Lcom/twitter/model/timeline/m1;->u()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/twitter/model/timeline/m1;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/timeline/m1;

    invoke-virtual {v2}, Lcom/twitter/model/timeline/m1;->A()J

    move-result-wide v20

    invoke-virtual {v3}, Lcom/twitter/model/timeline/m1;->A()J

    move-result-wide v22

    cmp-long v3, v20, v22

    if-lez v3, :cond_2

    invoke-virtual {v2}, Lcom/twitter/model/timeline/m1;->u()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/twitter/model/timeline/m1;->u()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    invoke-static {v2}, Lcom/twitter/model/timeline/c1;->g(Lcom/twitter/model/timeline/m1;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_1

    :cond_3
    move-object/from16 v3, v18

    move-object/from16 v2, v19

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    move-object/from16 v19, v2

    :goto_2
    move-object v1, v0

    move-object v14, v13

    move-object v7, v15

    move-object/from16 v11, v19

    goto/16 :goto_41

    :cond_4
    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v2, p2

    :try_start_5
    invoke-virtual {v15, v14, v13, v2}, Lcom/twitter/database/legacy/tdbh/t;->g3(Lcom/twitter/database/legacy/feature/a;Lcom/twitter/util/errorreporter/c;Ljava/lang/Iterable;)V

    iget-object v2, v15, Lcom/twitter/database/legacy/tdbh/t;->Y:Ljava/util/Set;

    const/16 v38, 0x0

    if-nez v2, :cond_5

    move-object/from16 v2, v38

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lcom/twitter/util/collection/x;->d(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    :goto_3
    new-instance v17, Lcom/twitter/database/legacy/tdbh/x;

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/database/legacy/feature/a;->b()J

    move-result-wide v20

    new-instance v3, Lcom/twitter/database/legacy/tdbh/b0;

    invoke-direct {v3, v2}, Lcom/twitter/database/legacy/tdbh/b0;-><init>(Ljava/util/Set;)V
    :try_end_5
    .catch Landroid/database/SQLException; {:try_start_5 .. :try_end_5} :catch_20

    move-object v2, v1

    move-object/from16 v1, v17

    move-object/from16 v12, v19

    move-object/from16 v19, v7

    move-object v7, v2

    move-object/from16 v2, p0

    move-object/from16 p2, v4

    move-object/from16 v39, v18

    move-object/from16 v18, v3

    move-wide/from16 v3, v20

    move-object/from16 v40, v5

    move-object/from16 v5, p4

    move-object/from16 v41, v6

    move-object/from16 v6, v18

    :try_start_6
    invoke-direct/range {v1 .. v6}, Lcom/twitter/database/legacy/tdbh/x;-><init>(Lcom/twitter/database/legacy/tdbh/t;JLcom/twitter/database/schema/timeline/f;Lcom/twitter/database/legacy/tdbh/b0;)V

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v6

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v1

    invoke-static {}, Lcom/twitter/util/collection/d0;->x()Lcom/twitter/util/collection/d0$a;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/database/legacy/feature/a;->d()Ljava/lang/String;

    move-result-object v2
    :try_end_6
    .catch Landroid/database/SQLException; {:try_start_6 .. :try_end_6} :catch_1e

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    :try_start_7
    const-string v2, "owner_id=? AND type=? AND timeline_tag=? AND is_preview=1"

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/database/legacy/feature/a;->b()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v4, v3

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/database/legacy/feature/a;->e()I

    move-result v21

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    const/16 v20, 0x1

    aput-object v21, v4, v20

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/database/legacy/feature/a;->d()Ljava/lang/String;

    move-result-object v21

    const/16 v18, 0x2

    aput-object v21, v4, v18
    :try_end_7
    .catch Landroid/database/SQLException; {:try_start_7 .. :try_end_7} :catch_3

    move-object v3, v4

    const/4 v4, 0x2

    goto :goto_4

    :cond_6
    :try_start_8
    const-string v2, "owner_id=? AND type=? AND is_preview=1"

    const/4 v4, 0x2

    new-array v3, v4, [Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/database/legacy/feature/a;->b()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    const/16 v18, 0x0

    aput-object v21, v3, v18

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/database/legacy/feature/a;->e()I

    move-result v21

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    const/16 v20, 0x1

    aput-object v21, v3, v20

    :goto_4
    sget-object v21, Landroidx/sqlite/db/f;->Companion:Landroidx/sqlite/db/f$a;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catch Landroid/database/SQLException; {:try_start_8 .. :try_end_8} :catch_1e

    :try_start_9
    invoke-static/range {p2 .. p2}, Landroidx/sqlite/db/f$a;->a(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object v4
    :try_end_9
    .catch Landroid/database/SQLException; {:try_start_9 .. :try_end_9} :catch_1f

    move-object/from16 v22, v5

    :try_start_a
    sget-object v5, Lcom/twitter/database/legacy/query/o;->a:[Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroidx/sqlite/db/f;->b([Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Landroidx/sqlite/db/f;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/sqlite/db/f;->c()Landroidx/sqlite/db/a;

    move-result-object v2

    invoke-interface {v11, v2}, Landroidx/sqlite/db/b;->B0(Landroidx/sqlite/db/e;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_a
    .catch Landroid/database/SQLException; {:try_start_a .. :try_end_a} :catch_1e

    :cond_7
    :goto_5
    :try_start_b
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    if-eqz v3, :cond_8

    const/4 v3, 0x0

    :try_start_c
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/timeline/m1;

    if-eqz v3, :cond_7

    invoke-virtual {v6, v4}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v11, v12

    move-object v14, v13

    move-object v7, v15

    goto/16 :goto_3f

    :cond_8
    const/4 v5, 0x1

    :try_start_d
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    new-instance v7, Lcom/twitter/database/legacy/tdbh/l;

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/database/legacy/feature/a;->e()I

    move-result v2

    iget-object v3, v15, Lcom/twitter/database/legacy/tdbh/t;->H:Lcom/twitter/database/impression/a;

    iget-object v4, v15, Lcom/twitter/database/legacy/tdbh/t;->L:Lcom/twitter/database/legacy/tdbh/d;

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-direct {v7, v2, v3, v4, v5}, Lcom/twitter/database/legacy/tdbh/l;-><init>(ILcom/twitter/database/impression/a;Lcom/twitter/database/legacy/tdbh/d;Ljava/util/Collection;)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lcom/twitter/util/collection/a1;->w(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1
    :try_end_d
    .catch Landroid/database/SQLException; {:try_start_d .. :try_end_d} :catch_1e

    :try_start_e
    iput-object v1, v7, Lcom/twitter/database/legacy/tdbh/l;->g:Ljava/util/Set;

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const/16 v42, 0x0

    move/from16 v3, p5

    const/4 v5, 0x2

    move-object/from16 v4, p6

    move-object/from16 v18, v22

    move-object v5, v10

    move-object/from16 v20, v6

    move-object/from16 v6, v17

    move-object/from16 v11, v19

    move-object/from16 v19, v7

    move-object/from16 v7, v20

    move-object/from16 v43, v8

    move-object/from16 v8, v18

    move-object/from16 v44, v9

    move-object/from16 v9, v19

    invoke-static/range {v1 .. v9}, Lcom/twitter/database/legacy/tdbh/t;->e4(Lcom/twitter/database/legacy/feature/a;Lcom/twitter/util/errorreporter/c;ILandroidx/sqlite/db/b;Ljava/util/LinkedHashMap;Lcom/twitter/database/legacy/tdbh/x;Lcom/twitter/util/collection/a0$a;Lcom/twitter/util/collection/d0$a;Lcom/twitter/database/legacy/tdbh/l;)V
    :try_end_e
    .catch Landroid/database/SQLException; {:try_start_e .. :try_end_e} :catch_1f

    :try_start_f
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v1
    :try_end_f
    .catch Landroid/database/SQLException; {:try_start_f .. :try_end_f} :catch_1e

    if-eqz v1, :cond_9

    :try_start_10
    const-string v1, "timelineEntitiesMap.empty"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v13, v2, v1}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/model/timeline/g0;

    iget v2, v12, Lcom/twitter/model/timeline/h0;->a:I

    iget v3, v12, Lcom/twitter/model/timeline/h0;->b:I

    invoke-direct {v1, v2, v3}, Lcom/twitter/model/timeline/g0;-><init>(II)V
    :try_end_10
    .catch Landroid/database/SQLException; {:try_start_10 .. :try_end_10} :catch_3

    return-object v1

    :goto_6
    move-object v1, v0

    goto/16 :goto_f

    :catch_3
    move-exception v0

    goto :goto_6

    :cond_9
    :try_start_11
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/database/legacy/feature/a;->b()J

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/database/legacy/feature/a;->e()I

    move-result v3

    invoke-virtual {v15, v3, v1, v2}, Lcom/twitter/database/legacy/tdbh/t;->h2(IJ)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    add-long v45, v1, v3

    invoke-virtual/range {v19 .. v19}, Lcom/twitter/database/legacy/tdbh/l;->c()V

    invoke-virtual/range {v19 .. v19}, Lcom/twitter/database/legacy/tdbh/l;->b()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/twitter/database/legacy/tdbh/r;
    :try_end_11
    .catch Landroid/database/SQLException; {:try_start_11 .. :try_end_11} :catch_1e

    move-object/from16 v3, v18

    :try_start_12
    invoke-direct {v2, v14, v3}, Lcom/twitter/database/legacy/tdbh/r;-><init>(Lcom/twitter/database/legacy/feature/a;Lcom/twitter/util/collection/d0$a;)V
    :try_end_12
    .catch Landroid/database/SQLException; {:try_start_12 .. :try_end_12} :catch_1f

    :try_start_13
    invoke-static {v1, v2}, Lcom/twitter/util/collection/q;->d(Ljava/lang/Iterable;Lcom/twitter/util/functional/s0;)Ljava/util/List;

    move-result-object v1

    new-instance v8, Lcom/twitter/database/legacy/tdbh/j;

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    move-object v1, v8

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v7, v17

    invoke-direct/range {v1 .. v7}, Lcom/twitter/database/legacy/tdbh/j;-><init>(Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/database/legacy/feature/a;Lcom/twitter/util/errorreporter/c;ILjava/util/List;Lcom/twitter/database/legacy/tdbh/x;)V

    invoke-virtual {v8}, Lcom/twitter/database/legacy/tdbh/j;->f()V

    invoke-virtual {v8}, Lcom/twitter/database/legacy/tdbh/j;->d()Ljava/util/List;

    move-result-object v1

    new-instance v10, Landroid/content/ContentValues;

    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "timelineEntitiesToMerge.size"

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v13, v3, v2}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v47

    move-object v1, v15

    :goto_7
    invoke-interface/range {v47 .. v47}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_13
    .catch Landroid/database/SQLException; {:try_start_13 .. :try_end_13} :catch_1e

    const-string v8, "END"

    const-string v3, "BEGIN"

    if-eqz v2, :cond_57

    :try_start_14
    invoke-interface/range {v47 .. v47}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/model/timeline/m1;

    invoke-virtual {v10}, Landroid/content/ContentValues;->clear()V

    invoke-virtual {v9}, Lcom/twitter/model/timeline/m1;->r()J

    move-result-wide v4
    :try_end_14
    .catch Landroid/database/SQLException; {:try_start_14 .. :try_end_14} :catch_1e

    const-wide/16 v6, -0x1

    cmp-long v2, v4, v6

    if-nez v2, :cond_a

    :try_start_15
    const-string v2, "created_at"

    invoke-static {}, Lcom/twitter/util/datetime/b;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v10, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_15
    .catch Landroid/database/SQLException; {:try_start_15 .. :try_end_15} :catch_3

    :cond_a
    :try_start_16
    const-string v2, "owner_id"

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/database/legacy/feature/a;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v10, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "type"

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/database/legacy/feature/a;->e()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "is_read"

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "is_preview"

    invoke-virtual {v9}, Lcom/twitter/model/timeline/m1;->E()Z

    move-result v4

    if-eqz v4, :cond_b

    const/4 v4, 0x1

    goto :goto_8

    :cond_b
    move/from16 v4, v42

    :goto_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "preview_id"

    invoke-static {v9}, Lcom/twitter/model/timeline/c1;->g(Lcom/twitter/model/timeline/m1;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "timeline_tag"

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/database/legacy/feature/a;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/twitter/model/timeline/m1;->u()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, v41

    invoke-virtual {v10, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/twitter/model/timeline/u;->n(Lcom/twitter/model/timeline/m1;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, v39

    invoke-virtual {v10, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "entity_group_id"

    invoke-virtual {v9}, Lcom/twitter/model/timeline/m1;->t()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "entity_type"

    invoke-virtual {v9}, Lcom/twitter/model/timeline/m1;->B()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "dismiss_feedback_key"

    invoke-virtual {v9}, Lcom/twitter/model/timeline/m1;->w()Lcom/twitter/model/timeline/urt/o;

    move-result-object v6
    :try_end_16
    .catch Landroid/database/SQLException; {:try_start_16 .. :try_end_16} :catch_1e

    if-eqz v6, :cond_c

    :try_start_17
    invoke-virtual {v9}, Lcom/twitter/model/timeline/m1;->w()Lcom/twitter/model/timeline/urt/o;

    move-result-object v6

    invoke-virtual {v6}, Lcom/twitter/model/timeline/urt/o;->b()Ljava/lang/String;

    move-result-object v6
    :try_end_17
    .catch Landroid/database/SQLException; {:try_start_17 .. :try_end_17} :catch_3

    goto :goto_9

    :cond_c
    :try_start_18
    const-string v6, ""

    :goto_9
    invoke-virtual {v10, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "display_context"

    invoke-virtual {v9}, Lcom/twitter/model/timeline/m1;->w()Lcom/twitter/model/timeline/urt/o;

    move-result-object v6
    :try_end_18
    .catch Landroid/database/SQLException; {:try_start_18 .. :try_end_18} :catch_1e

    if-eqz v6, :cond_d

    :try_start_19
    invoke-virtual {v9}, Lcom/twitter/model/timeline/m1;->w()Lcom/twitter/model/timeline/urt/o;

    move-result-object v6

    invoke-virtual {v6}, Lcom/twitter/model/timeline/urt/o;->a()Lcom/twitter/model/timeline/urt/n;

    move-result-object v6

    sget-object v7, Lcom/twitter/model/timeline/urt/n;->b:Lcom/twitter/model/timeline/urt/n$a;

    invoke-static {v6, v7}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v6
    :try_end_19
    .catch Landroid/database/SQLException; {:try_start_19 .. :try_end_19} :catch_3

    goto :goto_a

    :cond_d
    move-object/from16 v6, v38

    :goto_a
    :try_start_1a
    invoke-virtual {v10, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v2, "scribe_content"

    invoke-virtual {v9}, Lcom/twitter/model/timeline/m1;->y()Lcom/twitter/model/core/entity/y0;

    move-result-object v6

    sget-object v7, Lcom/twitter/model/core/entity/y0;->x:Lcom/twitter/model/core/entity/y0$b;

    invoke-static {v6, v7}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v6

    invoke-virtual {v10, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v2, "timeline_chunk_id"

    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v10, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "expiry_time"

    invoke-virtual {v9}, Lcom/twitter/model/timeline/m1;->v()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v10, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v9}, Lcom/twitter/model/timeline/m1;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v11, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_dispensable"

    invoke-virtual {v9}, Lcom/twitter/model/timeline/m1;->D()Z

    move-result v6

    if-eqz v6, :cond_e

    const/4 v6, 0x1

    goto :goto_b

    :cond_e
    move/from16 v6, v42

    :goto_b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/database/legacy/feature/a;->e()I

    move-result v2

    invoke-static {v2}, Lcom/twitter/model/timeline/h2;->b(I)Z

    move-result v2
    :try_end_1a
    .catch Landroid/database/SQLException; {:try_start_1a .. :try_end_1a} :catch_1e

    const-wide/16 v19, 0x0

    if-nez v2, :cond_f

    :try_start_1b
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/database/legacy/feature/a;->e()I

    move-result v2

    invoke-static {v2}, Lcom/twitter/model/timeline/h2;->e(I)Z

    move-result v2
    :try_end_1b
    .catch Landroid/database/SQLException; {:try_start_1b .. :try_end_1b} :catch_3

    if-eqz v2, :cond_10

    :cond_f
    :try_start_1c
    invoke-virtual {v9}, Lcom/twitter/model/timeline/m1;->A()J

    move-result-wide v21
    :try_end_1c
    .catch Landroid/database/SQLException; {:try_start_1c .. :try_end_1c} :catch_1e

    cmp-long v2, v21, v19

    if-gtz v2, :cond_10

    move-object/from16 v39, v4

    move-object/from16 v41, v5

    :try_start_1d
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/database/legacy/feature/a;->b()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/database/legacy/feature/a;->e()I

    move-result v2

    invoke-virtual {v1, v2, v4, v5}, Lcom/twitter/database/legacy/tdbh/t;->d2(IJ)J

    move-result-wide v4
    :try_end_1d
    .catch Landroid/database/SQLException; {:try_start_1d .. :try_end_1d} :catch_3

    goto :goto_c

    :cond_10
    move-object/from16 v39, v4

    move-object/from16 v41, v5

    :try_start_1e
    invoke-virtual {v9}, Lcom/twitter/model/timeline/m1;->A()J

    move-result-wide v4

    :goto_c
    const-string v2, "sort_index"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v10, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v9}, Lcom/twitter/model/timeline/m1;->C()J

    move-result-wide v4
    :try_end_1e
    .catch Landroid/database/SQLException; {:try_start_1e .. :try_end_1e} :catch_1e

    const-wide/16 v17, -0x1

    cmp-long v2, v17, v4

    if-eqz v2, :cond_11

    :try_start_1f
    invoke-virtual {v9}, Lcom/twitter/model/timeline/m1;->C()J

    move-result-wide v4
    :try_end_1f
    .catch Landroid/database/SQLException; {:try_start_1f .. :try_end_1f} :catch_3

    goto :goto_d

    :cond_11
    move-wide/from16 v4, v45

    :goto_d
    :try_start_20
    const-string v2, "updated_at"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v10, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v9}, Lcom/twitter/model/timeline/m1;->z()Lcom/twitter/model/core/t;

    move-result-object v2

    sget-object v4, Lcom/twitter/model/core/t;->T0:Lcom/twitter/util/serialization/serializer/d;

    invoke-static {v2, v4}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v2

    const-string v4, "social_context"
    :try_end_20
    .catch Landroid/database/SQLException; {:try_start_20 .. :try_end_20} :catch_1e

    :try_start_21
    invoke-virtual {v10, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_21
    .catch Landroid/database/SQLException; {:try_start_21 .. :try_end_21} :catch_1f

    :try_start_22
    invoke-static {v9}, Lcom/twitter/model/timeline/y;->i(Lcom/twitter/model/timeline/m1;)Lcom/twitter/model/core/entity/ad/f;

    move-result-object v2

    const-string v4, "pc"
    :try_end_22
    .catch Landroid/database/SQLException; {:try_start_22 .. :try_end_22} :catch_1e

    if-eqz v2, :cond_12

    :try_start_23
    sget-object v5, Lcom/twitter/model/core/entity/ad/f;->p:Lcom/twitter/model/core/entity/ad/f$b;

    invoke-static {v2, v5}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v2

    invoke-virtual {v10, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_23
    .catch Landroid/database/SQLException; {:try_start_23 .. :try_end_23} :catch_4

    goto :goto_e

    :catch_4
    move-exception v0

    goto/16 :goto_6

    :cond_12
    :try_start_24
    invoke-virtual {v10, v4}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    :goto_e
    instance-of v2, v9, Lcom/twitter/model/timeline/b2;
    :try_end_24
    .catch Landroid/database/SQLException; {:try_start_24 .. :try_end_24} :catch_1e

    if-eqz v2, :cond_18

    :try_start_25
    move-object v8, v9

    check-cast v8, Lcom/twitter/model/timeline/b2;

    invoke-virtual {v8}, Lcom/twitter/model/timeline/m1;->z()Lcom/twitter/model/core/t;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/model/util/i;->a(Lcom/twitter/model/core/t;)Lcom/twitter/model/core/l0;

    move-result-object v2
    :try_end_25
    .catch Landroid/database/SQLException; {:try_start_25 .. :try_end_25} :catch_9

    if-eqz v2, :cond_13

    :try_start_26
    sget-object v3, Lcom/twitter/database/legacy/tdbh/t;->V1:Lcom/twitter/util/collection/x;

    iget v2, v2, Lcom/twitter/model/core/l0;->j:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    new-instance v2, Lcom/twitter/util/InvalidDataException;

    const-string v3, "Retweet social proof is not server controlled for tweets"

    invoke-direct {v2, v3}, Lcom/twitter/util/InvalidDataException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V
    :try_end_26
    .catch Landroid/database/SQLException; {:try_start_26 .. :try_end_26} :catch_3

    goto/16 :goto_7

    :goto_f
    move-object v11, v12

    move-object v14, v13

    move-object v7, v15

    goto/16 :goto_41

    :cond_13
    :try_start_27
    iget-object v5, v8, Lcom/twitter/model/timeline/b2;->r:Ljava/lang/String;

    iget-object v7, v8, Lcom/twitter/model/timeline/b2;->s:Ljava/lang/String;

    invoke-static {v14, v8}, Lcom/twitter/database/legacy/tdbh/t;->Z2(Lcom/twitter/database/legacy/feature/a;Lcom/twitter/model/timeline/b2;)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x80001

    move/from16 v17, v1

    goto :goto_10

    :cond_14
    const/16 v17, 0x1

    :goto_10
    iget-object v4, v8, Lcom/twitter/model/timeline/b2;->q:Lcom/twitter/model/core/b;

    iget-object v6, v8, Lcom/twitter/model/timeline/b2;->t:Ljava/util/List;

    iget-object v3, v8, Lcom/twitter/model/timeline/b2;->u:Lcom/twitter/model/timeline/urt/f6;

    iget-object v2, v8, Lcom/twitter/model/timeline/b2;->v:Lcom/twitter/model/timeline/urt/e5;

    iget-object v1, v8, Lcom/twitter/model/timeline/b2;->w:Lcom/twitter/model/timeline/urt/r0;

    iget-object v14, v8, Lcom/twitter/model/timeline/b2;->x:Lcom/twitter/model/core/q;
    :try_end_27
    .catch Landroid/database/SQLException; {:try_start_27 .. :try_end_27} :catch_9

    :try_start_28
    iget-object v15, v8, Lcom/twitter/model/timeline/b2;->y:Lcom/twitter/model/timeline/urt/p3;

    move-object/from16 v18, v15

    iget-boolean v15, v8, Lcom/twitter/model/timeline/b2;->A:Z

    move/from16 v19, v15

    iget-boolean v15, v8, Lcom/twitter/model/timeline/b2;->B:Z

    move/from16 v20, v15

    iget-object v15, v8, Lcom/twitter/model/timeline/b2;->C:Lcom/twitter/model/core/y;

    move-object/from16 v21, v15

    iget-object v15, v8, Lcom/twitter/model/timeline/b2;->D:Lcom/twitter/model/core/l0;

    move-object/from16 v22, v15

    iget-object v15, v8, Lcom/twitter/model/timeline/b2;->E:Lcom/twitter/model/timeline/urt/s5;

    move-object/from16 v23, v15

    iget-object v15, v8, Lcom/twitter/model/timeline/b2;->F:Lcom/twitter/model/timeline/urt/s5;

    move-object/from16 v24, v15

    iget-object v15, v8, Lcom/twitter/model/timeline/b2;->H:Lcom/twitter/model/timeline/urt/u5;

    move-object/from16 v25, v15

    iget-object v15, v8, Lcom/twitter/model/timeline/b2;->I:Lcom/twitter/model/nudges/j;

    move-object/from16 v26, v15

    iget-object v15, v8, Lcom/twitter/model/timeline/b2;->J:Lcom/twitter/model/nudges/j;

    move-object/from16 v27, v15

    iget-object v15, v8, Lcom/twitter/model/timeline/b2;->K:Lcom/twitter/model/limitedactions/f;

    move-object/from16 v28, v15

    iget-object v15, v8, Lcom/twitter/model/timeline/b2;->L:Lcom/twitter/model/limitedactions/f;

    move-object/from16 v29, v15

    iget-object v15, v8, Lcom/twitter/model/timeline/b2;->M:Ljava/util/List;

    move-object/from16 v30, v15

    iget-object v15, v8, Lcom/twitter/model/timeline/b2;->N:Lcom/twitter/model/timeline/urt/q5;

    move-object/from16 v31, v15

    iget-object v15, v8, Lcom/twitter/model/timeline/b2;->G:Lcom/twitter/model/timeline/urt/y1;

    move-object/from16 v32, v15

    iget-object v15, v8, Lcom/twitter/model/timeline/b2;->z:Lcom/twitter/model/timeline/urt/a;

    move-object/from16 v33, v15

    iget-object v15, v8, Lcom/twitter/model/timeline/b2;->O:Lcom/twitter/model/core/entity/urt/c;

    move-object/from16 v34, v15

    iget-object v15, v8, Lcom/twitter/model/timeline/b2;->P:Lcom/twitter/model/fosnr/a;

    move-object/from16 v35, v15

    iget-object v15, v8, Lcom/twitter/model/timeline/b2;->Q:Lcom/twitter/model/fosnr/a;

    move-object/from16 v48, v15

    iget-object v15, v8, Lcom/twitter/model/timeline/b2;->R:Lcom/twitter/model/mediavisibility/e;

    move-object/from16 v49, v15

    iget-object v15, v8, Lcom/twitter/model/timeline/b2;->S:Lcom/twitter/model/mediavisibility/e;
    :try_end_28
    .catch Landroid/database/SQLException; {:try_start_28 .. :try_end_28} :catch_8

    move-object/from16 v50, v1

    move-object/from16 v1, p0

    move-object/from16 v51, v2

    move-object/from16 v2, p1

    move-object/from16 v52, v3

    move-object v3, v8

    move-object/from16 v53, v39

    move-object/from16 v54, v41

    move-object/from16 v39, v6

    move/from16 v6, p5

    move-object/from16 v41, v7

    move/from16 v7, v17

    move-object/from16 v55, v8

    move-object v8, v10

    move-object/from16 v56, v9

    move-object/from16 v9, v41

    move-object/from16 v58, v10

    move-object/from16 v57, v16

    move-object/from16 v10, v39

    move-object/from16 v59, v11

    move-object/from16 v11, v52

    move-object/from16 v39, v12

    move-object/from16 v12, v51

    move-object/from16 v13, v50

    move-object/from16 v41, v15

    move/from16 v16, v19

    move/from16 v17, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    move-object/from16 v21, v23

    move-object/from16 v22, v24

    move-object/from16 v23, v25

    move-object/from16 v24, v26

    move-object/from16 v25, v27

    move-object/from16 v26, v28

    move-object/from16 v27, v29

    move-object/from16 v28, v30

    move-object/from16 v29, v31

    move-object/from16 v30, v32

    move-object/from16 v31, v33

    move-object/from16 v32, v34

    move-object/from16 v33, v35

    move-object/from16 v34, v48

    move-object/from16 v35, v49

    move-object/from16 v15, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v32

    move-object/from16 v32, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v35

    move-object/from16 v35, v41

    :try_start_29
    invoke-virtual/range {v1 .. v35}, Lcom/twitter/database/legacy/tdbh/t;->o1(Lcom/twitter/database/legacy/feature/a;Lcom/twitter/model/timeline/m1;Lcom/twitter/model/core/b;Ljava/lang/String;IILandroid/content/ContentValues;Ljava/lang/String;Ljava/util/List;Lcom/twitter/model/timeline/urt/f6;Lcom/twitter/model/timeline/urt/e5;Lcom/twitter/model/timeline/urt/r0;Lcom/twitter/model/core/q;Lcom/twitter/model/timeline/urt/p3;ZZLcom/twitter/model/core/y;Lcom/twitter/model/core/l0;Lcom/twitter/model/timeline/urt/s5;Lcom/twitter/model/timeline/urt/s5;Lcom/twitter/model/timeline/urt/u5;Lcom/twitter/model/nudges/j;Lcom/twitter/model/nudges/j;Lcom/twitter/model/limitedactions/f;Lcom/twitter/model/limitedactions/f;Ljava/util/List;Lcom/twitter/model/timeline/urt/q5;Lcom/twitter/model/timeline/urt/y1;Lcom/twitter/model/timeline/urt/a;Lcom/twitter/model/core/entity/urt/c;Lcom/twitter/model/fosnr/a;Lcom/twitter/model/fosnr/a;Lcom/twitter/model/mediavisibility/e;Lcom/twitter/model/mediavisibility/e;)V
    :try_end_29
    .catch Landroid/database/SQLException; {:try_start_29 .. :try_end_29} :catch_7

    move-object/from16 v9, p0

    move-object/from16 v11, v56

    move-object/from16 v10, v58

    :try_start_2a
    invoke-virtual {v9, v11, v10}, Lcom/twitter/database/legacy/tdbh/t;->j3(Lcom/twitter/model/timeline/m1;Landroid/content/ContentValues;)Ljava/util/List;

    move-result-object v6

    invoke-virtual/range {v55 .. v55}, Lcom/twitter/model/timeline/m1;->z()Lcom/twitter/model/core/t;

    move-result-object v1
    :try_end_2a
    .catch Landroid/database/SQLException; {:try_start_2a .. :try_end_2a} :catch_6

    :try_start_2b
    instance-of v2, v1, Lcom/twitter/model/core/u;

    if-eqz v2, :cond_15

    check-cast v1, Lcom/twitter/model/core/u;
    :try_end_2b
    .catch Landroid/database/SQLException; {:try_start_2b .. :try_end_2b} :catch_5

    move-object v7, v1

    goto :goto_12

    :goto_11
    move-object v1, v0

    goto :goto_14

    :cond_15
    move-object/from16 v7, v38

    :goto_12
    if-eqz v7, :cond_16

    move-object/from16 v1, p3

    move-object/from16 v2, p6

    move-object/from16 v3, v39

    move-object v4, v10

    move-object v5, v11

    :try_start_2c
    invoke-static/range {v1 .. v7}, Lcom/twitter/database/legacy/tdbh/t;->Q2(Lcom/twitter/util/errorreporter/c;Landroidx/sqlite/db/b;Lcom/twitter/model/timeline/h0;Landroid/content/ContentValues;Lcom/twitter/model/timeline/m1;Ljava/util/List;Lcom/twitter/model/core/u;)V

    move-object/from16 v12, p6

    goto :goto_13

    :cond_16
    move-object/from16 v12, p6

    invoke-static {v12, v10, v11, v6}, Lcom/twitter/database/legacy/tdbh/t;->L2(Landroidx/sqlite/db/b;Landroid/content/ContentValues;Lcom/twitter/model/timeline/m1;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual/range {v39 .. v39}, Lcom/twitter/model/timeline/h0;->a()V
    :try_end_2c
    .catch Landroid/database/SQLException; {:try_start_2c .. :try_end_2c} :catch_6

    :cond_17
    :goto_13
    move-object/from16 v15, p2

    move-object/from16 v13, p3

    move-object v1, v9

    move-object/from16 v14, v43

    goto :goto_17

    :catch_5
    move-exception v0

    goto :goto_11

    :goto_14
    move-object/from16 v14, p3

    goto :goto_15

    :catch_6
    move-exception v0

    move-object/from16 v14, p3

    move-object v1, v0

    :goto_15
    move-object v7, v9

    goto/16 :goto_26

    :catch_7
    move-exception v0

    move-object/from16 v9, p0

    goto :goto_16

    :catch_8
    move-exception v0

    move-object/from16 v9, p0

    move-object/from16 v39, v12

    :goto_16
    move-object v1, v0

    goto/16 :goto_28

    :catch_9
    move-exception v0

    move-object/from16 v39, v12

    move-object v9, v15

    goto :goto_11

    :cond_18
    move-object/from16 v59, v11

    move-object/from16 v57, v16

    move-object/from16 v53, v39

    move-object/from16 v54, v41

    move-object v11, v9

    move-object/from16 v39, v12

    move-object v9, v15

    move-object/from16 v12, p6

    :try_start_2d
    instance-of v2, v11, Lcom/twitter/model/timeline/z1;
    :try_end_2d
    .catch Landroid/database/SQLException; {:try_start_2d .. :try_end_2d} :catch_1d

    if-eqz v2, :cond_1a

    :try_start_2e
    move-object v2, v11

    check-cast v2, Lcom/twitter/model/timeline/z1;
    :try_end_2e
    .catch Landroid/database/SQLException; {:try_start_2e .. :try_end_2e} :catch_a

    move-object/from16 v13, p3

    move-object/from16 v14, v43

    :try_start_2f
    invoke-virtual {v13, v3, v14}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, Lcom/twitter/database/schema/timeline/f;->c()I

    move-result v3

    invoke-virtual {v1, v10, v2, v3}, Lcom/twitter/database/legacy/tdbh/t;->w1(Landroid/content/ContentValues;Lcom/twitter/model/timeline/z1;I)V

    move-object/from16 v15, p2

    invoke-static {v12, v15, v10}, Lcom/twitter/database/util/f;->a(Landroidx/sqlite/db/b;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v2

    cmp-long v2, v2, v19

    if-lez v2, :cond_19

    invoke-virtual/range {v39 .. v39}, Lcom/twitter/model/timeline/h0;->a()V

    :cond_19
    invoke-virtual {v13, v8, v14}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2f
    .catch Landroid/database/SQLException; {:try_start_2f .. :try_end_2f} :catch_c

    :goto_17
    move-object/from16 v6, v57

    goto :goto_18

    :catch_a
    move-exception v0

    move-object/from16 v13, p3

    goto :goto_19

    :cond_1a
    move-object/from16 v15, p2

    move-object/from16 v13, p3

    move-object/from16 v14, v43

    :try_start_30
    instance-of v2, v11, Lcom/twitter/model/timeline/urt/z5;
    :try_end_30
    .catch Landroid/database/SQLException; {:try_start_30 .. :try_end_30} :catch_1c

    const-string v4, "data"

    const-string v5, "data_type"

    if-eqz v2, :cond_1c

    :try_start_31
    move-object v2, v11

    check-cast v2, Lcom/twitter/model/timeline/urt/z5;

    move-object/from16 v6, v57

    invoke-virtual {v13, v3, v6}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/twitter/model/timeline/urt/z5;->q:Lcom/twitter/model/timeline/urt/y5;
    :try_end_31
    .catch Landroid/database/SQLException; {:try_start_31 .. :try_end_31} :catch_c

    const/16 v3, 0x19

    :try_start_32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v3, Lcom/twitter/model/timeline/urt/y5;->d:Lcom/twitter/model/timeline/urt/y5$a;

    invoke-static {v2, v3}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v2

    invoke-virtual {v10, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_32
    .catch Landroid/database/SQLException; {:try_start_32 .. :try_end_32} :catch_b

    :try_start_33
    invoke-virtual {v1, v11, v10}, Lcom/twitter/database/legacy/tdbh/t;->j3(Lcom/twitter/model/timeline/m1;Landroid/content/ContentValues;)Ljava/util/List;

    move-result-object v2

    invoke-static {v12, v10, v11, v2}, Lcom/twitter/database/legacy/tdbh/t;->L2(Landroidx/sqlite/db/b;Landroid/content/ContentValues;Lcom/twitter/model/timeline/m1;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual/range {v39 .. v39}, Lcom/twitter/model/timeline/h0;->a()V

    :cond_1b
    invoke-virtual {v13, v8, v6}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_33
    .catch Landroid/database/SQLException; {:try_start_33 .. :try_end_33} :catch_c

    :goto_18
    move-object/from16 v28, v6

    move-object v7, v9

    move-object/from16 v43, v14

    move-object/from16 v11, v39

    move-object/from16 v17, v44

    move-object/from16 v39, v53

    const/4 v8, 0x1

    move-object/from16 v9, p1

    move-object v14, v13

    move-object/from16 v13, v54

    goto/16 :goto_3b

    :catch_b
    move-exception v0

    goto :goto_19

    :catch_c
    move-exception v0

    :goto_19
    move-object v1, v0

    move-object v7, v9

    move-object v14, v13

    goto/16 :goto_26

    :cond_1c
    move-object/from16 v6, v57

    :try_start_34
    instance-of v2, v11, Lcom/twitter/model/timeline/t1;
    :try_end_34
    .catch Landroid/database/SQLException; {:try_start_34 .. :try_end_34} :catch_1c

    const/16 v16, 0x10

    if-eqz v2, :cond_37

    move-object/from16 v5, v44

    :try_start_35
    invoke-virtual {v13, v3, v5}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v11

    check-cast v4, Lcom/twitter/model/timeline/t1;

    invoke-virtual {v4}, Lcom/twitter/model/timeline/t1;->J()I

    move-result v2
    :try_end_35
    .catch Landroid/database/SQLException; {:try_start_35 .. :try_end_35} :catch_15

    if-eqz v2, :cond_1f

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1e

    move-object/from16 v43, v14

    const/4 v14, 0x2

    if-ne v2, v14, :cond_1d

    :try_start_36
    const-class v2, Lcom/twitter/model/timeline/b3;

    const/high16 v16, 0x1000000

    goto :goto_1a

    :cond_1d
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v2, "The timeline only supports modules with a vertical, carousel, or vertical grid orientation"

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    move-object/from16 v43, v14

    const/4 v14, 0x2

    const-class v2, Lcom/twitter/model/timeline/g;
    :try_end_36
    .catch Landroid/database/SQLException; {:try_start_36 .. :try_end_36} :catch_c

    const/16 v16, 0x8

    goto :goto_1a

    :cond_1f
    move-object/from16 v43, v14

    const/4 v3, 0x1

    const/4 v14, 0x2

    :try_start_37
    const-class v2, Lcom/twitter/model/timeline/c3;

    :goto_1a
    move/from16 v3, v16

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/database/legacy/feature/a;->g()Z

    move-result v16

    if-eqz v16, :cond_20

    or-int/lit16 v14, v3, 0x100

    goto :goto_1b

    :cond_20
    move v14, v3

    :goto_1b
    move-object/from16 v44, v5

    invoke-virtual {v4}, Lcom/twitter/model/timeline/t1;->I()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v2}, Lcom/twitter/util/collection/q;->A(Ljava/util/List;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v57, v6

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/database/legacy/feature/a;->e()I

    move-result v6

    invoke-virtual {v1, v6, v4, v3, v5}, Lcom/twitter/database/legacy/tdbh/t;->B2(ILcom/twitter/model/timeline/t1;ILjava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_21

    const/high16 v3, 0x800000

    or-int/2addr v14, v3

    :cond_21
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3
    :try_end_37
    .catch Landroid/database/SQLException; {:try_start_37 .. :try_end_37} :catch_15

    if-nez v3, :cond_36

    :try_start_38
    new-instance v2, Lcom/twitter/model/timeline/urt/c0$a;

    invoke-direct {v2}, Lcom/twitter/model/timeline/urt/c0$a;-><init>()V

    invoke-virtual {v4}, Lcom/twitter/model/timeline/t1;->H()Lcom/twitter/model/timeline/urt/b0;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/twitter/model/timeline/urt/c0$a;->v(Lcom/twitter/model/timeline/urt/b0;)V

    invoke-virtual {v4}, Lcom/twitter/model/timeline/m1;->y()Lcom/twitter/model/core/entity/y0;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/twitter/model/timeline/urt/c0$a;->w(Lcom/twitter/model/core/entity/y0;)V

    invoke-virtual {v4}, Lcom/twitter/model/timeline/t1;->F()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/twitter/model/timeline/urt/c0$a;->q(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/twitter/model/timeline/t1;->K()Lcom/twitter/model/timeline/urt/w2;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/twitter/model/timeline/urt/c0$a;->x(Lcom/twitter/model/timeline/urt/w2;)V

    invoke-virtual {v4}, Lcom/twitter/model/timeline/t1;->L()Lcom/twitter/model/timeline/urt/x2;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/twitter/model/timeline/urt/c0$a;->A(Lcom/twitter/model/timeline/urt/x2;)V

    invoke-virtual {v4}, Lcom/twitter/model/timeline/m1;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/twitter/model/timeline/urt/c0$a;->t(Ljava/lang/String;)V

    const v3, 0x7fffffff

    iput v3, v2, Lcom/twitter/model/timeline/urt/c0$a;->f:I

    invoke-virtual {v4}, Lcom/twitter/model/timeline/m1;->y()Lcom/twitter/model/core/entity/y0;

    move-result-object v3

    invoke-static {v3, v7}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v7

    invoke-virtual {v4}, Lcom/twitter/model/timeline/t1;->H()Lcom/twitter/model/timeline/urt/b0;

    move-result-object v3
    :try_end_38
    .catch Landroid/database/SQLException; {:try_start_38 .. :try_end_38} :catch_10

    const-string v6, "module_metadata"

    if-eqz v3, :cond_22

    :try_start_39
    invoke-virtual {v4}, Lcom/twitter/model/timeline/m1;->x()I

    move-result v3

    invoke-static {v7, v14, v10, v3}, Lcom/twitter/database/legacy/tdbh/t;->M0([BILandroid/content/ContentValues;I)V

    invoke-virtual {v1, v11, v10}, Lcom/twitter/database/legacy/tdbh/t;->j3(Lcom/twitter/model/timeline/m1;Landroid/content/ContentValues;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/twitter/model/timeline/urt/c0$a;->u(Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/timeline/urt/c0;

    move-object/from16 p2, v7

    sget-object v7, Lcom/twitter/model/timeline/urt/c0;->i:Lcom/twitter/model/timeline/urt/c0$b;

    invoke-static {v3, v7}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v3

    invoke-virtual {v10, v6, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    invoke-static {v12, v10, v4, v1}, Lcom/twitter/database/legacy/tdbh/t;->L2(Landroidx/sqlite/db/b;Landroid/content/ContentValues;Lcom/twitter/model/timeline/m1;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual/range {v39 .. v39}, Lcom/twitter/model/timeline/h0;->a()V

    goto :goto_1c

    :cond_22
    move-object/from16 p2, v7

    move-object/from16 v3, v38

    :cond_23
    :goto_1c
    if-nez v3, :cond_24

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/timeline/urt/c0;

    sget-object v2, Lcom/twitter/model/timeline/urt/c0;->i:Lcom/twitter/model/timeline/urt/c0$b;

    invoke-static {v1, v2}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v3
    :try_end_39
    .catch Landroid/database/SQLException; {:try_start_39 .. :try_end_39} :catch_c

    :cond_24
    move-object v7, v3

    :try_start_3a
    invoke-static {v4}, Lcom/twitter/model/timeline/t1$b;->d(Lcom/twitter/model/timeline/t1;)Z

    move-result v16

    invoke-static {v4}, Lcom/twitter/model/timeline/t1$b;->b(Lcom/twitter/model/timeline/t1;)Lcom/twitter/util/collection/h0$a;

    move-result-object v3

    invoke-static {v4}, Lcom/twitter/model/timeline/t1$b;->c(Lcom/twitter/model/timeline/t1;)Z

    move-result v2

    move-object/from16 v17, v8

    move/from16 v1, v42

    :goto_1d
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-ge v1, v8, :cond_33

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/model/timeline/i0;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13
    :try_end_3a
    .catch Landroid/database/SQLException; {:try_start_3a .. :try_end_3a} :catch_10

    :try_start_3b
    invoke-virtual {v3, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v13
    :try_end_3b
    .catch Landroid/database/SQLException; {:try_start_3b .. :try_end_3b} :catch_11

    if-eqz v16, :cond_25

    if-eqz v13, :cond_25

    :try_start_3c
    invoke-static {v4, v1}, Lcom/twitter/model/timeline/t1$b;->a(Lcom/twitter/model/timeline/t1;I)Lcom/twitter/model/timeline/i;

    move-result-object v9

    if-eqz v9, :cond_25

    move-object/from16 v56, v11

    sget-object v11, Lcom/twitter/model/timeline/i;->c:Lcom/twitter/model/timeline/i$a;

    invoke-static {v9, v11}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v9

    invoke-static {v9, v10, v2}, Lcom/twitter/database/legacy/tdbh/t;->Q0([BLandroid/content/ContentValues;Z)V

    const-string v9, "tweet_display_size"

    invoke-virtual {v10, v9}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    invoke-static {v12, v15, v10}, Lcom/twitter/database/util/f;->a(Landroidx/sqlite/db/b;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v21

    cmp-long v9, v21, v19

    if-lez v9, :cond_26

    invoke-virtual/range {v39 .. v39}, Lcom/twitter/model/timeline/h0;->a()V

    goto :goto_1e

    :catch_d
    move-exception v0

    goto/16 :goto_16

    :cond_25
    move-object/from16 v56, v11

    :cond_26
    :goto_1e
    if-eqz v16, :cond_29

    if-nez v1, :cond_27

    const/4 v9, 0x1

    goto :goto_1f

    :cond_27
    move/from16 v9, v42

    :goto_1f
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    if-ne v1, v11, :cond_28

    const/4 v11, 0x1

    goto :goto_20

    :cond_28
    move/from16 v11, v42

    :goto_20
    add-int/lit8 v21, v1, 0x1

    move-object/from16 v22, v5

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v9, v11, v13, v2, v5}, Lcom/twitter/database/legacy/tdbh/t;->S1(ZZZZZ)I

    move-result v5
    :try_end_3c
    .catch Landroid/database/SQLException; {:try_start_3c .. :try_end_3c} :catch_d

    or-int/2addr v5, v14

    move v9, v5

    goto :goto_21

    :cond_29
    move-object/from16 v22, v5

    move v9, v14

    :goto_21
    :try_start_3d
    instance-of v5, v8, Lcom/twitter/model/timeline/m1;

    if-eqz v5, :cond_32

    invoke-static {v4}, Lcom/twitter/model/timeline/u;->n(Lcom/twitter/model/timeline/m1;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2a

    goto :goto_22

    :cond_2a
    move-object v5, v8

    check-cast v5, Lcom/twitter/model/timeline/m1;

    invoke-static {v5}, Lcom/twitter/model/timeline/u;->n(Lcom/twitter/model/timeline/m1;)Ljava/lang/String;

    move-result-object v5

    :goto_22
    move-object/from16 v11, v53

    invoke-virtual {v10, v11, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    invoke-virtual/range {v56 .. v56}, Lcom/twitter/model/timeline/m1;->s()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v13, v59

    invoke-virtual {v10, v13, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "container_sort_index"

    move/from16 v21, v2

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object v5, v8

    check-cast v5, Lcom/twitter/model/timeline/m1;

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v2

    move-object/from16 v23, v3

    const-string v3, "tweet_detail_social_proof_show_on_all_timeline_entities"

    invoke-virtual {v2, v3}, Lcom/twitter/util/config/w;->a(Ljava/lang/String;)Z

    move-result v2
    :try_end_3d
    .catch Landroid/database/SQLException; {:try_start_3d .. :try_end_3d} :catch_10

    if-eqz v2, :cond_2b

    :try_start_3e
    invoke-virtual {v5}, Lcom/twitter/model/timeline/m1;->z()Lcom/twitter/model/core/t;

    move-result-object v2

    :goto_23
    move-object/from16 v24, v2

    goto :goto_24

    :cond_2b
    if-eqz v16, :cond_2d

    if-nez v1, :cond_2c

    invoke-virtual {v5}, Lcom/twitter/model/timeline/m1;->z()Lcom/twitter/model/core/t;

    move-result-object v2
    :try_end_3e
    .catch Landroid/database/SQLException; {:try_start_3e .. :try_end_3e} :catch_d

    goto :goto_23

    :cond_2c
    move-object/from16 v24, v38

    goto :goto_24

    :cond_2d
    :try_start_3f
    invoke-virtual {v5}, Lcom/twitter/model/timeline/m1;->z()Lcom/twitter/model/core/t;

    move-result-object v2

    goto :goto_23

    :goto_24
    move/from16 v25, v1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v59, v13

    const/4 v13, 0x1

    move-object v3, v10

    move-object/from16 v26, v4

    move v4, v9

    move-object/from16 v27, v5

    move-object/from16 v13, v44

    move-object/from16 v29, v6

    move-object/from16 v28, v57

    move-object/from16 v6, v24

    invoke-virtual/range {v1 .. v6}, Lcom/twitter/database/legacy/tdbh/t;->K0(Lcom/twitter/database/legacy/feature/a;Landroid/content/ContentValues;ILcom/twitter/model/timeline/m1;Lcom/twitter/model/core/t;)V

    move-object/from16 v6, p0

    move-object/from16 v5, v27

    invoke-virtual {v6, v5, v10}, Lcom/twitter/database/legacy/tdbh/t;->j3(Lcom/twitter/model/timeline/m1;Landroid/content/ContentValues;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5}, Lcom/twitter/model/timeline/m1;->z()Lcom/twitter/model/core/t;

    move-result-object v1

    instance-of v2, v1, Lcom/twitter/model/core/u;
    :try_end_3f
    .catch Landroid/database/SQLException; {:try_start_3f .. :try_end_3f} :catch_10

    if-eqz v2, :cond_2e

    :try_start_40
    check-cast v1, Lcom/twitter/model/core/u;
    :try_end_40
    .catch Landroid/database/SQLException; {:try_start_40 .. :try_end_40} :catch_e

    move-object/from16 v24, v1

    goto :goto_25

    :catch_e
    move-exception v0

    move-object v1, v0

    move-object/from16 v8, v39

    goto/16 :goto_2f

    :cond_2e
    move-object/from16 v24, v38

    :goto_25
    :try_start_41
    instance-of v1, v5, Lcom/twitter/model/timeline/urt/p0;
    :try_end_41
    .catch Landroid/database/SQLException; {:try_start_41 .. :try_end_41} :catch_10

    if-eqz v1, :cond_2f

    :try_start_42
    move-object v1, v5

    check-cast v1, Lcom/twitter/model/timeline/urt/p0;

    move-object/from16 v3, p1

    invoke-virtual {v6, v3, v10, v1}, Lcom/twitter/database/legacy/tdbh/t;->E2(Lcom/twitter/database/legacy/feature/a;Landroid/content/ContentValues;Lcom/twitter/model/timeline/urt/p0;)V
    :try_end_42
    .catch Landroid/database/SQLException; {:try_start_42 .. :try_end_42} :catch_f

    goto :goto_27

    :catch_f
    move-exception v0

    move-object v1, v0

    move-object/from16 v14, p3

    move-object v7, v6

    :goto_26
    move-object/from16 v11, v39

    goto/16 :goto_41

    :cond_2f
    move-object/from16 v3, p1

    :goto_27
    :try_start_43
    instance-of v1, v5, Lcom/twitter/model/timeline/b2;
    :try_end_43
    .catch Landroid/database/SQLException; {:try_start_43 .. :try_end_43} :catch_10

    if-eqz v1, :cond_30

    if-eqz v24, :cond_30

    move-object/from16 v1, p3

    move-object/from16 v2, p6

    move-object v8, v3

    move-object/from16 v3, v39

    move-object v9, v4

    move-object v4, v10

    move-object v6, v9

    move-object/from16 v9, p2

    move-object/from16 v27, v7

    move-object/from16 v7, v24

    :try_start_44
    invoke-static/range {v1 .. v7}, Lcom/twitter/database/legacy/tdbh/t;->Q2(Lcom/twitter/util/errorreporter/c;Landroidx/sqlite/db/b;Lcom/twitter/model/timeline/h0;Landroid/content/ContentValues;Lcom/twitter/model/timeline/m1;Ljava/util/List;Lcom/twitter/model/core/u;)V
    :try_end_44
    .catch Landroid/database/SQLException; {:try_start_44 .. :try_end_44} :catch_d

    move-object/from16 v44, v13

    move-object/from16 v60, v56

    move-object v13, v9

    move-object v9, v8

    move-object/from16 v8, v39

    goto/16 :goto_2b

    :cond_30
    move-object/from16 v6, p2

    move-object v1, v4

    move-object/from16 v27, v7

    move-object v7, v3

    move-object/from16 v5, v56

    :try_start_45
    invoke-static {v12, v10, v5, v1}, Lcom/twitter/database/legacy/tdbh/t;->L2(Landroidx/sqlite/db/b;Landroid/content/ContentValues;Lcom/twitter/model/timeline/m1;Ljava/util/List;)Z

    move-result v1
    :try_end_45
    .catch Landroid/database/SQLException; {:try_start_45 .. :try_end_45} :catch_10

    if-eqz v1, :cond_31

    :try_start_46
    invoke-virtual/range {v39 .. v39}, Lcom/twitter/model/timeline/h0;->a()V
    :try_end_46
    .catch Landroid/database/SQLException; {:try_start_46 .. :try_end_46} :catch_d

    goto :goto_29

    :goto_28
    move-object/from16 v7, p0

    move-object/from16 v14, p3

    goto :goto_26

    :cond_31
    :goto_29
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v60, v5

    move-object v5, v10

    move-object/from16 v44, v13

    move-object v13, v6

    move v6, v9

    move-object v9, v7

    move-object v7, v8

    :try_start_47
    invoke-virtual/range {v1 .. v7}, Lcom/twitter/database/legacy/tdbh/t;->D2(Lcom/twitter/database/legacy/feature/a;ILandroidx/sqlite/db/b;Landroid/content/ContentValues;ILcom/twitter/model/timeline/i0;)I

    move-result v1
    :try_end_47
    .catch Landroid/database/SQLException; {:try_start_47 .. :try_end_47} :catch_10

    move-object/from16 v8, v39

    :try_start_48
    invoke-virtual {v8, v1}, Lcom/twitter/model/timeline/h0;->b(I)V

    goto :goto_2b

    :catch_10
    move-exception v0

    move-object/from16 v8, v39

    :goto_2a
    move-object v1, v0

    goto/16 :goto_2f

    :cond_32
    move-object/from16 v9, p1

    move-object/from16 v13, p2

    move/from16 v25, v1

    move/from16 v21, v2

    move-object/from16 v23, v3

    move-object/from16 v26, v4

    move-object/from16 v29, v6

    move-object/from16 v27, v7

    move-object/from16 v8, v39

    move-object/from16 v11, v53

    move-object/from16 v60, v56

    move-object/from16 v28, v57

    :goto_2b
    add-int/lit8 v1, v25, 0x1

    move-object/from16 v9, p0

    move-object/from16 v39, v8

    move-object/from16 v53, v11

    move-object/from16 p2, v13

    move/from16 v2, v21

    move-object/from16 v5, v22

    move-object/from16 v3, v23

    move-object/from16 v4, v26

    move-object/from16 v7, v27

    move-object/from16 v57, v28

    move-object/from16 v6, v29

    move-object/from16 v11, v60

    move-object/from16 v13, p3

    goto/16 :goto_1d

    :catch_11
    move-exception v0

    move-object/from16 v8, v39

    :goto_2c
    move-object/from16 v14, p3

    :goto_2d
    move-object v1, v0

    goto/16 :goto_31

    :cond_33
    move-object/from16 v9, p1

    move-object/from16 v13, p2

    move-object/from16 v26, v4

    move-object/from16 v8, v39

    move-object/from16 v11, v53

    move-object/from16 v28, v57

    invoke-virtual/range {v26 .. v26}, Lcom/twitter/model/timeline/t1;->G()Lcom/twitter/model/timeline/j0;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual/range {v26 .. v26}, Lcom/twitter/model/timeline/t1;->G()Lcom/twitter/model/timeline/j0;

    move-result-object v1

    sget-object v2, Lcom/twitter/model/timeline/j0;->e:Lcom/twitter/model/timeline/j0$b;

    invoke-static {v1, v2}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v1

    invoke-static {v1, v13, v10, v14}, Lcom/twitter/database/legacy/tdbh/t;->i1([B[BLandroid/content/ContentValues;I)V

    invoke-virtual/range {v26 .. v26}, Lcom/twitter/model/timeline/m1;->u()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v13, v54

    invoke-virtual {v10, v13, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "display_type"

    invoke-virtual/range {v26 .. v26}, Lcom/twitter/model/timeline/t1;->G()Lcom/twitter/model/timeline/j0;

    move-result-object v2

    iget v2, v2, Lcom/twitter/model/timeline/j0;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v12, v15, v10}, Lcom/twitter/database/util/f;->a(Landroidx/sqlite/db/b;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v1

    cmp-long v1, v1, v19

    if-lez v1, :cond_35

    invoke-virtual {v8}, Lcom/twitter/model/timeline/h0;->a()V

    goto :goto_2e

    :cond_34
    move-object/from16 v13, v54

    :cond_35
    :goto_2e
    invoke-static/range {v26 .. v26}, Lcom/twitter/model/timeline/u;->n(Lcom/twitter/model/timeline/m1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v11, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_48
    .catch Landroid/database/SQLException; {:try_start_48 .. :try_end_48} :catch_12

    goto :goto_30

    :catch_12
    move-exception v0

    goto/16 :goto_2a

    :goto_2f
    move-object/from16 v14, p3

    goto :goto_31

    :cond_36
    move-object/from16 v9, p1

    move-object/from16 v17, v8

    move-object/from16 v8, v39

    move-object/from16 v11, v53

    move-object/from16 v13, v54

    move-object/from16 v28, v57

    :try_start_49
    const-string v1, "DatabaseHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "TimelineModuleEntry is empty. Are you sure that your TimelineEntities implement "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "?"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_49
    .catch Landroid/database/SQLException; {:try_start_49 .. :try_end_49} :catch_14

    :goto_30
    move-object/from16 v14, p3

    move-object/from16 v2, v17

    move-object/from16 v1, v44

    :try_start_4a
    invoke-virtual {v14, v2, v1}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4a
    .catch Landroid/database/SQLException; {:try_start_4a .. :try_end_4a} :catch_13

    move-object/from16 v7, p0

    move-object/from16 v17, v1

    move-object/from16 v39, v11

    move-object v11, v8

    goto/16 :goto_37

    :catch_13
    move-exception v0

    goto/16 :goto_2d

    :catch_14
    move-exception v0

    goto/16 :goto_2c

    :catch_15
    move-exception v0

    move-object v14, v13

    move-object/from16 v8, v39

    goto/16 :goto_2d

    :goto_31
    move-object/from16 v7, p0

    move-object v11, v8

    goto/16 :goto_41

    :cond_37
    move-object/from16 v9, p1

    move-object/from16 v28, v6

    move-object/from16 v60, v11

    move-object/from16 v43, v14

    move-object/from16 v8, v39

    move-object/from16 v1, v44

    move-object/from16 v11, v53

    move-object v14, v13

    move-object/from16 v13, v54

    move-object/from16 v2, v60

    :try_start_4b
    instance-of v3, v2, Lcom/twitter/model/timeline/i2;
    :try_end_4b
    .catch Landroid/database/SQLException; {:try_start_4b .. :try_end_4b} :catch_1b

    if-eqz v3, :cond_38

    :try_start_4c
    move-object v3, v2

    check-cast v3, Lcom/twitter/model/timeline/i2;
    :try_end_4c
    .catch Landroid/database/SQLException; {:try_start_4c .. :try_end_4c} :catch_18

    move-object/from16 v7, p0

    :try_start_4d
    invoke-virtual {v7, v3, v9, v10}, Lcom/twitter/database/legacy/tdbh/t;->Y2(Lcom/twitter/model/timeline/i2;Lcom/twitter/database/legacy/feature/a;Landroid/content/ContentValues;)V

    check-cast v2, Lcom/twitter/model/timeline/i2;

    iget-object v3, v2, Lcom/twitter/model/timeline/i2;->q:Lcom/twitter/model/core/entity/h1;

    iget-object v4, v2, Lcom/twitter/model/timeline/m1;->f:Lcom/twitter/model/core/entity/y0;

    iget-boolean v5, v2, Lcom/twitter/model/timeline/i2;->s:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Lcom/twitter/util/serialization/serializer/b;->a:Lcom/twitter/util/serialization/serializer/b$k;

    invoke-static {v5, v6}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v5

    const/4 v6, 0x0

    iget-object v2, v2, Lcom/twitter/model/timeline/i2;->r:Ljava/lang/String;
    :try_end_4d
    .catch Landroid/database/SQLException; {:try_start_4d .. :try_end_4d} :catch_17

    move-object/from16 v16, v2

    move-object v2, v3

    move-object v3, v4

    move/from16 v4, p5

    move-object v7, v10

    move-object/from16 v39, v11

    move-object v11, v8

    move-object/from16 v8, v16

    :try_start_4e
    invoke-static/range {v2 .. v8}, Lcom/twitter/database/legacy/tdbh/t;->u1(Lcom/twitter/model/core/entity/h1;Lcom/twitter/model/core/entity/y0;I[BILandroid/content/ContentValues;Ljava/lang/String;)V

    invoke-static {v12, v15, v10}, Lcom/twitter/database/util/f;->a(Landroidx/sqlite/db/b;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v2
    :try_end_4e
    .catch Landroid/database/SQLException; {:try_start_4e .. :try_end_4e} :catch_16

    cmp-long v2, v2, v19

    if-lez v2, :cond_39

    const/4 v2, 0x1

    :try_start_4f
    invoke-virtual {v11, v2}, Lcom/twitter/model/timeline/h0;->b(I)V

    goto :goto_34

    :catch_16
    move-exception v0

    goto :goto_32

    :catch_17
    move-exception v0

    move-object v11, v8

    :goto_32
    move-object v1, v0

    move-object/from16 v7, p0

    goto/16 :goto_41

    :catch_18
    move-exception v0

    move-object v11, v8

    :goto_33
    move-object/from16 v7, p0

    goto/16 :goto_35

    :cond_38
    move-object/from16 v39, v11

    move-object v11, v8

    instance-of v3, v2, Lcom/twitter/model/timeline/q0;

    if-eqz v3, :cond_3a

    check-cast v2, Lcom/twitter/model/timeline/q0;

    invoke-static {v10, v2}, Lcom/twitter/database/legacy/tdbh/home/c;->a(Landroid/content/ContentValues;Lcom/twitter/model/timeline/q0;)V

    invoke-static {v12, v15, v10}, Lcom/twitter/database/util/f;->a(Landroidx/sqlite/db/b;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v2

    cmp-long v2, v2, v19

    if-lez v2, :cond_39

    const/4 v2, 0x1

    invoke-virtual {v11, v2}, Lcom/twitter/model/timeline/h0;->b(I)V

    :cond_39
    :goto_34
    move-object/from16 v7, p0

    goto/16 :goto_36

    :cond_3a
    instance-of v3, v2, Lcom/twitter/model/timeline/o2;

    if-eqz v3, :cond_3b

    check-cast v2, Lcom/twitter/model/timeline/o2;

    invoke-static {v2, v10}, Lcom/twitter/database/legacy/tdbh/home/h;->a(Lcom/twitter/model/timeline/o2;Landroid/content/ContentValues;)V

    invoke-static {v12, v15, v10}, Lcom/twitter/database/util/f;->a(Landroidx/sqlite/db/b;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v2

    cmp-long v2, v2, v19

    if-lez v2, :cond_39

    iget v2, v11, Lcom/twitter/model/timeline/h0;->b:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v11, Lcom/twitter/model/timeline/h0;->b:I

    goto :goto_34

    :cond_3b
    instance-of v3, v2, Lcom/twitter/model/timeline/d2;

    if-eqz v3, :cond_3c

    check-cast v2, Lcom/twitter/model/timeline/d2;

    invoke-static {v10, v2}, Lcom/twitter/database/legacy/tdbh/home/f;->a(Landroid/content/ContentValues;Lcom/twitter/model/timeline/d2;)V
    :try_end_4f
    .catch Landroid/database/SQLException; {:try_start_4f .. :try_end_4f} :catch_1a

    move-object/from16 v7, p0

    :try_start_50
    invoke-virtual {v7, v2, v10}, Lcom/twitter/database/legacy/tdbh/t;->j3(Lcom/twitter/model/timeline/m1;Landroid/content/ContentValues;)Ljava/util/List;

    move-result-object v3

    invoke-interface/range {p6 .. p6}, Landroidx/sqlite/db/b;->r0()V
    :try_end_50
    .catch Landroid/database/SQLException; {:try_start_50 .. :try_end_50} :catch_19

    :try_start_51
    invoke-static {v12, v10, v2, v3}, Lcom/twitter/database/legacy/tdbh/t;->L2(Landroidx/sqlite/db/b;Landroid/content/ContentValues;Lcom/twitter/model/timeline/m1;Ljava/util/List;)Z

    move-result v2

    invoke-interface/range {p6 .. p6}, Landroidx/sqlite/db/b;->N()V
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_1

    :try_start_52
    invoke-interface/range {p6 .. p6}, Landroidx/sqlite/db/b;->O()V

    invoke-virtual {v11, v2}, Lcom/twitter/model/timeline/h0;->b(I)V

    goto/16 :goto_36

    :catchall_1
    move-exception v0

    move-object v1, v0

    invoke-interface/range {p6 .. p6}, Landroidx/sqlite/db/b;->O()V

    throw v1

    :cond_3c
    move-object/from16 v7, p0

    instance-of v3, v2, Lcom/twitter/model/timeline/f2;

    if-eqz v3, :cond_3d

    check-cast v2, Lcom/twitter/model/timeline/f2;

    invoke-static {v10, v2}, Lcom/twitter/database/legacy/tdbh/home/g;->a(Landroid/content/ContentValues;Lcom/twitter/model/timeline/f2;)V

    invoke-static {v12, v15, v10}, Lcom/twitter/database/util/f;->a(Landroidx/sqlite/db/b;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v2

    cmp-long v2, v2, v19

    if-lez v2, :cond_45

    const/4 v2, 0x1

    invoke-virtual {v11, v2}, Lcom/twitter/model/timeline/h0;->b(I)V

    goto/16 :goto_36

    :cond_3d
    instance-of v3, v2, Lcom/twitter/model/timeline/urt/z2;

    if-nez v3, :cond_56

    instance-of v3, v2, Lcom/twitter/model/timeline/urt/f0;

    if-eqz v3, :cond_3e

    check-cast v2, Lcom/twitter/model/timeline/urt/f0;

    invoke-static {v10, v2}, Lcom/twitter/database/legacy/tdbh/home/b;->a(Landroid/content/ContentValues;Lcom/twitter/model/timeline/urt/f0;)V

    invoke-static {v12, v15, v10}, Lcom/twitter/database/util/f;->a(Landroidx/sqlite/db/b;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v2

    cmp-long v2, v2, v19

    if-lez v2, :cond_45

    const/4 v2, 0x1

    invoke-virtual {v11, v2}, Lcom/twitter/model/timeline/h0;->b(I)V

    goto/16 :goto_36

    :cond_3e
    instance-of v3, v2, Lcom/twitter/model/timeline/urt/j;

    if-eqz v3, :cond_3f

    move-object v3, v2

    check-cast v3, Lcom/twitter/model/timeline/urt/j;

    invoke-static {v10, v3}, Lcom/twitter/database/legacy/tdbh/home/a;->a(Landroid/content/ContentValues;Lcom/twitter/model/timeline/urt/j;)V

    invoke-virtual {v7, v3, v10}, Lcom/twitter/database/legacy/tdbh/t;->j3(Lcom/twitter/model/timeline/m1;Landroid/content/ContentValues;)Ljava/util/List;

    move-result-object v4

    invoke-interface/range {p6 .. p6}, Landroidx/sqlite/db/b;->r0()V
    :try_end_52
    .catch Landroid/database/SQLException; {:try_start_52 .. :try_end_52} :catch_19

    :try_start_53
    invoke-static {v12, v10, v3, v4}, Lcom/twitter/database/legacy/tdbh/t;->L2(Landroidx/sqlite/db/b;Landroid/content/ContentValues;Lcom/twitter/model/timeline/m1;Ljava/util/List;)Z

    move-result v3

    invoke-interface/range {p6 .. p6}, Landroidx/sqlite/db/b;->N()V
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_2

    :try_start_54
    invoke-interface/range {p6 .. p6}, Landroidx/sqlite/db/b;->O()V

    invoke-virtual {v11, v3}, Lcom/twitter/model/timeline/h0;->b(I)V

    move-object v3, v2

    check-cast v3, Lcom/twitter/model/timeline/urt/j;

    invoke-virtual {v3}, Lcom/twitter/model/timeline/urt/j;->F()Lcom/twitter/model/timeline/urt/h;

    move-result-object v3

    iget-object v3, v3, Lcom/twitter/model/timeline/urt/h;->p:Lcom/twitter/model/core/entity/ad/h;

    if-eqz v3, :cond_45

    iget-object v3, v7, Lcom/twitter/database/legacy/tdbh/t;->Q:Lcom/twitter/ads/dsp/e;

    invoke-virtual/range {p4 .. p4}, Lcom/twitter/database/schema/timeline/f;->c()I

    move-result v4

    invoke-interface {v3, v4, v2}, Lcom/twitter/ads/dsp/e;->d(ILcom/twitter/model/timeline/m1;)V

    goto/16 :goto_36

    :catchall_2
    move-exception v0

    move-object v1, v0

    invoke-interface/range {p6 .. p6}, Landroidx/sqlite/db/b;->O()V

    throw v1

    :cond_3f
    instance-of v3, v2, Lcom/twitter/model/timeline/r1;

    if-eqz v3, :cond_40

    check-cast v2, Lcom/twitter/model/timeline/r1;

    invoke-static {v10, v2}, Lcom/twitter/database/legacy/tdbh/home/d;->a(Landroid/content/ContentValues;Lcom/twitter/model/timeline/r1;)V

    invoke-static {v12, v15, v10}, Lcom/twitter/database/util/f;->a(Landroidx/sqlite/db/b;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v2

    cmp-long v2, v2, v19

    if-lez v2, :cond_45

    const/4 v2, 0x1

    invoke-virtual {v11, v2}, Lcom/twitter/model/timeline/h0;->b(I)V

    goto/16 :goto_36

    :cond_40
    instance-of v3, v2, Lcom/twitter/communities/model/timeline/b;

    if-eqz v3, :cond_41

    check-cast v2, Lcom/twitter/communities/model/timeline/b;

    const/16 v3, 0x2a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, v2, Lcom/twitter/communities/model/timeline/b;->q:Lcom/twitter/communities/model/timeline/a;

    sget-object v3, Lcom/twitter/communities/model/timeline/a;->b:Lcom/twitter/communities/model/timeline/a$b;

    invoke-static {v2, v3}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v2

    invoke-virtual {v10, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    invoke-static {v12, v15, v10}, Lcom/twitter/database/util/f;->a(Landroidx/sqlite/db/b;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v2

    cmp-long v2, v2, v19

    if-lez v2, :cond_45

    invoke-virtual {v11}, Lcom/twitter/model/timeline/h0;->a()V

    goto/16 :goto_36

    :goto_35
    move-object v1, v0

    goto/16 :goto_41

    :catch_19
    move-exception v0

    goto :goto_35

    :cond_41
    instance-of v3, v2, Lcom/twitter/longform/articles/model/c;

    if-eqz v3, :cond_42

    check-cast v2, Lcom/twitter/longform/articles/model/c;

    const/16 v3, 0x2c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, v2, Lcom/twitter/longform/articles/model/c;->q:Lcom/twitter/longform/articles/model/b;

    sget-object v3, Lcom/twitter/longform/articles/model/b;->k:Lcom/twitter/longform/articles/model/b$a;

    invoke-static {v2, v3}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v2

    invoke-virtual {v10, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    invoke-static {v12, v15, v10}, Lcom/twitter/database/util/f;->a(Landroidx/sqlite/db/b;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v2

    cmp-long v2, v2, v19

    if-lez v2, :cond_45

    invoke-virtual {v11}, Lcom/twitter/model/timeline/h0;->a()V

    goto :goto_36

    :cond_42
    instance-of v3, v2, Lcom/twitter/model/timeline/w1;

    if-eqz v3, :cond_43

    check-cast v2, Lcom/twitter/model/timeline/w1;

    const/16 v3, 0x32

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, v2, Lcom/twitter/model/timeline/w1;->q:Lcom/twitter/model/timeline/urt/j3;

    sget-object v3, Lcom/twitter/model/timeline/urt/j3;->g:Lcom/twitter/model/timeline/urt/j3$c;

    invoke-static {v2, v3}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v2

    invoke-virtual {v10, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    invoke-static {v12, v15, v10}, Lcom/twitter/database/util/f;->a(Landroidx/sqlite/db/b;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v2

    cmp-long v2, v2, v19

    if-lez v2, :cond_45

    invoke-virtual {v11}, Lcom/twitter/model/timeline/h0;->a()V

    goto :goto_36

    :cond_43
    instance-of v3, v2, Lcom/twitter/longform/threadreader/model/b;

    if-eqz v3, :cond_44

    check-cast v2, Lcom/twitter/longform/threadreader/model/b;

    invoke-static {v10, v2}, Lcom/twitter/database/legacy/tdbh/t;->B1(Landroid/content/ContentValues;Lcom/twitter/longform/threadreader/model/b;)V

    invoke-static {v12, v15, v10}, Lcom/twitter/database/util/f;->a(Landroidx/sqlite/db/b;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v2

    cmp-long v2, v2, v19

    if-lez v2, :cond_45

    invoke-virtual {v11}, Lcom/twitter/model/timeline/h0;->a()V

    goto :goto_36

    :cond_44
    instance-of v3, v2, Lcom/twitter/model/timeline/urt/t;

    if-eqz v3, :cond_46

    check-cast v2, Lcom/twitter/model/timeline/urt/t;

    const/16 v3, 0x2f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, v2, Lcom/twitter/model/timeline/urt/t;->q:Lcom/twitter/model/timeline/urt/s;

    sget-object v3, Lcom/twitter/model/timeline/urt/s;->c:Lcom/twitter/model/timeline/urt/s$b;

    invoke-static {v2, v3}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v2

    invoke-virtual {v10, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    invoke-static {v12, v15, v10}, Lcom/twitter/database/util/f;->a(Landroidx/sqlite/db/b;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v2

    cmp-long v2, v2, v19

    if-lez v2, :cond_45

    invoke-virtual {v11}, Lcom/twitter/model/timeline/h0;->a()V

    :cond_45
    :goto_36
    move-object/from16 v17, v1

    :goto_37
    const/4 v8, 0x1

    goto/16 :goto_3a

    :cond_46
    instance-of v3, v2, Lcom/twitter/model/timeline/a2;

    if-eqz v3, :cond_48

    check-cast v2, Lcom/twitter/model/timeline/a2;

    const/16 v3, 0x16

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, v2, Lcom/twitter/model/timeline/a2;->q:Lcom/twitter/model/timeline/urt/j1;

    sget-object v3, Lcom/twitter/model/timeline/urt/j1;->d:Lcom/twitter/model/timeline/urt/j1$a;

    invoke-static {v2, v3}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v2

    invoke-virtual {v10, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    invoke-static {v12, v15, v10}, Lcom/twitter/database/util/f;->a(Landroidx/sqlite/db/b;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v2

    cmp-long v2, v2, v19

    if-lez v2, :cond_47

    const/4 v8, 0x1

    invoke-virtual {v11, v8}, Lcom/twitter/model/timeline/h0;->b(I)V

    goto :goto_38

    :cond_47
    const/4 v8, 0x1

    goto :goto_38

    :cond_48
    const/4 v8, 0x1

    instance-of v3, v2, Lcom/twitter/model/timeline/urt/w1;

    if-eqz v3, :cond_4a

    check-cast v2, Lcom/twitter/model/timeline/urt/w1;

    invoke-static {v10, v2}, Lcom/twitter/database/legacy/tdbh/t;->v1(Landroid/content/ContentValues;Lcom/twitter/model/timeline/urt/w1;)V

    invoke-static {v12, v15, v10}, Lcom/twitter/database/util/f;->a(Landroidx/sqlite/db/b;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v2

    cmp-long v2, v2, v19

    if-lez v2, :cond_49

    invoke-virtual {v11}, Lcom/twitter/model/timeline/h0;->a()V

    :cond_49
    :goto_38
    move-object/from16 v17, v1

    goto/16 :goto_3a

    :cond_4a
    instance-of v3, v2, Lcom/twitter/model/timeline/urt/d6;

    if-eqz v3, :cond_4c

    move-object v4, v2

    check-cast v4, Lcom/twitter/model/timeline/urt/d6;

    iget-object v2, v4, Lcom/twitter/model/timeline/urt/d6;->r:Lcom/twitter/model/timeline/b2;

    invoke-static {v9, v2}, Lcom/twitter/database/legacy/tdbh/t;->Z2(Lcom/twitter/database/legacy/feature/a;Lcom/twitter/model/timeline/b2;)Z

    move-result v2

    if-eqz v2, :cond_4b

    const v2, 0x80400

    goto :goto_39

    :cond_4b
    const/16 v2, 0x400

    :goto_39
    move-object/from16 v17, v1

    move v6, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v10

    move/from16 v5, p5

    invoke-virtual/range {v1 .. v6}, Lcom/twitter/database/legacy/tdbh/t;->W2(Lcom/twitter/database/legacy/feature/a;Landroid/content/ContentValues;Lcom/twitter/model/timeline/urt/d6;II)I

    move-result v1

    invoke-virtual {v11, v1}, Lcom/twitter/model/timeline/h0;->b(I)V

    goto/16 :goto_3a

    :cond_4c
    move-object/from16 v17, v1

    instance-of v1, v2, Lcom/twitter/model/timeline/urt/b3;

    if-eqz v1, :cond_4d

    move-object v1, v2

    check-cast v1, Lcom/twitter/model/timeline/urt/b3;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v1, Lcom/twitter/model/timeline/urt/b3;->q:Lcom/twitter/model/timeline/urt/a3;

    sget-object v2, Lcom/twitter/model/timeline/urt/a3;->i:Lcom/twitter/model/timeline/urt/a3$b;

    invoke-static {v1, v2}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v1

    invoke-virtual {v10, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    invoke-static {v12, v15, v10}, Lcom/twitter/database/util/f;->a(Landroidx/sqlite/db/b;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v1

    cmp-long v1, v1, v19

    if-lez v1, :cond_55

    invoke-virtual {v11}, Lcom/twitter/model/timeline/h0;->a()V

    goto/16 :goto_3a

    :cond_4d
    instance-of v1, v2, Lcom/twitter/model/timeline/u1;

    if-eqz v1, :cond_4e

    move-object v6, v2

    check-cast v6, Lcom/twitter/model/timeline/u1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p5

    move-object/from16 v4, p6

    move-object v5, v10

    invoke-virtual/range {v1 .. v6}, Lcom/twitter/database/legacy/tdbh/t;->R2(Lcom/twitter/database/legacy/feature/a;ILandroidx/sqlite/db/b;Landroid/content/ContentValues;Lcom/twitter/model/timeline/u1;)I

    move-result v1

    invoke-virtual {v11, v1}, Lcom/twitter/model/timeline/h0;->b(I)V

    goto/16 :goto_3a

    :cond_4e
    instance-of v1, v2, Lcom/twitter/model/timeline/urt/n3;

    if-eqz v1, :cond_4f

    move-object v1, v2

    check-cast v1, Lcom/twitter/model/timeline/urt/n3;

    const/16 v2, 0x20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v1, Lcom/twitter/model/timeline/urt/n3;->q:Lcom/twitter/model/core/entity/geo/d;

    sget-object v2, Lcom/twitter/model/core/entity/geo/d;->m:Lcom/twitter/model/core/entity/geo/d$c;

    invoke-static {v1, v2}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v1

    invoke-virtual {v10, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    invoke-static {v12, v15, v10}, Lcom/twitter/database/util/f;->a(Landroidx/sqlite/db/b;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v1

    cmp-long v1, v1, v19

    if-lez v1, :cond_55

    invoke-virtual {v11}, Lcom/twitter/model/timeline/h0;->a()V

    goto/16 :goto_3a

    :cond_4f
    instance-of v1, v2, Lcom/twitter/model/timeline/urt/m2;

    if-eqz v1, :cond_50

    move-object v1, v2

    check-cast v1, Lcom/twitter/model/timeline/urt/m2;

    invoke-static {v10, v1}, Lcom/twitter/database/legacy/tdbh/t;->W0(Landroid/content/ContentValues;Lcom/twitter/model/timeline/urt/m2;)V

    invoke-static {v12, v15, v10}, Lcom/twitter/database/util/f;->a(Landroidx/sqlite/db/b;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v1

    cmp-long v1, v1, v19

    if-lez v1, :cond_55

    invoke-virtual {v11}, Lcom/twitter/model/timeline/h0;->a()V

    goto/16 :goto_3a

    :cond_50
    instance-of v1, v2, Lcom/twitter/model/timeline/urt/verticalgrid/b;

    if-eqz v1, :cond_51

    move-object v1, v2

    check-cast v1, Lcom/twitter/model/timeline/urt/verticalgrid/b;

    invoke-static {v10, v1}, Lcom/twitter/database/legacy/tdbh/t;->F1(Landroid/content/ContentValues;Lcom/twitter/model/timeline/urt/verticalgrid/b;)V

    invoke-static {v12, v15, v10}, Lcom/twitter/database/util/f;->a(Landroidx/sqlite/db/b;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v1

    cmp-long v1, v1, v19

    if-lez v1, :cond_55

    invoke-virtual {v11}, Lcom/twitter/model/timeline/h0;->a()V

    goto/16 :goto_3a

    :cond_51
    instance-of v1, v2, Lcom/twitter/model/timeline/urt/x4;

    if-eqz v1, :cond_52

    move-object v1, v2

    check-cast v1, Lcom/twitter/model/timeline/urt/x4;

    invoke-static {v10, v1}, Lcom/twitter/database/legacy/tdbh/t;->D1(Landroid/content/ContentValues;Lcom/twitter/model/timeline/urt/x4;)V

    invoke-virtual {v7, v2, v10}, Lcom/twitter/database/legacy/tdbh/t;->j3(Lcom/twitter/model/timeline/m1;Landroid/content/ContentValues;)Ljava/util/List;

    move-result-object v1

    invoke-static {v12, v10, v2, v1}, Lcom/twitter/database/legacy/tdbh/t;->L2(Landroidx/sqlite/db/b;Landroid/content/ContentValues;Lcom/twitter/model/timeline/m1;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-virtual {v11}, Lcom/twitter/model/timeline/h0;->a()V

    goto :goto_3a

    :cond_52
    instance-of v1, v2, Lcom/twitter/model/timeline/urt/g5;

    if-eqz v1, :cond_53

    move-object v1, v2

    check-cast v1, Lcom/twitter/model/timeline/urt/g5;

    invoke-static {v10, v1}, Lcom/twitter/database/legacy/tdbh/t;->l1(Landroid/content/ContentValues;Lcom/twitter/model/timeline/urt/g5;)V

    invoke-static {v12, v15, v10}, Lcom/twitter/database/util/f;->a(Landroidx/sqlite/db/b;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v1

    cmp-long v1, v1, v19

    if-lez v1, :cond_55

    invoke-virtual {v11}, Lcom/twitter/model/timeline/h0;->a()V

    goto :goto_3a

    :cond_53
    instance-of v1, v2, Lcom/twitter/model/timeline/urt/m5;

    if-eqz v1, :cond_54

    move-object v1, v2

    check-cast v1, Lcom/twitter/model/timeline/urt/m5;

    invoke-static {v10, v1}, Lcom/twitter/database/legacy/tdbh/t;->m1(Landroid/content/ContentValues;Lcom/twitter/model/timeline/urt/m5;)V

    invoke-static {v12, v15, v10}, Lcom/twitter/database/util/f;->a(Landroidx/sqlite/db/b;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v1

    cmp-long v1, v1, v19

    if-lez v1, :cond_55

    invoke-virtual {v11}, Lcom/twitter/model/timeline/h0;->a()V

    goto :goto_3a

    :cond_54
    instance-of v1, v2, Lcom/twitter/model/timeline/urt/s3;

    if-eqz v1, :cond_55

    move-object v1, v2

    check-cast v1, Lcom/twitter/model/timeline/urt/s3;

    invoke-virtual {v7, v9, v1}, Lcom/twitter/database/legacy/tdbh/t;->I2(Lcom/twitter/database/legacy/feature/a;Lcom/twitter/model/timeline/urt/s3;)Lcom/twitter/model/timeline/urt/q3;

    move-result-object v2

    new-instance v3, Lcom/twitter/model/timeline/urt/s3$a;

    invoke-direct {v3, v1}, Lcom/twitter/model/timeline/urt/s3$a;-><init>(Lcom/twitter/model/timeline/m1;)V

    iget-object v1, v1, Lcom/twitter/model/timeline/urt/s3;->q:Lcom/twitter/model/timeline/urt/q3;

    iput-object v1, v3, Lcom/twitter/model/timeline/urt/s3$a;->p:Lcom/twitter/model/timeline/urt/q3;

    invoke-virtual {v3, v2}, Lcom/twitter/model/timeline/urt/s3$a;->q(Lcom/twitter/model/timeline/urt/q3;)V

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/timeline/urt/s3;

    const/16 v2, 0x28

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v1, Lcom/twitter/model/timeline/urt/s3;->q:Lcom/twitter/model/timeline/urt/q3;

    sget-object v2, Lcom/twitter/model/timeline/urt/q3;->c:Lcom/twitter/model/timeline/urt/q3$a;

    invoke-static {v1, v2}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v1

    invoke-virtual {v10, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    invoke-static {v12, v15, v10}, Lcom/twitter/database/util/f;->a(Landroidx/sqlite/db/b;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v1

    cmp-long v1, v1, v19

    if-lez v1, :cond_55

    invoke-virtual {v11}, Lcom/twitter/model/timeline/h0;->a()V

    :cond_55
    :goto_3a
    move-object v1, v7

    :goto_3b
    move-object v12, v11

    move-object/from16 v41, v13

    move-object v13, v14

    move-object/from16 p2, v15

    move-object/from16 v44, v17

    move-object/from16 v16, v28

    move-object/from16 v11, v59

    move-object v15, v7

    move-object v14, v9

    goto/16 :goto_7

    :cond_56
    move-object v9, v2

    check-cast v9, Lcom/twitter/model/timeline/urt/z2;

    invoke-static {v10, v9}, Lcom/twitter/database/legacy/tdbh/home/e;->a(Landroid/content/ContentValues;Lcom/twitter/model/timeline/urt/z2;)V

    throw v38

    :catch_1a
    move-exception v0

    goto/16 :goto_33

    :catch_1b
    move-exception v0

    move-object/from16 v7, p0

    move-object v11, v8

    goto/16 :goto_35

    :catch_1c
    move-exception v0

    move-object v7, v9

    move-object v14, v13

    :goto_3c
    move-object/from16 v11, v39

    goto/16 :goto_35

    :catch_1d
    move-exception v0

    move-object/from16 v14, p3

    move-object v7, v9

    goto :goto_3c

    :catch_1e
    move-exception v0

    move-object v11, v12

    :goto_3d
    move-object v14, v13

    move-object v7, v15

    goto/16 :goto_35

    :catch_1f
    move-exception v0

    move-object v11, v12

    goto :goto_3d

    :cond_57
    move-object v2, v8

    move-object v11, v12

    move-object v9, v14

    move-object v7, v15

    const/4 v8, 0x1

    move-object/from16 v12, p6

    move-object v14, v13

    new-instance v1, Lcom/twitter/model/timeline/g0;

    iget v4, v11, Lcom/twitter/model/timeline/h0;->a:I

    iget v5, v11, Lcom/twitter/model/timeline/h0;->b:I

    invoke-direct {v1, v4, v5}, Lcom/twitter/model/timeline/g0;-><init>(II)V

    iget v4, v1, Lcom/twitter/model/timeline/g0;->c:I

    if-lez v4, :cond_58

    move/from16 v42, v8

    :cond_58
    if-eqz v42, :cond_59

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/database/legacy/feature/a;->a()Lcom/twitter/database/k;

    move-result-object v4

    if-eqz v4, :cond_59

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/database/legacy/feature/a;->a()Lcom/twitter/database/k;

    move-result-object v4

    move-object/from16 v5, p4

    invoke-static {v4, v5}, Lcom/twitter/database/notification/a;->b(Lcom/twitter/database/k;Lcom/twitter/database/schema/timeline/f;)V

    goto :goto_3e

    :cond_59
    move-object/from16 v5, p4

    :goto_3e
    const-string v4, "deleteOlder"

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/database/legacy/feature/a;->f()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v14, v6, v4}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/database/legacy/feature/a;->f()Z

    move-result v4

    if-eqz v4, :cond_5a

    move-object/from16 v4, v40

    invoke-virtual {v14, v3, v4}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/database/legacy/feature/a;->e()I

    move-result v3

    invoke-static {v3}, Landroidx/biometric/v;->d(I)I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/database/legacy/feature/a;->e()I

    move-result v6

    invoke-static {v6}, Landroidx/biometric/v;->e(I)V

    invoke-static {v12, v5, v3}, Lcom/twitter/database/legacy/tdbh/t;->o0(Landroidx/sqlite/db/b;Lcom/twitter/database/schema/timeline/f;I)V

    invoke-virtual {v14, v2, v4}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_54
    .catch Landroid/database/SQLException; {:try_start_54 .. :try_end_54} :catch_19

    :cond_5a
    return-object v1

    :catchall_3
    move-exception v0

    move-object v11, v12

    move-object v14, v13

    move-object v7, v15

    move-object v1, v0

    :goto_3f
    if-eqz v2, :cond_5b

    :try_start_55
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_4

    goto :goto_40

    :catchall_4
    move-exception v0

    move-object v2, v0

    :try_start_56
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5b
    :goto_40
    throw v1
    :try_end_56
    .catch Landroid/database/SQLException; {:try_start_56 .. :try_end_56} :catch_19

    :catch_20
    move-exception v0

    move-object v14, v13

    move-object v7, v15

    move-object/from16 v11, v19

    goto/16 :goto_35

    :catch_21
    move-exception v0

    move-object v11, v2

    goto :goto_3d

    :goto_41
    invoke-virtual {v14, v1}, Lcom/twitter/util/errorreporter/c;->b(Landroid/database/SQLException;)V

    invoke-static/range {p3 .. p3}, Lcom/twitter/util/errorreporter/e;->b(Lcom/twitter/util/errorreporter/c;)V

    new-instance v1, Lcom/twitter/model/timeline/g0;

    iget v2, v11, Lcom/twitter/model/timeline/h0;->a:I

    iget v3, v11, Lcom/twitter/model/timeline/h0;->b:I

    invoke-direct {v1, v2, v3}, Lcom/twitter/model/timeline/g0;-><init>(II)V

    return-object v1
.end method

.method public static e3(Landroidx/sqlite/db/b;[Ljava/lang/String;)I
    .locals 13

    const-string v0, "in_r_user_id"

    const-string v1, "-1"

    const-string v2, "in_r_status_id"

    sget-object v3, Landroidx/sqlite/db/f;->Companion:Landroidx/sqlite/db/f$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "statuses"

    invoke-static {v3}, Landroidx/sqlite/db/f$a;->a(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object v3

    sget-object v4, Lcom/twitter/database/legacy/query/l;->a:[Ljava/lang/String;

    iput-object v4, v3, Landroidx/sqlite/db/f;->c:[Ljava/lang/String;

    const-string v4, "status_id=?"

    iput-object v4, v3, Landroidx/sqlite/db/f;->d:Ljava/lang/String;

    iput-object p1, v3, Landroidx/sqlite/db/f;->e:[Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/sqlite/db/f;->c()Landroidx/sqlite/db/a;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/sqlite/db/b;->B0(Landroidx/sqlite/db/e;)Landroid/database/Cursor;

    move-result-object p1

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p0}, Landroidx/sqlite/db/b;->r0()V

    move v4, v3

    :goto_0
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    const/4 v8, 0x4

    invoke-interface {p1, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    invoke-virtual {v5, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "flags"

    const-wide/16 v11, 0x100

    or-long/2addr v8, v11

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v5, v10, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v8, "statuses"

    const/4 v9, 0x0

    const-string v10, "_id"

    invoke-static {v10}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v11, v3

    move-object v6, p0

    move-object v7, v8

    move v8, v9

    move-object v9, v5

    invoke-interface/range {v6 .. v11}, Landroidx/sqlite/db/b;->u3(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v6

    add-int/2addr v4, v6

    invoke-interface {p1, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    const/4 v8, 0x2

    invoke-interface {p1, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    const/4 v10, 0x3

    invoke-interface {p1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v5}, Landroid/content/ContentValues;->clear()V

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v2, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v0, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "statuses"

    const/4 v9, 0x0

    const-string v10, "in_r_status_id=?"

    new-array v11, v12, [Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v11, v3

    move-object v6, p0

    move-object v7, v8

    move v8, v9

    move-object v9, v5

    invoke-interface/range {v6 .. v11}, Landroidx/sqlite/db/b;->u3(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroidx/sqlite/db/b;->N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-interface {p0}, Landroidx/sqlite/db/b;->O()V

    move v3, v4

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-interface {p0}, Landroidx/sqlite/db/b;->O()V

    throw v0

    :cond_1
    :goto_1
    return v3
.end method

.method public static e4(Lcom/twitter/database/legacy/feature/a;Lcom/twitter/util/errorreporter/c;ILandroidx/sqlite/db/b;Ljava/util/LinkedHashMap;Lcom/twitter/database/legacy/tdbh/x;Lcom/twitter/util/collection/a0$a;Lcom/twitter/util/collection/d0$a;Lcom/twitter/database/legacy/tdbh/l;)V
    .locals 5
    .param p0    # Lcom/twitter/database/legacy/feature/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/util/errorreporter/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/sqlite/db/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/database/legacy/tdbh/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/collection/a0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/util/collection/d0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/database/legacy/tdbh/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v0

    iget-object p0, p0, Lcom/twitter/database/legacy/feature/a;->c:Lcom/twitter/model/timeline/urt/f2;

    iget-object v1, p0, Lcom/twitter/model/timeline/urt/f2;->b:Ljava/lang/String;

    iget-wide v2, p0, Lcom/twitter/model/timeline/urt/f2;->c:J

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/twitter/model/timeline/urt/f2;->a:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lcom/twitter/model/timeline/urt/f2;->b:Ljava/lang/String;

    filled-new-array {v1, v2, p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v1, "owner_id=? AND type=? AND timeline_tag=?"

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget p0, p0, Lcom/twitter/model/timeline/urt/f2;->a:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v1, "owner_id=? AND type=?"

    :goto_0
    sget-object v2, Landroidx/sqlite/db/f;->Companion:Landroidx/sqlite/db/f$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "timeline"

    invoke-static {v2}, Landroidx/sqlite/db/f$a;->a(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object v2

    sget-object v3, Lcom/twitter/database/legacy/query/m;->a:[Ljava/lang/String;

    iput-object v3, v2, Landroidx/sqlite/db/f;->c:[Ljava/lang/String;

    iput-object v1, v2, Landroidx/sqlite/db/f;->d:Ljava/lang/String;

    iput-object p0, v2, Landroidx/sqlite/db/f;->e:[Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/sqlite/db/f;->c()Landroidx/sqlite/db/a;

    move-result-object p0

    invoke-interface {p3, p0}, Landroidx/sqlite/db/b;->B0(Landroidx/sqlite/db/e;)Landroid/database/Cursor;

    move-result-object p0

    :cond_1
    :goto_1
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p3

    if-eqz p3, :cond_4

    const/4 p3, 0x0

    invoke-interface {p0, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/timeline/m1;

    if-eqz v2, :cond_1

    invoke-virtual {p8, v2}, Lcom/twitter/database/legacy/tdbh/l;->e(Lcom/twitter/model/timeline/m1;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p6, v1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    instance-of v3, v2, Lcom/twitter/model/timeline/o2;

    if-nez v3, :cond_2

    invoke-virtual {p5, v2}, Lcom/twitter/database/legacy/tdbh/x;->b(Lcom/twitter/model/timeline/m1;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p7, v2, v3}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v4, "android_ntab_timeline_modules_enabled"

    invoke-virtual {v3, v4, p3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x6

    if-ne p2, v3, :cond_3

    instance-of v2, v2, Lcom/twitter/model/timeline/t1;

    if-eqz v2, :cond_3

    const/4 p3, 0x1

    :cond_3
    if-eqz p3, :cond_1

    invoke-virtual {v0, v1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {p6}, Lcom/twitter/util/collection/a0;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p2, "dedupedTimelineEntities.size"

    invoke-virtual {p1, p0, p2}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p4}, Ljava/util/Map;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p2, "timelineEntitiesMap.size"

    invoke-virtual {p1, p0, p2}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "BEGIN"

    const-string p2, "deleteTimelineEntities"

    invoke-virtual {p1, p0, p2}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p6}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    iget-object p4, p5, Lcom/twitter/database/legacy/tdbh/x;->f:Ljava/util/HashMap;

    invoke-virtual {p5}, Lcom/twitter/database/legacy/tdbh/x;->a()Lcom/twitter/database/legacy/tdbh/a0;

    move-result-object p6

    invoke-virtual {p4, p6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_5

    invoke-virtual {p5}, Lcom/twitter/database/legacy/tdbh/x;->a()Lcom/twitter/database/legacy/tdbh/a0;

    move-result-object p6

    invoke-virtual {p4, p6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/twitter/database/legacy/tdbh/x$b;

    invoke-static {p4}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p4, p3}, Lcom/twitter/database/legacy/tdbh/x$b;->c(Ljava/util/List;)I

    goto :goto_2

    :cond_5
    iget-object p4, p5, Lcom/twitter/database/legacy/tdbh/x;->g:Lcom/twitter/database/legacy/tdbh/x$a;

    invoke-virtual {p4, p3}, Lcom/twitter/database/legacy/tdbh/x$a;->c(Ljava/util/List;)I

    :goto_2
    const-string p3, "END"

    invoke-virtual {p1, p3, p2}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "deleteTimelineModuleEntities"

    invoke-virtual {p1, p0, p2}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {p5, p0}, Lcom/twitter/database/legacy/tdbh/x;->c(Ljava/util/List;)I

    invoke-virtual {p1, p3, p2}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_6

    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    throw p1
.end method

.method public static f0(Landroidx/sqlite/db/b;JII)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "owner_id=? AND type=? AND kind=? AND ref_id IS NULL"

    const-string p3, "cursors"

    invoke-interface {p0, p3, p2, p1}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p0

    invoke-static {}, Lcom/twitter/util/log/c;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    if-lez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Invalidated cursor: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DatabaseHelper"

    invoke-static {p1, p0}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static i1([B[BLandroid/content/ContentValues;I)V
    .locals 8
    .param p2    # Landroid/content/ContentValues;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "is_dispensable"

    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "container_sort_index"

    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v4, 0xd

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move v5, p3

    move-object v6, p2

    invoke-static/range {v2 .. v7}, Lcom/twitter/database/legacy/tdbh/t;->N0([B[BIILandroid/content/ContentValues;I)V

    return-void
.end method

.method public static j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B
    .locals 0
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/util/serialization/serializer/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p0, p1}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object p1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p1, p0}, Lcom/twitter/database/util/a;->b([BLjava/lang/String;)V

    return-object p1
.end method

.method public static l1(Landroid/content/ContentValues;Lcom/twitter/model/timeline/urt/g5;)V
    .locals 2
    .param p0    # Landroid/content/ContentValues;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/timeline/urt/g5;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/16 v0, 0x25

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "data_type"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/g5;->r:Lcom/twitter/model/timeline/urt/m4;

    sget-object v1, Lcom/twitter/model/timeline/urt/m4;->e:Lcom/twitter/model/timeline/urt/m4$b;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v0

    const-string v1, "data"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/g5;->q:Lcom/twitter/model/timeline/urt/y;

    iget-wide v0, p1, Lcom/twitter/model/timeline/urt/y;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v0, "data_id"

    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static m1(Landroid/content/ContentValues;Lcom/twitter/model/timeline/urt/m5;)V
    .locals 2
    .param p0    # Landroid/content/ContentValues;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/timeline/urt/m5;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/16 v0, 0x26

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "data_type"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/m5;->r:Lcom/twitter/model/timeline/urt/n4;

    sget-object v1, Lcom/twitter/model/timeline/urt/n4;->e:Lcom/twitter/model/timeline/urt/n4$b;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v0

    const-string v1, "data"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/m5;->q:Lcom/twitter/model/timeline/urt/y;

    iget-wide v0, p1, Lcom/twitter/model/timeline/urt/y;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v0, "data_id"

    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static o0(Landroidx/sqlite/db/b;Lcom/twitter/database/schema/timeline/f;I)V
    .locals 16
    .param p1    # Lcom/twitter/database/schema/timeline/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move/from16 v0, p2

    const-string v2, "timeline"

    const-string v3, "timeline_chunk_id"

    invoke-interface/range {p0 .. p0}, Landroidx/sqlite/db/b;->r0()V

    const/4 v4, 0x2

    :try_start_0
    new-array v5, v4, [Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    const-string v7, "COUNT(*)"

    const/4 v8, 0x1

    aput-object v7, v5, v8

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/database/schema/timeline/f;->b()Ljava/lang/String;

    move-result-object v7

    sget-object v9, Landroidx/sqlite/db/f;->Companion:Landroidx/sqlite/db/f$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/sqlite/db/f$a;->a(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object v9

    iput-object v5, v9, Landroidx/sqlite/db/f;->c:[Ljava/lang/String;

    iput-object v7, v9, Landroidx/sqlite/db/f;->d:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, v9, Landroidx/sqlite/db/f;->e:[Ljava/lang/Object;

    iput-object v3, v9, Landroidx/sqlite/db/f;->f:Ljava/lang/String;

    iput-object v3, v9, Landroidx/sqlite/db/f;->h:Ljava/lang/String;

    invoke-virtual {v9}, Landroidx/sqlite/db/f;->c()Landroidx/sqlite/db/a;

    move-result-object v7

    invoke-interface {v1, v7}, Landroidx/sqlite/db/b;->B0(Landroidx/sqlite/db/e;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v10

    if-eqz v10, :cond_1

    move v10, v6

    :cond_0
    invoke-interface {v7, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v7, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v11, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    add-int/2addr v10, v11

    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v11, :cond_0

    goto :goto_0

    :cond_1
    move v10, v6

    :goto_0
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    const/16 v7, 0x190

    if-le v10, v7, :cond_4

    if-le v10, v0, :cond_4

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v11, -0x1

    move-wide v13, v11

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/Pair;

    iget-object v15, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    sub-int/2addr v10, v15

    if-ge v10, v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v9, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_1

    :cond_3
    :goto_2
    cmp-long v0, v13, v11

    if-eqz v0, :cond_4

    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/database/schema/timeline/f;->b()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v6

    invoke-static {v13, v14, v3}, Lcom/twitter/database/util/d;->s(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v8

    invoke-static {v0}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0, v5}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_4
    invoke-interface/range {p0 .. p0}, Landroidx/sqlite/db/b;->N()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface/range {p0 .. p0}, Landroidx/sqlite/db/b;->O()V

    return-void

    :catchall_0
    move-exception v0

    move-object v2, v0

    if-eqz v7, :cond_5

    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v3, v0

    :try_start_4
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-interface/range {p0 .. p0}, Landroidx/sqlite/db/b;->O()V

    throw v0
.end method

.method public static q2(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/functional/t0;
    .locals 1
    .param p0    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/util/functional/t0;

    invoke-static {p0}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/twitter/util/functional/t0;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static r2(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-static {p3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    :try_start_0
    invoke-virtual {p2, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static s4(Landroidx/sqlite/db/b;Landroid/database/Cursor;JJLcom/twitter/database/k;)V
    .locals 16
    .param p0    # Landroidx/sqlite/db/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroid/database/Cursor;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v1, p1

    move-object/from16 v0, p6

    if-eqz v1, :cond_2

    invoke-interface/range {p0 .. p0}, Landroidx/sqlite/db/b;->r0()V

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    :try_start_0
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    const/4 v6, 0x3

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    new-instance v11, Landroid/content/ContentValues;

    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    or-long v6, v6, p2

    move-wide/from16 v14, p4

    not-long v8, v14

    and-long/2addr v6, v8

    const-string v8, "flags"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v11, v8, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v6, 0x1

    new-array v13, v6, [Ljava/lang/String;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v13, v2

    const-string v9, "statuses"

    const/4 v10, 0x0

    const-string v4, "_id"

    invoke-static {v4}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v8, p0

    invoke-interface/range {v8 .. v13}, Landroidx/sqlite/db/b;->u3(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-interface/range {p0 .. p0}, Landroidx/sqlite/db/b;->N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V

    invoke-interface/range {p0 .. p0}, Landroidx/sqlite/db/b;->O()V

    if-lez v3, :cond_2

    sget-object v1, Lcom/twitter/database/schema/a;->f:[Landroid/net/Uri;

    invoke-virtual {v0, v1}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    sget-object v1, Lcom/twitter/database/schema/a;->e:[Landroid/net/Uri;

    invoke-virtual {v0, v1}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V

    invoke-interface/range {p0 .. p0}, Landroidx/sqlite/db/b;->O()V

    throw v0

    :cond_2
    :goto_1
    return-void
.end method

.method public static t2()[Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/database/legacy/tdbh/t;->x2()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public static u1(Lcom/twitter/model/core/entity/h1;Lcom/twitter/model/core/entity/y0;I[BILandroid/content/ContentValues;Ljava/lang/String;)V
    .locals 5
    .param p0    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/core/entity/y0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroid/content/ContentValues;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-wide v0, p0, Lcom/twitter/model/core/entity/h1;->a:J

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "data_type"

    invoke-virtual {p5, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "data_type_group"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p5, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v2, "data_type_tag"

    invoke-virtual {p5, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "data_id"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p5, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "instance_data_id"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p5, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "data"

    invoke-virtual {p5, v0, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string p3, "display_type"

    invoke-virtual {p5, p3, p6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "flags"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p5, p3, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object p3, Lcom/twitter/model/core/entity/y0;->x:Lcom/twitter/model/core/entity/y0$b;

    invoke-static {p1, p3}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object p1

    const-string p3, "scribe_content"

    invoke-virtual {p5, p3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-object p0, p0, Lcom/twitter/model/core/entity/h1;->Y:Lcom/twitter/model/core/entity/ad/f;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/twitter/model/core/entity/ad/f;->a:Ljava/lang/String;

    invoke-static {p0}, Lcom/twitter/util/object/p;->i(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p5, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p5, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_0
    return-void
.end method

.method public static v1(Landroid/content/ContentValues;Lcom/twitter/model/timeline/urt/w1;)V
    .locals 2
    .param p0    # Landroid/content/ContentValues;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/timeline/urt/w1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "data_type"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v0, p1, Lcom/twitter/model/timeline/urt/w1;->r:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "display_type"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, Lcom/twitter/model/card/d;->i:Lcom/twitter/model/card/d$b;

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/w1;->q:Lcom/twitter/model/card/d;

    invoke-static {p1, v0}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object p1

    const-string v0, "data"

    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    return-void
.end method

.method public static x2()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/util/collection/d0$a;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/twitter/util/collection/d0$a;-><init>(I)V

    const-string v1, "user_tokens_delete_trigger"

    sget-object v2, Lcom/twitter/database/legacy/tdbh/v;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "user_metadata_delete_trigger"

    sget-object v2, Lcom/twitter/database/legacy/tdbh/v;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "user_group_update_trigger"

    sget-object v2, Lcom/twitter/database/legacy/tdbh/v;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "timeline_is_read_trigger"

    sget-object v2, Lcom/twitter/database/legacy/tdbh/v;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "card_state_insert_trigger"

    sget-object v2, Lcom/twitter/database/legacy/tdbh/v;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "dismiss_info_delete_trigger"

    sget-object v2, Lcom/twitter/database/legacy/tdbh/v;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "timeline_delete_trigger"

    sget-object v2, Lcom/twitter/database/legacy/tdbh/v;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public static z3(Landroidx/sqlite/db/b;JLjava/util/List;)V
    .locals 9
    .param p0    # Landroidx/sqlite/db/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-static {v2}, Lcom/twitter/util/f;->b(Z)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/timeline/r$c;

    iget-wide v5, v2, Lcom/twitter/model/timeline/r$c;->c:J

    new-instance v2, Landroid/content/ContentValues;

    const/4 v7, 0x2

    invoke-direct {v2, v7}, Landroid/content/ContentValues;-><init>(I)V

    cmp-long v7, v5, v0

    if-lez v7, :cond_2

    const-string v7, "timeline_id"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v7, "feedback_action_id"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "timeline_feedback_actions"

    invoke-interface {p0, v5, v4, v2}, Landroidx/sqlite/db/b;->t1(Ljava/lang/String;ILandroid/content/ContentValues;)J

    move v2, v3

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    if-nez v2, :cond_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final B2(ILcom/twitter/model/timeline/t1;ILjava/util/List;)Z
    .locals 15
    .param p2    # Lcom/twitter/model/timeline/t1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/twitter/model/timeline/t1;",
            "I",
            "Ljava/util/List<",
            "Lcom/twitter/model/timeline/i0;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v0, p2

    const/16 v1, 0x32

    const/4 v2, 0x0

    move/from16 v3, p1

    if-ne v3, v1, :cond_b

    iget-object v1, v0, Lcom/twitter/model/timeline/m1;->a:Ljava/lang/String;

    const-string v3, "pinned"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    new-instance v1, Lcom/twitter/util/functional/n;

    const-class v3, Lcom/twitter/model/timeline/urt/x4;

    invoke-direct {v1, v3}, Lcom/twitter/util/functional/n;-><init>(Ljava/lang/Class;)V

    new-instance v4, Lcom/twitter/util/functional/x;

    iget-object v0, v0, Lcom/twitter/model/timeline/t1;->q:Ljava/util/List;

    invoke-direct {v4, v0, v1}, Lcom/twitter/util/functional/x;-><init>(Ljava/lang/Iterable;Lcom/twitter/util/functional/f;)V

    new-instance v0, Lcom/twitter/communities/json/typeconverters/o0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/twitter/communities/json/typeconverters/o0;-><init>(I)V

    new-instance v5, Lcom/twitter/util/functional/l;

    invoke-direct {v5, v4, v0}, Lcom/twitter/util/functional/l;-><init>(Ljava/lang/Iterable;Lcom/twitter/util/functional/f;)V

    invoke-static {v5}, Lcom/twitter/util/collection/a0;->B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Lcom/twitter/database/legacy/timeline/b;

    move-object v5, p0

    invoke-direct {v4, p0}, Lcom/twitter/database/legacy/timeline/b;-><init>(Lcom/twitter/database/legacy/tdbh/t;)V

    iget-object v4, v4, Lcom/twitter/database/legacy/timeline/b;->a:Ljavax/inject/a;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {v6}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v6

    check-cast v6, Lcom/twitter/database/schema/TwitterSchema;

    const-class v7, Lcom/twitter/database/schema/core/h;

    invoke-interface {v6, v7}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v6

    check-cast v6, Lcom/twitter/database/schema/core/h;

    invoke-interface {v6}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v6

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v7

    new-instance v8, Lcom/twitter/database/model/g$a;

    invoke-direct {v8}, Lcom/twitter/database/model/g$a;-><init>()V

    sget-object v9, Lcom/twitter/database/legacy/timeline/b;->c:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/twitter/database/model/a$a;->v(Ljava/lang/String;)V

    const-string v9, "sort_position ASC "

    invoke-virtual {v8, v9}, Lcom/twitter/database/model/a$a;->u(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/database/model/g;

    invoke-interface {v6, v8}, Lcom/twitter/database/model/n;->d(Lcom/twitter/database/model/g;)Lcom/twitter/database/model/h;

    move-result-object v6

    :goto_0
    :try_start_0
    invoke-virtual {v6}, Lcom/twitter/database/model/h;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v6}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/database/schema/core/h$a;

    invoke-interface {v8}, Lcom/twitter/database/schema/core/h$a;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    invoke-virtual {v7}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-static {}, Lcom/twitter/util/f;->e()V

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {v7}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v7

    check-cast v7, Lcom/twitter/database/schema/TwitterSchema;

    const-class v8, Lcom/twitter/database/schema/core/i;

    invoke-interface {v7, v8}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v7

    invoke-interface {v7}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object v7

    move v9, v2

    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    const-string v12, "ev_id"

    if-ge v9, v10, :cond_2

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v13, v7, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v13, Lcom/twitter/database/schema/core/i$a;

    const/4 v14, -0x1

    invoke-interface {v13, v14}, Lcom/twitter/database/schema/core/i$a;->q(I)Lcom/twitter/database/generated/p0$a;

    invoke-static {v10, v12}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10, v11}, Lcom/twitter/database/internal/b;->d(Ljava/lang/String;[Ljava/lang/String;)I

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {}, Lcom/twitter/util/f;->e()V

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {v4}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v4

    check-cast v4, Lcom/twitter/database/schema/TwitterSchema;

    invoke-interface {v4, v8}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v4

    invoke-interface {v4}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object v4

    move v6, v2

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_4

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v4, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v8, Lcom/twitter/database/schema/core/i$a;

    invoke-interface {v8, v6}, Lcom/twitter/database/schema/core/i$a;->q(I)Lcom/twitter/database/generated/p0$a;

    invoke-static {v7, v12}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v11}, Lcom/twitter/database/internal/b;->d(Ljava/lang/String;[Ljava/lang/String;)I

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_5
    :goto_3
    move-object/from16 v0, p4

    invoke-static {v0, v3}, Lcom/twitter/util/collection/q;->g(Ljava/util/List;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/twitter/model/timeline/urt/x4;

    iget v6, v6, Lcom/twitter/model/timeline/urt/x4;->s:I

    if-ne v6, v1, :cond_7

    move v6, v1

    goto :goto_5

    :cond_7
    move v6, v2

    :goto_5
    if-eqz v6, :cond_6

    invoke-virtual {v3, v4}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x8

    move/from16 v3, p3

    if-ne v3, v0, :cond_9

    move v2, v1

    :cond_9
    return v2

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz v6, :cond_a

    :try_start_1
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_6
    throw v1

    :cond_b
    :goto_7
    move-object v5, p0

    return v2
.end method

.method public final B3(Ljava/util/Set;JI)V
    .locals 22

    const-wide/16 v6, -0x1

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v0

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/core/b;

    iget-object v4, v3, Lcom/twitter/model/core/b;->h:Lcom/twitter/model/core/entity/ad/f;

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v11

    invoke-interface {v11}, Landroidx/sqlite/db/b;->r0()V

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v5, p4

    invoke-virtual/range {v1 .. v10}, Lcom/twitter/database/legacy/tdbh/t;->r3(Ljava/util/Collection;JIJZLcom/twitter/database/k;Z)I

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/twitter/util/collection/e0;->a(I)Lcom/twitter/util/collection/e0$a;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/core/b;

    iget-object v3, v2, Lcom/twitter/model/core/b;->h:Lcom/twitter/model/core/entity/ad/f;

    invoke-static {v3}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, Lcom/twitter/model/core/entity/ad/f;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/twitter/util/object/p;->i(Ljava/lang/Object;)I

    move-result v2

    int-to-long v2, v2

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object/from16 v12, p0

    move-object v13, v1

    move-wide/from16 v14, p2

    move/from16 v16, p4

    move-wide/from16 v17, v2

    invoke-virtual/range {v12 .. v21}, Lcom/twitter/database/legacy/tdbh/t;->r3(Ljava/util/Collection;JIJZLcom/twitter/database/k;Z)I

    goto :goto_1

    :cond_3
    invoke-interface {v11}, Landroidx/sqlite/db/b;->N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v11}, Landroidx/sqlite/db/b;->O()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v11}, Landroidx/sqlite/db/b;->O()V

    throw v0
.end method

.method public final D2(Lcom/twitter/database/legacy/feature/a;ILandroidx/sqlite/db/b;Landroid/content/ContentValues;ILcom/twitter/model/timeline/i0;)I
    .locals 41
    .param p1    # Lcom/twitter/database/legacy/feature/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/sqlite/db/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroid/content/ContentValues;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/model/timeline/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p3

    move-object/from16 v8, p4

    move-object/from16 v1, p6

    instance-of v2, v1, Lcom/twitter/model/timeline/u;

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    move-object v2, v1

    check-cast v2, Lcom/twitter/model/timeline/u;

    invoke-interface {v2}, Lcom/twitter/model/timeline/u;->o()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    instance-of v2, v1, Lcom/twitter/model/timeline/z;

    const-wide/16 v36, 0x0

    const-string v7, "timeline"

    if-eqz v2, :cond_2

    check-cast v1, Lcom/twitter/model/timeline/z;

    invoke-interface {v1}, Lcom/twitter/model/timeline/z;->c()Lcom/twitter/util/collection/v;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v10, v3

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/model/timeline/b2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p4

    move/from16 v4, p2

    move/from16 v5, p5

    invoke-virtual/range {v1 .. v6}, Lcom/twitter/database/legacy/tdbh/t;->q1(Lcom/twitter/database/legacy/feature/a;Landroid/content/ContentValues;IILcom/twitter/model/timeline/b2;)V

    invoke-static {v0, v7, v8}, Lcom/twitter/database/util/f;->a(Landroidx/sqlite/db/b;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v1

    cmp-long v1, v1, v36

    if-lez v1, :cond_0

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    move v3, v10

    goto/16 :goto_3

    :cond_2
    instance-of v2, v1, Lcom/twitter/model/timeline/b0;

    if-eqz v2, :cond_5

    check-cast v1, Lcom/twitter/model/timeline/b0;

    invoke-interface {v1}, Lcom/twitter/model/timeline/b0;->h()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v38

    move/from16 v39, v3

    :goto_1
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/model/core/b;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-string v9, "unknown"

    sget-object v10, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    sget-object v31, Lcom/twitter/model/core/entity/urt/c;->NotPinnable:Lcom/twitter/model/core/entity/urt/c;

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p2

    move-object/from16 v40, v7

    move/from16 v7, p5

    move-object/from16 v8, p4

    invoke-virtual/range {v1 .. v35}, Lcom/twitter/database/legacy/tdbh/t;->o1(Lcom/twitter/database/legacy/feature/a;Lcom/twitter/model/timeline/m1;Lcom/twitter/model/core/b;Ljava/lang/String;IILandroid/content/ContentValues;Ljava/lang/String;Ljava/util/List;Lcom/twitter/model/timeline/urt/f6;Lcom/twitter/model/timeline/urt/e5;Lcom/twitter/model/timeline/urt/r0;Lcom/twitter/model/core/q;Lcom/twitter/model/timeline/urt/p3;ZZLcom/twitter/model/core/y;Lcom/twitter/model/core/l0;Lcom/twitter/model/timeline/urt/s5;Lcom/twitter/model/timeline/urt/s5;Lcom/twitter/model/timeline/urt/u5;Lcom/twitter/model/nudges/j;Lcom/twitter/model/nudges/j;Lcom/twitter/model/limitedactions/f;Lcom/twitter/model/limitedactions/f;Ljava/util/List;Lcom/twitter/model/timeline/urt/q5;Lcom/twitter/model/timeline/urt/y1;Lcom/twitter/model/timeline/urt/a;Lcom/twitter/model/core/entity/urt/c;Lcom/twitter/model/fosnr/a;Lcom/twitter/model/fosnr/a;Lcom/twitter/model/mediavisibility/e;Lcom/twitter/model/mediavisibility/e;)V

    move-object/from16 v2, p4

    move-object/from16 v4, v40

    invoke-static {v0, v4, v2}, Lcom/twitter/database/util/f;->a(Landroidx/sqlite/db/b;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v5

    cmp-long v1, v5, v36

    if-lez v1, :cond_3

    add-int/lit8 v39, v39, 0x1

    :cond_3
    move-object v8, v2

    move-object v7, v4

    goto :goto_1

    :cond_4
    move/from16 v3, v39

    goto :goto_3

    :cond_5
    move-object v4, v7

    move-object v2, v8

    instance-of v5, v1, Lcom/twitter/model/timeline/v;

    if-eqz v5, :cond_7

    check-cast v1, Lcom/twitter/model/timeline/v;

    invoke-interface {v1}, Lcom/twitter/model/timeline/v;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/timeline/urt/y;

    new-instance v6, Lcom/twitter/model/timeline/urt/l2;

    iget-object v7, v5, Lcom/twitter/model/timeline/urt/y;->a:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-direct {v6, v7, v8, v8}, Lcom/twitter/model/timeline/urt/l2;-><init>(Ljava/lang/String;II)V

    invoke-static {v2, v5, v6}, Lcom/twitter/database/legacy/tdbh/t;->V0(Landroid/content/ContentValues;Lcom/twitter/model/timeline/urt/y;Lcom/twitter/model/timeline/urt/l2;)V

    invoke-static {v0, v4, v2}, Lcom/twitter/database/util/f;->a(Landroidx/sqlite/db/b;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v5

    cmp-long v5, v5, v36

    if-lez v5, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    return v3
.end method

.method public final D3(JLcom/twitter/util/collection/v;Lcom/twitter/model/timeline/m2;)I
    .locals 2
    .param p3    # Lcom/twitter/util/collection/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/model/timeline/m2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-nez p4, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {p3}, Lcom/twitter/database/legacy/feature/a$a;->q(Ljava/util/List;)Lcom/twitter/database/legacy/feature/a$a;

    move-result-object p3

    new-instance v0, Lcom/twitter/model/timeline/urt/f2;

    iget v1, p4, Lcom/twitter/model/timeline/m2;->a:I

    iget-object p4, p4, Lcom/twitter/model/timeline/m2;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p4, p1, p2}, Lcom/twitter/model/timeline/urt/f2;-><init>(ILjava/lang/String;J)V

    iput-object v0, p3, Lcom/twitter/database/legacy/feature/a$a;->c:Lcom/twitter/model/timeline/urt/f2;

    invoke-virtual {p3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/legacy/feature/a;

    invoke-virtual {p0, p1}, Lcom/twitter/database/legacy/tdbh/t;->v3(Lcom/twitter/database/legacy/feature/a;)I

    move-result p1

    return p1
.end method

.method public final E2(Lcom/twitter/database/legacy/feature/a;Landroid/content/ContentValues;Lcom/twitter/model/timeline/urt/p0;)V
    .locals 7
    .param p1    # Lcom/twitter/database/legacy/feature/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/ContentValues;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/timeline/urt/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p3, Lcom/twitter/model/timeline/urt/p0;->q:Lcom/twitter/model/timeline/urt/o0;

    instance-of v1, v0, Lcom/twitter/model/timeline/urt/k0;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/twitter/model/timeline/urt/k0;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcom/twitter/model/timeline/urt/k0;->g:Lcom/twitter/model/timeline/urt/l0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/model/timeline/urt/l0;->a:Lcom/twitter/model/timeline/urt/t0$a;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v2, Lcom/twitter/util/collection/d0$a;

    invoke-direct {v2, v0}, Lcom/twitter/util/collection/d0$a;-><init>(I)V

    iget-object p1, p1, Lcom/twitter/database/legacy/feature/a;->c:Lcom/twitter/model/timeline/urt/f2;

    iget v0, p1, Lcom/twitter/model/timeline/urt/f2;->a:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/timeline/urt/t0$a;

    iget-object v4, v3, Lcom/twitter/model/timeline/urt/t0$a;->b:Lcom/twitter/model/timeline/urt/v3;

    iget-object v5, p3, Lcom/twitter/model/timeline/m1;->a:Ljava/lang/String;

    iget-object v6, p1, Lcom/twitter/model/timeline/urt/f2;->b:Ljava/lang/String;

    invoke-virtual {p0, v4, v5, v0, v6}, Lcom/twitter/database/legacy/tdbh/t;->J2(Lcom/twitter/model/timeline/urt/v3;Ljava/lang/String;ILjava/lang/String;)J

    move-result-wide v4

    iget-object v3, v3, Lcom/twitter/model/timeline/urt/t0$a;->a:Lcom/twitter/model/timeline/urt/t0$a$a;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    sget-object p3, Lcom/twitter/util/serialization/serializer/b;->f:Lcom/twitter/util/serialization/serializer/b$r;

    sget-object v0, Lcom/twitter/util/serialization/serializer/b;->c:Lcom/twitter/util/serialization/serializer/b$o;

    new-instance v1, Lcom/twitter/util/collection/m;

    invoke-direct {v1, p3, v0}, Lcom/twitter/util/collection/m;-><init>(Lcom/twitter/util/serialization/serializer/l;Lcom/twitter/util/serialization/serializer/l;)V

    invoke-static {p1, v1}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object p1

    const-string p3, "reactive_triggers"

    invoke-virtual {p2, p3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :cond_2
    return-void
.end method

.method public final F2(Lcom/twitter/model/core/b;JLcom/twitter/database/k;Lcom/twitter/model/drafts/d;)V
    .locals 9
    .param p1    # Lcom/twitter/model/core/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/model/drafts/d;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v0

    new-instance v8, Lcom/twitter/database/legacy/tdbh/q;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p4

    move-object v5, p5

    move-wide v6, p2

    invoke-direct/range {v1 .. v7}, Lcom/twitter/database/legacy/tdbh/q;-><init>(Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/model/core/b;Lcom/twitter/database/k;Lcom/twitter/model/drafts/d;J)V

    const-string p1, "<this>"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/database/n;->f:Lcom/twitter/database/n;

    invoke-static {v0, v8, p1}, Lcom/twitter/database/q;->c(Landroidx/sqlite/db/b;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public final F3(Ljava/util/Collection;JLcom/twitter/database/k;)V
    .locals 3
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/database/store/user/d;

    invoke-virtual {p0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/database/legacy/tdbh/t;->y:Lcom/twitter/metrics/m;

    invoke-direct {v0, v1, v2}, Lcom/twitter/database/store/user/d;-><init>(Lcom/twitter/database/model/k;Lcom/twitter/metrics/m;)V

    new-instance v1, Lcom/twitter/database/store/a;

    new-instance v2, Lcom/twitter/database/store/user/d$a$a;

    invoke-direct {v2}, Lcom/twitter/database/store/user/d$a$a;-><init>()V

    iput-wide p2, v2, Lcom/twitter/database/store/user/d$a$a;->b:J

    const/16 p2, 0x2b

    iput p2, v2, Lcom/twitter/database/store/user/d$a$a;->c:I

    const-wide/16 p2, -0x1

    iput-wide p2, v2, Lcom/twitter/database/store/user/d$a$a;->d:J

    const/4 p2, 0x0

    iput-object p2, v2, Lcom/twitter/database/store/user/d$a$a;->f:Ljava/lang/String;

    const/4 p2, 0x1

    iput-boolean p2, v2, Lcom/twitter/database/store/user/d$a$a;->h:Z

    iput-object p4, v2, Lcom/twitter/database/store/c$a;->a:Lcom/twitter/database/k;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/database/store/user/d$a;

    invoke-direct {v1, p1, p2}, Lcom/twitter/database/store/a;-><init>(Ljava/lang/Iterable;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/twitter/database/store/g;->c(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G(Lcom/twitter/database/support/platform/c;)V
    .locals 10
    .param p1    # Lcom/twitter/database/support/platform/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {}, Lcom/twitter/database/legacy/tdbh/t;->t2()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    invoke-virtual {p1, v4}, Lcom/twitter/database/support/platform/c;->L(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/twitter/database/legacy/tdbh/t;->s:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->databaseList()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    :goto_1
    if-ge v2, v1, :cond_4

    aget-object v3, v0, v2

    iget-object v4, p0, Lcom/twitter/database/legacy/tdbh/t;->r:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v4}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v5

    const-string v7, "^(\\d+)\\-(\\d+)\\.db$"

    invoke-static {v5, v6, v3, v7}, Lcom/twitter/database/legacy/tdbh/t;->r2(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v5

    iget-object v7, p0, Lcom/twitter/database/d;->c:Lcom/twitter/util/config/b;

    invoke-interface {v7}, Lcom/twitter/util/config/b;->a()V

    const-string v7, "^(\\d+)\\-(\\d+)-versioncode-(\\d+)\\.db$"

    invoke-static {v5, v6, v3, v7}, Lcom/twitter/database/legacy/tdbh/t;->r2(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    :cond_1
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v7, p0, Lcom/twitter/database/legacy/tdbh/t;->X:I

    if-eq v6, v7, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v4}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "-"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :try_start_0
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, ".db"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p1, v3}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-le v3, v7, :cond_3

    invoke-static {}, Lcom/twitter/util/errorreporter/e;->a()Lcom/twitter/util/errorreporter/e;

    move-result-object v3

    iget-object v3, v3, Lcom/twitter/util/errorreporter/e;->a:Lcom/twitter/util/errorreporter/b;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Found higher overall DB version "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", deleting."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "database_migration"

    invoke-virtual {v3, v4, v5}, Lcom/twitter/util/errorreporter/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/util/InvalidDataException;

    const-string v4, "Found DB with higher overall version"

    invoke-direct {v3, v4}, Lcom/twitter/util/InvalidDataException;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    new-instance v3, Lcom/twitter/database/event/d;

    invoke-direct {v3}, Lcom/twitter/database/event/d;-><init>()V

    invoke-static {v3}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_4
    return-void
.end method

.method public final H0(JJLcom/twitter/database/k;Z)I
    .locals 16
    .param p5    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-wide/from16 v0, p3

    move-object/from16 v2, p5

    move/from16 v3, p6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v3, :cond_0

    const-string v5, "Favorite"

    goto :goto_0

    :cond_0
    const-string v5, "Unfavorite"

    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " status: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", owned by: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v5, p1

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "DatabaseHelper"

    invoke-static {v7, v4}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v4

    check-cast v4, Lcom/twitter/database/schema/TwitterSchema;

    const-class v7, Lcom/twitter/database/schema/core/o;

    invoke-interface {v4, v7}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v4

    check-cast v4, Lcom/twitter/database/schema/core/o;

    invoke-interface {v4}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v4

    new-instance v7, Lcom/twitter/database/model/g$a;

    invoke-direct {v7}, Lcom/twitter/database/model/g$a;-><init>()V

    const-string v8, "status_id"

    invoke-static {v8}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v7, v9, v10}, Lcom/twitter/database/model/a$a;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/database/model/g;

    invoke-interface {v4, v7}, Lcom/twitter/database/model/n;->d(Lcom/twitter/database/model/g;)Lcom/twitter/database/model/h;

    move-result-object v4

    :try_start_0
    invoke-virtual {v4}, Lcom/twitter/database/model/h;->moveToFirst()Z

    move-result v7

    const/4 v9, 0x0

    if-eqz v7, :cond_6

    invoke-virtual {v4}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/database/schema/core/o$a;

    invoke-interface {v7}, Lcom/twitter/database/schema/core/o$a;->l1()I

    move-result v7

    invoke-virtual {v4}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/database/schema/core/o$a;

    invoke-interface {v10}, Lcom/twitter/database/schema/core/o$a;->o3()Z

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-ne v10, v3, :cond_1

    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    return v7

    :cond_1
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v10

    invoke-interface {v10}, Lcom/twitter/database/model/k;->a()Lcom/twitter/database/internal/n;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const/4 v12, 0x1

    if-eqz v3, :cond_2

    add-int/2addr v7, v12

    goto :goto_1

    :cond_2
    sub-int/2addr v7, v12

    :try_start_2
    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    :goto_1
    const-class v13, Lcom/twitter/database/schema/core/p;

    invoke-interface {v10, v13}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v13

    invoke-interface {v13}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object v13

    iget-object v14, v13, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v14, Lcom/twitter/database/schema/core/p$a;

    invoke-interface {v14, v3}, Lcom/twitter/database/schema/core/p$a;->u0(Z)Lcom/twitter/database/generated/w0$a;

    move-result-object v14

    invoke-virtual {v14, v7}, Lcom/twitter/database/generated/w0$a;->z0(I)Lcom/twitter/database/generated/w0$a;

    invoke-static {v8}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-array v14, v12, [Ljava/lang/Object;

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    aput-object v15, v14, v9

    invoke-virtual {v13, v8, v14}, Lcom/twitter/database/internal/b;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    if-nez v3, :cond_3

    const-class v3, Lcom/twitter/database/schema/timeline/h;

    invoke-interface {v10, v3}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v3

    const/4 v8, 0x4

    new-array v10, v8, [Ljava/lang/String;

    const-string v13, "owner_id"

    invoke-static {v13}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v9

    const-string v13, "data_type"

    invoke-static {v13}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v12

    const-string v13, "data_id"

    invoke-static {v13}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x2

    aput-object v13, v10, v14

    const-string v13, "type"

    invoke-static {v13}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x3

    aput-object v13, v10, v15

    invoke-static {v10}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v8, v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v8, v12

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v8, v14

    const/16 v5, 0x1d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v8, v15

    invoke-interface {v3, v10, v8}, Lcom/twitter/database/model/o;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_3
    invoke-virtual {v11}, Lcom/twitter/database/internal/n;->a()Lcom/twitter/database/internal/n;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v3, p0

    :try_start_3
    iget-object v5, v3, Lcom/twitter/database/legacy/tdbh/t;->x:Lio/reactivex/y;

    new-instance v6, Lcom/twitter/model/core/z$a;

    invoke-direct {v6}, Lcom/twitter/model/core/z$a;-><init>()V

    iput-wide v0, v6, Lcom/twitter/model/core/z$a;->a:J

    iput v7, v6, Lcom/twitter/model/core/z$a;->b:I

    invoke-virtual {v4}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/core/o$a;

    invoke-interface {v0}, Lcom/twitter/database/schema/core/o$a;->J0()I

    move-result v0

    iput v0, v6, Lcom/twitter/model/core/z$a;->c:I

    invoke-virtual {v4}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/core/o$a;

    invoke-interface {v0}, Lcom/twitter/database/schema/core/o$a;->M0()I

    move-result v0

    iput v0, v6, Lcom/twitter/model/core/z$a;->d:I

    invoke-virtual {v4}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/core/o$a;

    invoke-interface {v0}, Lcom/twitter/database/schema/core/o$a;->y2()Lcom/twitter/model/core/p0;

    move-result-object v0

    iput-object v0, v6, Lcom/twitter/model/core/z$a;->f:Lcom/twitter/model/core/p0;

    invoke-virtual {v6}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/z;

    invoke-interface {v5, v0}, Lio/reactivex/y;->onNext(Ljava/lang/Object;)V

    sget-object v0, Lcom/twitter/database/schema/a;->f:[Landroid/net/Uri;

    invoke-virtual {v2, v0}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "android_favorite_remove_timeline_uri"

    invoke-virtual {v0, v1, v9}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/twitter/database/schema/a;->e:[Landroid/net/Uri;

    invoke-virtual {v2, v0}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :try_start_4
    invoke-virtual {v11}, Lcom/twitter/database/internal/n;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    return v7

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 v3, p0

    :goto_2
    move-object v1, v0

    if-eqz v11, :cond_5

    :try_start_5
    invoke-virtual {v11}, Lcom/twitter/database/internal/n;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_6
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_4

    :cond_6
    move-object/from16 v3, p0

    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    return v9

    :catchall_4
    move-exception v0

    move-object/from16 v3, p0

    :goto_4
    move-object v1, v0

    if-eqz v4, :cond_7

    :try_start_7
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_5
    throw v1
.end method

.method public final H1(J)Lcom/twitter/model/core/entity/h1;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/database/hydrator/d;->a(Lcom/twitter/database/model/k;)Lcom/twitter/database/hydrator/d;

    move-result-object v0

    new-instance v1, Lcom/twitter/database/model/g$a;

    invoke-direct {v1}, Lcom/twitter/database/model/g$a;-><init>()V

    const-string v2, "user_id"

    invoke-static {v2}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/twitter/database/model/a$a;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/model/g;

    const-class p2, Lcom/twitter/model/core/entity/h1;

    const-class v1, Lcom/twitter/database/schema/core/w;

    invoke-virtual {v0, v1, p1, p2}, Lcom/twitter/database/hydrator/d;->d(Ljava/lang/Class;Lcom/twitter/database/model/g;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/entity/h1;

    return-object p1
.end method

.method public final I(Lcom/twitter/database/support/platform/c;Lcom/twitter/database/internal/h;II)V
    .locals 2
    .param p1    # Lcom/twitter/database/support/platform/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/internal/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {}, Lcom/twitter/metrics/db/h;->a()Lcom/twitter/metrics/db/h;

    move-result-object v0

    iget v1, p0, Lcom/twitter/database/legacy/tdbh/t;->X:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/twitter/util/object/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/t;

    new-instance v1, Lcom/twitter/database/legacy/tdbh/u;

    invoke-direct {v1, p1, p2}, Lcom/twitter/database/legacy/tdbh/u;-><init>(Lcom/twitter/database/support/platform/c;Lcom/twitter/database/internal/h;)V

    invoke-virtual {v1, p3, p4, v0}, Lcom/twitter/database/g;->e(IILcom/twitter/database/t;)V

    return-void
.end method

.method public final I2(Lcom/twitter/database/legacy/feature/a;Lcom/twitter/model/timeline/urt/s3;)Lcom/twitter/model/timeline/urt/q3;
    .locals 7
    .param p1    # Lcom/twitter/database/legacy/feature/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/urt/s3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p2, Lcom/twitter/model/timeline/urt/s3;->q:Lcom/twitter/model/timeline/urt/q3;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/twitter/model/timeline/urt/q3;->a:Lcom/twitter/model/timeline/urt/r3;

    instance-of v2, v1, Lcom/twitter/model/timeline/urt/y3;

    if-eqz v2, :cond_3

    check-cast v1, Lcom/twitter/model/timeline/urt/y3;

    iget-object v2, v1, Lcom/twitter/model/timeline/urt/y3;->i:Lcom/twitter/model/timeline/urt/v3;

    iget-object v3, v1, Lcom/twitter/model/timeline/urt/y3;->j:Lcom/twitter/model/timeline/urt/v3;

    if-nez v2, :cond_0

    if-eqz v3, :cond_3

    :cond_0
    new-instance v0, Lcom/twitter/model/timeline/urt/y3$a;

    invoke-direct {v0}, Lcom/twitter/model/timeline/urt/y3$a;-><init>()V

    iget-object v4, v1, Lcom/twitter/model/timeline/urt/y3;->b:Ljava/lang/String;

    iput-object v4, v0, Lcom/twitter/model/timeline/urt/y3$a;->a:Ljava/lang/String;

    iget-object v4, v1, Lcom/twitter/model/timeline/urt/y3;->c:Ljava/lang/String;

    iput-object v4, v0, Lcom/twitter/model/timeline/urt/y3$a;->b:Ljava/lang/String;

    iget-object v4, v1, Lcom/twitter/model/timeline/urt/y3;->d:Ljava/lang/String;

    iput-object v4, v0, Lcom/twitter/model/timeline/urt/y3$a;->c:Ljava/lang/String;

    iget-object v4, v1, Lcom/twitter/model/timeline/urt/y3;->e:Ljava/lang/String;

    iput-object v4, v0, Lcom/twitter/model/timeline/urt/y3$a;->d:Ljava/lang/String;

    iget-object v4, v1, Lcom/twitter/model/timeline/urt/y3;->f:Ljava/lang/String;

    iput-object v4, v0, Lcom/twitter/model/timeline/urt/y3$a;->e:Ljava/lang/String;

    iget-object v4, v1, Lcom/twitter/model/timeline/urt/y3;->g:Lcom/twitter/model/timeline/urt/cover/a;

    iput-object v4, v0, Lcom/twitter/model/timeline/urt/y3$a;->f:Lcom/twitter/model/timeline/urt/cover/a;

    iget-object v4, v1, Lcom/twitter/model/timeline/urt/y3;->h:Lcom/twitter/model/timeline/urt/cover/a;

    iput-object v4, v0, Lcom/twitter/model/timeline/urt/y3$a;->g:Lcom/twitter/model/timeline/urt/cover/a;

    iget-boolean v4, v1, Lcom/twitter/model/timeline/urt/y3;->n:Z

    iput-boolean v4, v0, Lcom/twitter/model/timeline/urt/y3$a;->m:Z

    iget-object v4, v1, Lcom/twitter/model/timeline/urt/y3;->i:Lcom/twitter/model/timeline/urt/v3;

    iput-object v4, v0, Lcom/twitter/model/timeline/urt/y3$a;->h:Lcom/twitter/model/timeline/urt/v3;

    iput-object v3, v0, Lcom/twitter/model/timeline/urt/y3$a;->i:Lcom/twitter/model/timeline/urt/v3;

    iget-wide v4, v1, Lcom/twitter/model/timeline/urt/y3;->k:J

    iput-wide v4, v0, Lcom/twitter/model/timeline/urt/y3$a;->j:J

    iget-wide v4, v1, Lcom/twitter/model/timeline/urt/y3;->l:J

    iput-wide v4, v0, Lcom/twitter/model/timeline/urt/y3$a;->k:J

    iget v1, v1, Lcom/twitter/model/timeline/urt/y3;->m:I

    iput v1, v0, Lcom/twitter/model/timeline/urt/y3$a;->l:I

    iget-object p1, p1, Lcom/twitter/database/legacy/feature/a;->c:Lcom/twitter/model/timeline/urt/f2;

    iget v1, p1, Lcom/twitter/model/timeline/urt/f2;->a:I

    iget-object v4, p2, Lcom/twitter/model/timeline/m1;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/f2;->b:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {p0, v2, v4, v1, p1}, Lcom/twitter/database/legacy/tdbh/t;->J2(Lcom/twitter/model/timeline/urt/v3;Ljava/lang/String;ILjava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v0, Lcom/twitter/model/timeline/urt/y3$a;->j:J

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {p0, v3, v4, v1, p1}, Lcom/twitter/database/legacy/tdbh/t;->J2(Lcom/twitter/model/timeline/urt/v3;Ljava/lang/String;ILjava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/twitter/model/timeline/urt/y3$a;->k:J

    :cond_2
    new-instance p1, Lcom/twitter/model/timeline/urt/q3;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/timeline/urt/r3;

    iget-object p2, p2, Lcom/twitter/model/timeline/m1;->f:Lcom/twitter/model/core/entity/y0;

    invoke-direct {p1, v0, p2}, Lcom/twitter/model/timeline/urt/q3;-><init>(Lcom/twitter/model/timeline/urt/r3;Lcom/twitter/model/core/entity/y0;)V

    return-object p1

    :cond_3
    return-object v0

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public final I3(Ljava/util/AbstractCollection;)V
    .locals 8

    const-string v0, "ref_id"

    const-string v1, "tokens"

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/core/entity/h1;

    iget-wide v4, v3, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object p1

    invoke-interface {p1}, Landroidx/sqlite/db/b;->r0()V

    :try_start_0
    sget-object v3, Landroidx/sqlite/db/f;->Companion:Landroidx/sqlite/db/f$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/sqlite/db/f$a;->a(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object v3

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Landroidx/sqlite/db/f;->c:[Ljava/lang/String;

    const-string v4, "ref_id NOT NULL AND ref_id>0"

    iput-object v4, v3, Landroidx/sqlite/db/f;->d:Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, v3, Landroidx/sqlite/db/f;->e:[Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/sqlite/db/f;->c()Landroidx/sqlite/db/a;

    move-result-object v3

    invoke-interface {p1, v3}, Landroidx/sqlite/db/b;->B0(Landroidx/sqlite/db/e;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_2

    :goto_1
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_1
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_2
    :goto_2
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Landroidx/sqlite/db/b;->N()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {p1}, Landroidx/sqlite/db/b;->O()V

    return-void

    :cond_3
    :try_start_3
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/core/entity/h1;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iget-object v6, v4, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    invoke-static {v6}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v6, v4, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v6

    const-string v7, " "

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const-string v6, "type"

    const/4 v7, 0x4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-wide v6, v4, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "text"

    invoke-virtual {v3, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v1, v3}, Lcom/twitter/database/util/f;->a(Landroidx/sqlite/db/b;Ljava/lang/String;Landroid/content/ContentValues;)J

    goto :goto_3

    :cond_5
    invoke-interface {p1}, Landroidx/sqlite/db/b;->N()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {p1}, Landroidx/sqlite/db/b;->O()V

    return-void

    :catchall_1
    move-exception v0

    invoke-interface {p1}, Landroidx/sqlite/db/b;->O()V

    throw v0
.end method

.method public final J2(Lcom/twitter/model/timeline/urt/v3;Ljava/lang/String;ILjava/lang/String;)J
    .locals 3
    .param p1    # Lcom/twitter/model/timeline/urt/v3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/TwitterSchema;

    const-class v1, Lcom/twitter/database/schema/reactivity/b$b;

    invoke-interface {v0, v1}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object v0

    iget-object v1, v0, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/database/schema/reactivity/b$b$a;

    iget v2, p1, Lcom/twitter/model/timeline/urt/v3;->b:I

    invoke-interface {v1, v2}, Lcom/twitter/database/schema/reactivity/b$b$a;->b(I)Lcom/twitter/database/generated/c2$a;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/twitter/database/generated/c2$a;->a(Ljava/lang/String;)Lcom/twitter/database/generated/c2$a;

    invoke-virtual {v1, p3}, Lcom/twitter/database/generated/c2$a;->e(I)Lcom/twitter/database/generated/c2$a;

    invoke-virtual {v1, p4}, Lcom/twitter/database/generated/c2$a;->d(Ljava/lang/String;)Lcom/twitter/database/generated/c2$a;

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/v3;->a:Lcom/twitter/model/timeline/urt/w3;

    invoke-virtual {v1, p1}, Lcom/twitter/database/generated/c2$a;->c(Lcom/twitter/model/timeline/urt/w3;)Lcom/twitter/database/generated/c2$a;

    invoke-virtual {v0}, Lcom/twitter/database/internal/b;->a()J

    move-result-wide p1

    return-wide p1
.end method

.method public final K0(Lcom/twitter/database/legacy/feature/a;Landroid/content/ContentValues;ILcom/twitter/model/timeline/m1;Lcom/twitter/model/core/t;)V
    .locals 36
    .param p1    # Lcom/twitter/database/legacy/feature/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/ContentValues;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/model/timeline/m1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/model/core/t;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v7, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move/from16 v0, p3

    move-object/from16 v2, p4

    iget-object v3, v1, Lcom/twitter/database/legacy/feature/a;->c:Lcom/twitter/model/timeline/urt/f2;

    iget v3, v3, Lcom/twitter/model/timeline/urt/f2;->a:I

    invoke-static {v3}, Lcom/twitter/model/timeline/h2;->f(I)I

    move-result v5

    or-int/lit8 v35, v0, 0x20

    iget-boolean v3, v2, Lcom/twitter/model/timeline/m1;->l:Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "is_dispensable"

    invoke-virtual {v6, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v3, Lcom/twitter/model/core/entity/y0;->x:Lcom/twitter/model/core/entity/y0$b;

    iget-object v4, v2, Lcom/twitter/model/timeline/m1;->f:Lcom/twitter/model/core/entity/y0;

    invoke-static {v4, v3}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v3

    const-string v4, "scribe_content"

    invoke-virtual {v6, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget v3, v2, Lcom/twitter/model/timeline/m1;->i:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "pinned_header_state"

    invoke-virtual {v6, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "entity_id"

    iget-object v4, v2, Lcom/twitter/model/timeline/m1;->a:Ljava/lang/String;

    invoke-virtual {v6, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "flags"

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v3, v2, Lcom/twitter/model/timeline/m1;->g:Lcom/twitter/model/timeline/urt/o;

    if-eqz v3, :cond_0

    iget-object v4, v3, Lcom/twitter/model/timeline/urt/o;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v4, ""

    :goto_0
    const-string v8, "dismiss_feedback_key"

    invoke-virtual {v6, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/twitter/model/timeline/urt/o;->c:Lcom/twitter/model/timeline/urt/n;

    sget-object v8, Lcom/twitter/model/timeline/urt/n;->b:Lcom/twitter/model/timeline/urt/n$a;

    invoke-static {v3, v8}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    const-string v8, "display_context"

    invoke-virtual {v6, v8, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    sget-object v3, Lcom/twitter/model/timeline/m0;->f:Lcom/twitter/model/timeline/m0$b;

    iget-object v8, v2, Lcom/twitter/model/timeline/m1;->m:Lcom/twitter/model/timeline/m0;

    invoke-static {v8, v3}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v3

    const-string v8, "tree_display"

    invoke-virtual {v6, v8, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    sget-object v3, Lcom/twitter/model/core/t;->T0:Lcom/twitter/util/serialization/serializer/d;

    move-object/from16 v8, p5

    invoke-static {v8, v3}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v3

    const-string v8, "social_context"

    invoke-virtual {v6, v8, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    invoke-static/range {p4 .. p4}, Lcom/twitter/model/timeline/y;->i(Lcom/twitter/model/timeline/m1;)Lcom/twitter/model/core/entity/ad/f;

    move-result-object v3

    const-string v8, "pc"

    if-eqz v3, :cond_2

    sget-object v9, Lcom/twitter/model/core/entity/ad/f;->p:Lcom/twitter/model/core/entity/ad/f$b;

    invoke-static {v3, v9}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v3

    invoke-virtual {v6, v8, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v8}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    :goto_2
    iget-object v3, v2, Lcom/twitter/model/timeline/m1;->k:Ljava/lang/String;

    if-eqz v3, :cond_3

    const-string v8, "data_source"

    invoke-virtual {v6, v8, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    instance-of v3, v2, Lcom/twitter/model/timeline/b2;

    if-eqz v3, :cond_4

    move-object v0, v2

    check-cast v0, Lcom/twitter/model/timeline/b2;

    move-object v2, v0

    iget-object v3, v0, Lcom/twitter/model/timeline/b2;->q:Lcom/twitter/model/core/b;

    iget-object v4, v0, Lcom/twitter/model/timeline/b2;->r:Ljava/lang/String;

    iget-object v8, v0, Lcom/twitter/model/timeline/b2;->s:Ljava/lang/String;

    iget-object v9, v0, Lcom/twitter/model/timeline/b2;->t:Ljava/util/List;

    iget-object v10, v0, Lcom/twitter/model/timeline/b2;->u:Lcom/twitter/model/timeline/urt/f6;

    iget-object v11, v0, Lcom/twitter/model/timeline/b2;->v:Lcom/twitter/model/timeline/urt/e5;

    iget-object v12, v0, Lcom/twitter/model/timeline/b2;->w:Lcom/twitter/model/timeline/urt/r0;

    iget-object v13, v0, Lcom/twitter/model/timeline/b2;->x:Lcom/twitter/model/core/q;

    iget-object v14, v0, Lcom/twitter/model/timeline/b2;->y:Lcom/twitter/model/timeline/urt/p3;

    iget-boolean v15, v0, Lcom/twitter/model/timeline/b2;->A:Z

    iget-boolean v6, v0, Lcom/twitter/model/timeline/b2;->B:Z

    move/from16 v16, v6

    iget-object v6, v0, Lcom/twitter/model/timeline/b2;->C:Lcom/twitter/model/core/y;

    move-object/from16 v17, v6

    iget-object v6, v0, Lcom/twitter/model/timeline/b2;->D:Lcom/twitter/model/core/l0;

    move-object/from16 v18, v6

    iget-object v6, v0, Lcom/twitter/model/timeline/b2;->E:Lcom/twitter/model/timeline/urt/s5;

    move-object/from16 v19, v6

    iget-object v6, v0, Lcom/twitter/model/timeline/b2;->F:Lcom/twitter/model/timeline/urt/s5;

    move-object/from16 v20, v6

    iget-object v6, v0, Lcom/twitter/model/timeline/b2;->H:Lcom/twitter/model/timeline/urt/u5;

    move-object/from16 v21, v6

    iget-object v6, v0, Lcom/twitter/model/timeline/b2;->I:Lcom/twitter/model/nudges/j;

    move-object/from16 v22, v6

    iget-object v6, v0, Lcom/twitter/model/timeline/b2;->J:Lcom/twitter/model/nudges/j;

    move-object/from16 v23, v6

    iget-object v6, v0, Lcom/twitter/model/timeline/b2;->K:Lcom/twitter/model/limitedactions/f;

    move-object/from16 v24, v6

    iget-object v6, v0, Lcom/twitter/model/timeline/b2;->L:Lcom/twitter/model/limitedactions/f;

    move-object/from16 v25, v6

    iget-object v6, v0, Lcom/twitter/model/timeline/b2;->M:Ljava/util/List;

    move-object/from16 v26, v6

    iget-object v6, v0, Lcom/twitter/model/timeline/b2;->N:Lcom/twitter/model/timeline/urt/q5;

    move-object/from16 v27, v6

    iget-object v6, v0, Lcom/twitter/model/timeline/b2;->G:Lcom/twitter/model/timeline/urt/y1;

    move-object/from16 v28, v6

    iget-object v6, v0, Lcom/twitter/model/timeline/b2;->z:Lcom/twitter/model/timeline/urt/a;

    move-object/from16 v29, v6

    iget-object v6, v0, Lcom/twitter/model/timeline/b2;->O:Lcom/twitter/model/core/entity/urt/c;

    move-object/from16 v30, v6

    iget-object v6, v0, Lcom/twitter/model/timeline/b2;->P:Lcom/twitter/model/fosnr/a;

    move-object/from16 v31, v6

    iget-object v6, v0, Lcom/twitter/model/timeline/b2;->Q:Lcom/twitter/model/fosnr/a;

    move-object/from16 v32, v6

    iget-object v6, v0, Lcom/twitter/model/timeline/b2;->R:Lcom/twitter/model/mediavisibility/e;

    move-object/from16 v33, v6

    iget-object v0, v0, Lcom/twitter/model/timeline/b2;->S:Lcom/twitter/model/mediavisibility/e;

    move-object/from16 v34, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v6, v35

    move-object/from16 v7, p2

    invoke-virtual/range {v0 .. v34}, Lcom/twitter/database/legacy/tdbh/t;->o1(Lcom/twitter/database/legacy/feature/a;Lcom/twitter/model/timeline/m1;Lcom/twitter/model/core/b;Ljava/lang/String;IILandroid/content/ContentValues;Ljava/lang/String;Ljava/util/List;Lcom/twitter/model/timeline/urt/f6;Lcom/twitter/model/timeline/urt/e5;Lcom/twitter/model/timeline/urt/r0;Lcom/twitter/model/core/q;Lcom/twitter/model/timeline/urt/p3;ZZLcom/twitter/model/core/y;Lcom/twitter/model/core/l0;Lcom/twitter/model/timeline/urt/s5;Lcom/twitter/model/timeline/urt/s5;Lcom/twitter/model/timeline/urt/u5;Lcom/twitter/model/nudges/j;Lcom/twitter/model/nudges/j;Lcom/twitter/model/limitedactions/f;Lcom/twitter/model/limitedactions/f;Ljava/util/List;Lcom/twitter/model/timeline/urt/q5;Lcom/twitter/model/timeline/urt/y1;Lcom/twitter/model/timeline/urt/a;Lcom/twitter/model/core/entity/urt/c;Lcom/twitter/model/fosnr/a;Lcom/twitter/model/fosnr/a;Lcom/twitter/model/mediavisibility/e;Lcom/twitter/model/mediavisibility/e;)V

    move-object/from16 v3, p0

    goto/16 :goto_3

    :cond_4
    instance-of v3, v2, Lcom/twitter/model/timeline/i2;

    if-eqz v3, :cond_5

    move-object v0, v2

    check-cast v0, Lcom/twitter/model/timeline/i2;

    iget-object v2, v0, Lcom/twitter/model/timeline/i2;->q:Lcom/twitter/model/core/entity/h1;

    iget-object v3, v0, Lcom/twitter/model/timeline/m1;->f:Lcom/twitter/model/core/entity/y0;

    iget-boolean v4, v0, Lcom/twitter/model/timeline/i2;->s:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v6, Lcom/twitter/util/serialization/serializer/b;->a:Lcom/twitter/util/serialization/serializer/b$k;

    invoke-static {v4, v6}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v6

    iget-object v8, v0, Lcom/twitter/model/timeline/i2;->r:Ljava/lang/String;

    move v4, v5

    move-object v5, v6

    move/from16 v6, v35

    move-object/from16 v7, p2

    invoke-static/range {v2 .. v8}, Lcom/twitter/database/legacy/tdbh/t;->u1(Lcom/twitter/model/core/entity/h1;Lcom/twitter/model/core/entity/y0;I[BILandroid/content/ContentValues;Ljava/lang/String;)V

    move-object/from16 v3, p0

    move-object/from16 v6, p2

    invoke-virtual {v3, v0, v1, v6}, Lcom/twitter/database/legacy/tdbh/t;->Y2(Lcom/twitter/model/timeline/i2;Lcom/twitter/database/legacy/feature/a;Landroid/content/ContentValues;)V

    goto/16 :goto_3

    :cond_5
    move-object/from16 v3, p0

    move-object/from16 v6, p2

    instance-of v7, v2, Lcom/twitter/model/timeline/q0;

    if-eqz v7, :cond_6

    move-object v0, v2

    check-cast v0, Lcom/twitter/model/timeline/q0;

    invoke-static {v6, v0}, Lcom/twitter/database/legacy/tdbh/home/c;->a(Landroid/content/ContentValues;Lcom/twitter/model/timeline/q0;)V

    goto/16 :goto_3

    :cond_6
    instance-of v7, v2, Lcom/twitter/model/timeline/d2;

    if-eqz v7, :cond_7

    move-object v0, v2

    check-cast v0, Lcom/twitter/model/timeline/d2;

    invoke-static {v6, v0}, Lcom/twitter/database/legacy/tdbh/home/f;->a(Landroid/content/ContentValues;Lcom/twitter/model/timeline/d2;)V

    goto/16 :goto_3

    :cond_7
    instance-of v7, v2, Lcom/twitter/model/timeline/urt/z2;

    if-nez v7, :cond_1f

    instance-of v4, v2, Lcom/twitter/model/timeline/urt/f0;

    if-eqz v4, :cond_8

    move-object v0, v2

    check-cast v0, Lcom/twitter/model/timeline/urt/f0;

    invoke-static {v6, v0}, Lcom/twitter/database/legacy/tdbh/home/b;->a(Landroid/content/ContentValues;Lcom/twitter/model/timeline/urt/f0;)V

    goto/16 :goto_3

    :cond_8
    instance-of v4, v2, Lcom/twitter/model/timeline/urt/j;

    if-eqz v4, :cond_9

    move-object v0, v2

    check-cast v0, Lcom/twitter/model/timeline/urt/j;

    invoke-static {v6, v0}, Lcom/twitter/database/legacy/tdbh/home/a;->a(Landroid/content/ContentValues;Lcom/twitter/model/timeline/urt/j;)V

    goto/16 :goto_3

    :cond_9
    instance-of v4, v2, Lcom/twitter/model/timeline/r1;

    if-eqz v4, :cond_a

    move-object v0, v2

    check-cast v0, Lcom/twitter/model/timeline/r1;

    invoke-static {v6, v0}, Lcom/twitter/database/legacy/tdbh/home/d;->a(Landroid/content/ContentValues;Lcom/twitter/model/timeline/r1;)V

    goto/16 :goto_3

    :cond_a
    instance-of v4, v2, Lcom/twitter/communities/model/timeline/b;

    const-string v7, "data"

    const-string v8, "data_type"

    if-eqz v4, :cond_b

    move-object v0, v2

    check-cast v0, Lcom/twitter/communities/model/timeline/b;

    const/16 v1, 0x2a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v8, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v0, Lcom/twitter/communities/model/timeline/b;->q:Lcom/twitter/communities/model/timeline/a;

    sget-object v1, Lcom/twitter/communities/model/timeline/a;->b:Lcom/twitter/communities/model/timeline/a$b;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    goto/16 :goto_3

    :cond_b
    instance-of v4, v2, Lcom/twitter/model/timeline/urt/t;

    if-eqz v4, :cond_c

    move-object v0, v2

    check-cast v0, Lcom/twitter/model/timeline/urt/t;

    const/16 v1, 0x2f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v8, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v0, Lcom/twitter/model/timeline/urt/t;->q:Lcom/twitter/model/timeline/urt/s;

    sget-object v1, Lcom/twitter/model/timeline/urt/s;->c:Lcom/twitter/model/timeline/urt/s$b;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    goto/16 :goto_3

    :cond_c
    instance-of v4, v2, Lcom/twitter/model/timeline/urt/w1;

    if-eqz v4, :cond_d

    move-object v0, v2

    check-cast v0, Lcom/twitter/model/timeline/urt/w1;

    invoke-static {v6, v0}, Lcom/twitter/database/legacy/tdbh/t;->v1(Landroid/content/ContentValues;Lcom/twitter/model/timeline/urt/w1;)V

    goto/16 :goto_3

    :cond_d
    instance-of v4, v2, Lcom/twitter/model/timeline/urt/d6;

    if-eqz v4, :cond_e

    move-object v1, v2

    check-cast v1, Lcom/twitter/model/timeline/urt/d6;

    or-int/lit16 v0, v0, 0x400

    invoke-static {v6, v1, v5, v0}, Lcom/twitter/database/legacy/tdbh/t;->E1(Landroid/content/ContentValues;Lcom/twitter/model/timeline/urt/d6;II)V

    goto/16 :goto_3

    :cond_e
    instance-of v0, v2, Lcom/twitter/model/timeline/f2;

    if-eqz v0, :cond_f

    move-object v0, v2

    check-cast v0, Lcom/twitter/model/timeline/f2;

    invoke-static {v6, v0}, Lcom/twitter/database/legacy/tdbh/home/g;->a(Landroid/content/ContentValues;Lcom/twitter/model/timeline/f2;)V

    goto/16 :goto_3

    :cond_f
    instance-of v0, v2, Lcom/twitter/model/timeline/urt/b3;

    if-eqz v0, :cond_10

    move-object v0, v2

    check-cast v0, Lcom/twitter/model/timeline/urt/b3;

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v8, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v0, Lcom/twitter/model/timeline/urt/b3;->q:Lcom/twitter/model/timeline/urt/a3;

    sget-object v1, Lcom/twitter/model/timeline/urt/a3;->i:Lcom/twitter/model/timeline/urt/a3$b;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    goto/16 :goto_3

    :cond_10
    instance-of v0, v2, Lcom/twitter/model/timeline/urt/s1;

    if-eqz v0, :cond_11

    move-object v0, v2

    check-cast v0, Lcom/twitter/model/timeline/urt/s1;

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v8, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v1, Lcom/twitter/model/timeline/urt/m1;->d:Lcom/twitter/model/timeline/urt/m1$b;

    iget-object v0, v0, Lcom/twitter/model/timeline/urt/s1;->q:Lcom/twitter/model/timeline/urt/m1;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    goto/16 :goto_3

    :cond_11
    instance-of v0, v2, Lcom/twitter/model/timeline/z1;

    if-eqz v0, :cond_12

    move-object v0, v2

    check-cast v0, Lcom/twitter/model/timeline/z1;

    iget-object v1, v1, Lcom/twitter/database/legacy/feature/a;->c:Lcom/twitter/model/timeline/urt/f2;

    iget v1, v1, Lcom/twitter/model/timeline/urt/f2;->a:I

    invoke-virtual {v3, v6, v0, v1}, Lcom/twitter/database/legacy/tdbh/t;->w1(Landroid/content/ContentValues;Lcom/twitter/model/timeline/z1;I)V

    goto/16 :goto_3

    :cond_12
    instance-of v0, v2, Lcom/twitter/model/timeline/urt/z5;

    if-eqz v0, :cond_13

    move-object v0, v2

    check-cast v0, Lcom/twitter/model/timeline/urt/z5;

    const/16 v1, 0x19

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v8, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v1, Lcom/twitter/model/timeline/urt/y5;->d:Lcom/twitter/model/timeline/urt/y5$a;

    iget-object v0, v0, Lcom/twitter/model/timeline/urt/z5;->q:Lcom/twitter/model/timeline/urt/y5;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    goto/16 :goto_3

    :cond_13
    instance-of v0, v2, Lcom/twitter/model/timeline/o2;

    if-eqz v0, :cond_14

    move-object v0, v2

    check-cast v0, Lcom/twitter/model/timeline/o2;

    invoke-static {v0, v6}, Lcom/twitter/database/legacy/tdbh/home/h;->a(Lcom/twitter/model/timeline/o2;Landroid/content/ContentValues;)V

    goto/16 :goto_3

    :cond_14
    instance-of v0, v2, Lcom/twitter/model/timeline/urt/n3;

    if-eqz v0, :cond_15

    move-object v0, v2

    check-cast v0, Lcom/twitter/model/timeline/urt/n3;

    const/16 v1, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v8, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v0, Lcom/twitter/model/timeline/urt/n3;->q:Lcom/twitter/model/core/entity/geo/d;

    sget-object v1, Lcom/twitter/model/core/entity/geo/d;->m:Lcom/twitter/model/core/entity/geo/d$c;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    goto/16 :goto_3

    :cond_15
    instance-of v0, v2, Lcom/twitter/model/timeline/urt/g5;

    if-eqz v0, :cond_16

    move-object v0, v2

    check-cast v0, Lcom/twitter/model/timeline/urt/g5;

    invoke-static {v6, v0}, Lcom/twitter/database/legacy/tdbh/t;->l1(Landroid/content/ContentValues;Lcom/twitter/model/timeline/urt/g5;)V

    goto/16 :goto_3

    :cond_16
    instance-of v0, v2, Lcom/twitter/model/timeline/urt/x4;

    if-eqz v0, :cond_17

    move-object v0, v2

    check-cast v0, Lcom/twitter/model/timeline/urt/x4;

    invoke-static {v6, v0}, Lcom/twitter/database/legacy/tdbh/t;->D1(Landroid/content/ContentValues;Lcom/twitter/model/timeline/urt/x4;)V

    goto/16 :goto_3

    :cond_17
    instance-of v0, v2, Lcom/twitter/model/timeline/urt/m5;

    if-eqz v0, :cond_18

    move-object v0, v2

    check-cast v0, Lcom/twitter/model/timeline/urt/m5;

    invoke-static {v6, v0}, Lcom/twitter/database/legacy/tdbh/t;->m1(Landroid/content/ContentValues;Lcom/twitter/model/timeline/urt/m5;)V

    goto/16 :goto_3

    :cond_18
    instance-of v0, v2, Lcom/twitter/model/timeline/urt/m2;

    if-eqz v0, :cond_19

    move-object v0, v2

    check-cast v0, Lcom/twitter/model/timeline/urt/m2;

    iget-object v1, v0, Lcom/twitter/model/timeline/urt/m2;->r:Lcom/twitter/model/timeline/urt/l2;

    iget-object v0, v0, Lcom/twitter/model/timeline/urt/m2;->q:Lcom/twitter/model/timeline/urt/y;

    invoke-static {v6, v0, v1}, Lcom/twitter/database/legacy/tdbh/t;->V0(Landroid/content/ContentValues;Lcom/twitter/model/timeline/urt/y;Lcom/twitter/model/timeline/urt/l2;)V

    goto/16 :goto_3

    :cond_19
    instance-of v0, v2, Lcom/twitter/model/timeline/urt/s3;

    if-eqz v0, :cond_1a

    move-object v0, v2

    check-cast v0, Lcom/twitter/model/timeline/urt/s3;

    invoke-virtual {v3, v1, v0}, Lcom/twitter/database/legacy/tdbh/t;->I2(Lcom/twitter/database/legacy/feature/a;Lcom/twitter/model/timeline/urt/s3;)Lcom/twitter/model/timeline/urt/q3;

    move-result-object v1

    new-instance v2, Lcom/twitter/model/timeline/urt/s3$a;

    invoke-direct {v2, v0}, Lcom/twitter/model/timeline/urt/s3$a;-><init>(Lcom/twitter/model/timeline/m1;)V

    iput-object v1, v2, Lcom/twitter/model/timeline/urt/s3$a;->p:Lcom/twitter/model/timeline/urt/q3;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/timeline/urt/s3;

    const/16 v1, 0x28

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v8, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v0, Lcom/twitter/model/timeline/urt/s3;->q:Lcom/twitter/model/timeline/urt/q3;

    sget-object v1, Lcom/twitter/model/timeline/urt/q3;->c:Lcom/twitter/model/timeline/urt/q3$a;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    goto :goto_3

    :cond_1a
    instance-of v0, v2, Lcom/twitter/model/timeline/urt/verticalgrid/b;

    if-eqz v0, :cond_1b

    move-object v0, v2

    check-cast v0, Lcom/twitter/model/timeline/urt/verticalgrid/b;

    invoke-static {v6, v0}, Lcom/twitter/database/legacy/tdbh/t;->F1(Landroid/content/ContentValues;Lcom/twitter/model/timeline/urt/verticalgrid/b;)V

    goto :goto_3

    :cond_1b
    instance-of v0, v2, Lcom/twitter/model/timeline/urt/p0;

    if-eqz v0, :cond_1c

    move-object v0, v2

    check-cast v0, Lcom/twitter/model/timeline/urt/p0;

    const/16 v1, 0x2b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v8, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v1, Lcom/twitter/model/timeline/urt/o0;->a:Lcom/twitter/util/serialization/serializer/d;

    iget-object v0, v0, Lcom/twitter/model/timeline/urt/p0;->q:Lcom/twitter/model/timeline/urt/o0;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    goto :goto_3

    :cond_1c
    instance-of v0, v2, Lcom/twitter/longform/articles/model/c;

    if-eqz v0, :cond_1d

    move-object v0, v2

    check-cast v0, Lcom/twitter/longform/articles/model/c;

    const/16 v1, 0x2c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v8, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v0, Lcom/twitter/longform/articles/model/c;->q:Lcom/twitter/longform/articles/model/b;

    sget-object v1, Lcom/twitter/longform/articles/model/b;->k:Lcom/twitter/longform/articles/model/b$a;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    goto :goto_3

    :cond_1d
    instance-of v0, v2, Lcom/twitter/model/timeline/w1;

    if-eqz v0, :cond_1e

    move-object v0, v2

    check-cast v0, Lcom/twitter/model/timeline/w1;

    const/16 v1, 0x32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v8, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v0, Lcom/twitter/model/timeline/w1;->q:Lcom/twitter/model/timeline/urt/j3;

    sget-object v1, Lcom/twitter/model/timeline/urt/j3;->g:Lcom/twitter/model/timeline/urt/j3$c;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :goto_3
    return-void

    :cond_1e
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v2, v2, Lcom/twitter/model/timeline/m1;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "Tried to persist an unsupported entity (entity type = %d) into a module"

    invoke-static {v1, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    move-object v0, v2

    check-cast v0, Lcom/twitter/model/timeline/urt/z2;

    invoke-static {v6, v0}, Lcom/twitter/database/legacy/tdbh/home/e;->a(Landroid/content/ContentValues;Lcom/twitter/model/timeline/urt/z2;)V

    throw v4
.end method

.method public final K1([J)Ljava/util/ArrayList;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/f;->e()V

    if-eqz p1, :cond_5

    array-length v0, p1

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    array-length v0, p1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_1

    aget-wide v4, p1, v3

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "user_id"

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " IN (\'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, "\',\'"

    invoke-static {v4, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\')"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " CASE user_id "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_1
    if-ge v2, v0, :cond_2

    const-string v4, " WHEN \'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v4, v1, v2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\' THEN "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v0, " END"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/twitter/database/d;->q()Landroidx/sqlite/db/b;

    move-result-object v0

    sget-object v1, Landroidx/sqlite/db/f;->Companion:Landroidx/sqlite/db/f$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "users"

    invoke-static {v1}, Landroidx/sqlite/db/f$a;->a(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object v1

    sget-object v2, Lcom/twitter/database/legacy/query/r;->a:[Ljava/lang/String;

    iput-object v2, v1, Landroidx/sqlite/db/f;->c:[Ljava/lang/String;

    iput-object p1, v1, Landroidx/sqlite/db/f;->d:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, v1, Landroidx/sqlite/db/f;->e:[Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Landroidx/sqlite/db/f;->h:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/sqlite/db/f;->c()Landroidx/sqlite/db/a;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/sqlite/db/b;->B0(Landroidx/sqlite/db/e;)Landroid/database/Cursor;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_4

    :goto_2
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p1}, Lcom/twitter/database/legacy/tdbh/t;->a0(Landroid/database/Cursor;)Lcom/twitter/model/core/entity/h1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_4
    :goto_3
    return-object v0

    :cond_5
    :goto_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public final L3(Ljava/util/Collection;JIJLjava/lang/String;Ljava/lang/String;ILcom/twitter/database/k;)I
    .locals 3
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/twitter/model/core/entity/h1;",
            ">;JIJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/twitter/database/k;",
            ")I"
        }
    .end annotation

    new-instance v0, Lcom/twitter/database/store/user/d;

    invoke-virtual {p0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/database/legacy/tdbh/t;->y:Lcom/twitter/metrics/m;

    invoke-direct {v0, v1, v2}, Lcom/twitter/database/store/user/d;-><init>(Lcom/twitter/database/model/k;Lcom/twitter/metrics/m;)V

    new-instance v1, Lcom/twitter/database/store/a;

    new-instance v2, Lcom/twitter/database/store/user/d$a$a;

    invoke-direct {v2}, Lcom/twitter/database/store/user/d$a$a;-><init>()V

    iput-wide p2, v2, Lcom/twitter/database/store/user/d$a$a;->b:J

    iput p4, v2, Lcom/twitter/database/store/user/d$a$a;->c:I

    iput-wide p5, v2, Lcom/twitter/database/store/user/d$a$a;->d:J

    iput-object p7, v2, Lcom/twitter/database/store/user/d$a$a;->e:Ljava/lang/String;

    iput-object p8, v2, Lcom/twitter/database/store/user/d$a$a;->f:Ljava/lang/String;

    iput p9, v2, Lcom/twitter/database/store/user/d$a$a;->g:I

    new-instance p2, Lcom/twitter/business/profilemodule/modulecontainer/g;

    invoke-direct {p2, p0}, Lcom/twitter/business/profilemodule/modulecontainer/g;-><init>(Ljava/lang/Object;)V

    iput-object p2, v2, Lcom/twitter/database/store/user/d$a$a;->j:Lcom/twitter/database/store/user/d$b;

    iput-object p10, v2, Lcom/twitter/database/store/c$a;->a:Lcom/twitter/database/k;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/database/store/user/d$a;

    invoke-direct {v1, p1, p2}, Lcom/twitter/database/store/a;-><init>(Ljava/lang/Iterable;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/twitter/database/store/g;->c(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final M(Lcom/twitter/util/errorreporter/c;)V
    .locals 12
    .param p1    # Lcom/twitter/util/errorreporter/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, ":"

    const-string v1, ","

    invoke-virtual {p0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/schema/TwitterSchema;

    const-class v3, Lcom/twitter/database/schema/timeline/g;

    invoke-interface {v2, v3}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/schema/timeline/g;

    invoke-interface {v2}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v2

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v3

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v4

    sget-object v5, Lcom/twitter/database/legacy/tdbh/t;->y1:Lcom/twitter/database/model/g;

    invoke-interface {v2, v5}, Lcom/twitter/database/model/n;->d(Lcom/twitter/database/model/g;)Lcom/twitter/database/model/h;

    move-result-object v2

    :try_start_0
    const-string v5, "BrokenJoinCountAfterCleanup"

    invoke-virtual {v2}, Lcom/twitter/database/model/h;->getCount()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p1, v6, v5}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Lcom/twitter/database/model/h;->moveToNext()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "entity_flattening_id"

    const-string v7, "entity_type"

    const-string v8, "data_type"

    const-string v9, "type"

    if-eqz v5, :cond_1

    :try_start_1
    invoke-virtual {v2}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/database/schema/timeline/g$a;

    invoke-interface {v5}, Lcom/twitter/database/schema/timeline/c$a;->f0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/database/schema/timeline/g$a;

    invoke-interface {v10}, Lcom/twitter/database/schema/timeline/c$a;->q0()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    if-eqz v5, :cond_0

    invoke-virtual {v4, v5}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v10}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "data_id:"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "entity_id"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/database/schema/timeline/g$a;

    invoke-interface {v11}, Lcom/twitter/database/schema/timeline/c$a;->l()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/database/schema/timeline/g$a;

    invoke-interface {v7}, Lcom/twitter/database/schema/timeline/c$a;->W()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/database/schema/timeline/g$a;

    invoke-interface {v7}, Lcom/twitter/database/schema/timeline/c$a;->L()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/database/schema/timeline/g$a;

    invoke-interface {v7}, Lcom/twitter/database/schema/timeline/c$a;->getType()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/database/schema/timeline/g$a;

    invoke-interface {v6}, Lcom/twitter/database/schema/timeline/c$a;->f0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "entity_group_id"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/database/schema/timeline/g$a;

    invoke-interface {v6}, Lcom/twitter/database/schema/timeline/c$a;->t()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "flags"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/database/schema/timeline/g$a;

    invoke-interface {v6}, Lcom/twitter/database/schema/timeline/c$a;->F()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5, v10}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    invoke-virtual {v3}, Lcom/twitter/util/collection/a0;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/twitter/util/collection/a0;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v0

    sget-object v1, Lcom/twitter/model/timeline/h2;->a:Ljava/util/List;

    invoke-static {v1, v9}, Lcom/twitter/database/util/d;->m(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10, v8}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v7}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    const-string v7, "data_id"

    invoke-static {v3, v7}, Lcom/twitter/database/util/d;->o(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v8, v5, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v9}, Lcom/twitter/database/util/d;->m(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v6}, Lcom/twitter/database/util/d;->o(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "timeline"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v2, v4}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v0, v3, v1, v4}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v2

    const-string v1, "TimelineTweetDeleteCount"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ANDROID-64183 Broken timeline_view join"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object v0, p1, Lcom/twitter/util/errorreporter/c;->b:Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->b(Lcom/twitter/util/errorreporter/c;)V

    return-void

    :catchall_0
    move-exception p1

    if-eqz v2, :cond_3

    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    throw p1
.end method

.method public final O3(Ljava/util/Collection;JIJLjava/lang/String;Ljava/lang/String;Lcom/twitter/database/k;)I
    .locals 12
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    move/from16 v5, p4

    if-ne v5, v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    move v10, v0

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p9

    invoke-virtual/range {v1 .. v11}, Lcom/twitter/database/legacy/tdbh/t;->L3(Ljava/util/Collection;JIJLjava/lang/String;Ljava/lang/String;ILcom/twitter/database/k;)I

    move-result v0

    return v0
.end method

.method public final R()V
    .locals 12

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/TwitterSchema;

    const-class v2, Lcom/twitter/database/schema/timeline/c;

    invoke-interface {v1, v2}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/timeline/c;

    invoke-interface {v1}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v1

    new-instance v3, Lcom/twitter/database/model/g$a;

    invoke-direct {v3}, Lcom/twitter/database/model/g$a;-><init>()V

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "data_type"

    invoke-static {v4, v5}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, " NOT NULL"

    const-string v7, "entity_flattening_id"

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/twitter/database/model/a$a;->v(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/model/g;

    invoke-interface {v1, v3}, Lcom/twitter/database/model/n;->d(Lcom/twitter/database/model/g;)Lcom/twitter/database/model/h;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1}, Lcom/twitter/database/model/h;->getCount()I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {v1}, Lcom/twitter/database/model/h;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_0
    invoke-virtual {v1}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/schema/timeline/c$a;

    invoke-interface {v3}, Lcom/twitter/database/schema/timeline/c$a;->f0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v4

    check-cast v4, Lcom/twitter/database/schema/TwitterSchema;

    invoke-interface {v4, v2}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v4

    check-cast v4, Lcom/twitter/database/schema/timeline/c;

    invoke-interface {v4}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v4

    new-instance v6, Lcom/twitter/database/model/g$a;

    invoke-direct {v6}, Lcom/twitter/database/model/g$a;-><init>()V

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10, v5}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v8, v11

    invoke-static {v7}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v9

    invoke-static {v8}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v8, v10}, Lcom/twitter/database/model/a$a;->x(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/database/model/g;

    invoke-interface {v4, v6}, Lcom/twitter/database/model/n;->d(Lcom/twitter/database/model/g;)Lcom/twitter/database/model/h;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v4}, Lcom/twitter/database/model/h;->getCount()I

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v0, v3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    invoke-virtual {v1}, Lcom/twitter/database/model/h;->moveToNext()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lcom/twitter/util/collection/a0;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/schema/TwitterSchema;

    const-class v3, Lcom/twitter/database/schema/timeline/h;

    invoke-interface {v2, v3}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v2

    new-array v3, v9, [Ljava/lang/String;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v7}, Lcom/twitter/database/util/d;->o(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v11

    invoke-static {v3}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/twitter/database/model/o;->b(Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_0
    move-exception v0

    if-eqz v4, :cond_2

    :try_start_3
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    return-void

    :catchall_2
    move-exception v0

    if-eqz v1, :cond_4

    :try_start_5
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    throw v0
.end method

.method public final R2(Lcom/twitter/database/legacy/feature/a;ILandroidx/sqlite/db/b;Landroid/content/ContentValues;Lcom/twitter/model/timeline/u1;)I
    .locals 44
    .param p1    # Lcom/twitter/database/legacy/feature/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/sqlite/db/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroid/content/ContentValues;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/model/timeline/u1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v7, p5

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2, v1}, Landroid/content/ContentValues;-><init>(Landroid/content/ContentValues;)V

    const-string v3, "flags"

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v3, 0x1b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "data_type"

    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v3, v7, Lcom/twitter/model/timeline/u1;->q:Lcom/twitter/model/notificationstab/a;

    sget-object v5, Lcom/twitter/model/notificationstab/a;->k:Lcom/twitter/model/notificationstab/a$b;

    invoke-static {v3, v5}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v3

    const-string v5, "data"

    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    sget-object v3, Lcom/twitter/model/core/entity/urt/e;->a:Lcom/twitter/util/serialization/serializer/d;

    iget-object v5, v7, Lcom/twitter/model/timeline/u1;->s:Lcom/twitter/model/core/entity/urt/e;

    invoke-static {v5, v3}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v3

    const-string v5, "navigation_url"

    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    sget-object v3, Lcom/twitter/model/core/entity/y0;->x:Lcom/twitter/model/core/entity/y0$b;

    iget-object v5, v7, Lcom/twitter/model/timeline/m1;->f:Lcom/twitter/model/core/entity/y0;

    invoke-static {v5, v3}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v3

    const-string v5, "scribe_content"

    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    move-object/from16 v3, p0

    invoke-virtual {v3, v7, v2}, Lcom/twitter/database/legacy/tdbh/t;->j3(Lcom/twitter/model/timeline/m1;Landroid/content/ContentValues;)Ljava/util/List;

    move-result-object v15

    const-string v14, "timeline"

    invoke-static {v0, v14, v2}, Lcom/twitter/database/util/f;->a(Landroidx/sqlite/db/b;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v12

    const-wide/16 v37, 0x0

    cmp-long v2, v12, v37

    if-lez v2, :cond_4

    iget-object v2, v7, Lcom/twitter/model/timeline/u1;->r:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x1

    move/from16 v39, v4

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lcom/twitter/model/core/entity/h1;

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4, v1}, Landroid/content/ContentValues;-><init>(Landroid/content/ContentValues;)V

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v22, ""

    move/from16 v18, p2

    move-object/from16 v21, v4

    invoke-static/range {v16 .. v22}, Lcom/twitter/database/legacy/tdbh/t;->u1(Lcom/twitter/model/core/entity/h1;Lcom/twitter/model/core/entity/y0;I[BILandroid/content/ContentValues;Ljava/lang/String;)V

    invoke-static {v0, v14, v4}, Lcom/twitter/database/util/f;->a(Landroidx/sqlite/db/b;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v4

    cmp-long v4, v4, v37

    if-lez v4, :cond_0

    add-int/lit8 v39, v39, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, v7, Lcom/twitter/model/timeline/u1;->t:Lcom/twitter/model/core/b;

    if-eqz v2, :cond_2

    new-instance v4, Landroid/content/ContentValues;

    move-object v9, v4

    invoke-direct {v4, v1}, Landroid/content/ContentValues;-><init>(Landroid/content/ContentValues;)V

    iget-object v5, v7, Lcom/twitter/model/timeline/u1;->t:Lcom/twitter/model/core/b;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-string v10, "unknown"

    sget-object v11, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    const/4 v1, 0x0

    move-wide/from16 v40, v12

    move-object v12, v1

    const/4 v13, 0x0

    move-object v2, v14

    move-object v14, v1

    move-object/from16 v42, v15

    move-object v15, v1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    sget-object v32, Lcom/twitter/model/core/entity/urt/c;->NotPinnable:Lcom/twitter/model/core/entity/urt/c;

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object v1, v2

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v43, v4

    move-object/from16 v4, p5

    move/from16 v7, p2

    invoke-virtual/range {v2 .. v36}, Lcom/twitter/database/legacy/tdbh/t;->o1(Lcom/twitter/database/legacy/feature/a;Lcom/twitter/model/timeline/m1;Lcom/twitter/model/core/b;Ljava/lang/String;IILandroid/content/ContentValues;Ljava/lang/String;Ljava/util/List;Lcom/twitter/model/timeline/urt/f6;Lcom/twitter/model/timeline/urt/e5;Lcom/twitter/model/timeline/urt/r0;Lcom/twitter/model/core/q;Lcom/twitter/model/timeline/urt/p3;ZZLcom/twitter/model/core/y;Lcom/twitter/model/core/l0;Lcom/twitter/model/timeline/urt/s5;Lcom/twitter/model/timeline/urt/s5;Lcom/twitter/model/timeline/urt/u5;Lcom/twitter/model/nudges/j;Lcom/twitter/model/nudges/j;Lcom/twitter/model/limitedactions/f;Lcom/twitter/model/limitedactions/f;Ljava/util/List;Lcom/twitter/model/timeline/urt/q5;Lcom/twitter/model/timeline/urt/y1;Lcom/twitter/model/timeline/urt/a;Lcom/twitter/model/core/entity/urt/c;Lcom/twitter/model/fosnr/a;Lcom/twitter/model/fosnr/a;Lcom/twitter/model/mediavisibility/e;Lcom/twitter/model/mediavisibility/e;)V

    move-object/from16 v2, v43

    invoke-static {v0, v1, v2}, Lcom/twitter/database/util/f;->a(Landroidx/sqlite/db/b;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v1

    cmp-long v1, v1, v37

    if-lez v1, :cond_3

    add-int/lit8 v39, v39, 0x1

    goto :goto_1

    :cond_2
    move-wide/from16 v40, v12

    move-object/from16 v42, v15

    :cond_3
    :goto_1
    move-object/from16 v1, p5

    move/from16 v4, v39

    iget-object v1, v1, Lcom/twitter/model/timeline/m1;->g:Lcom/twitter/model/timeline/urt/o;

    if-eqz v1, :cond_4

    move-wide/from16 v2, v40

    move-object/from16 v1, v42

    invoke-static {v0, v2, v3, v1}, Lcom/twitter/database/legacy/tdbh/t;->z3(Landroidx/sqlite/db/b;JLjava/util/List;)V

    :cond_4
    return v4
.end method

.method public final U(Ljava/util/AbstractCollection;JLcom/twitter/database/k;)V
    .locals 5
    .param p1    # Ljava/util/AbstractCollection;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/twitter/database/schema/timeline/f$a;

    invoke-direct {v0}, Lcom/twitter/database/schema/timeline/f$a;-><init>()V

    iput-wide p2, v0, Lcom/twitter/database/schema/timeline/f$a;->c:J

    const/16 p2, 0x27

    iput p2, v0, Lcom/twitter/database/schema/timeline/f$a;->a:I

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/database/schema/timeline/f;

    new-instance p3, Lcom/twitter/communities/json/typeconverters/c0;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Lcom/twitter/communities/json/typeconverters/c0;-><init>(I)V

    new-instance v0, Lcom/twitter/util/functional/l;

    invoke-direct {v0, p1, p3}, Lcom/twitter/util/functional/l;-><init>(Ljava/lang/Iterable;Lcom/twitter/util/functional/f;)V

    new-instance p3, Lcom/twitter/database/legacy/timeline/b;

    invoke-direct {p3, p0}, Lcom/twitter/database/legacy/timeline/b;-><init>(Lcom/twitter/database/legacy/tdbh/t;)V

    new-instance v1, Lcom/twitter/database/model/g$a;

    invoke-direct {v1}, Lcom/twitter/database/model/g$a;-><init>()V

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "timeline_data_type"

    invoke-static {v2, v3}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "timeline_data_id"

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-static {v4, v3}, Lcom/twitter/database/util/d;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/twitter/util/collection/a0;->B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/twitter/database/model/a$a;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/model/g;

    invoke-virtual {p3, p2, v0}, Lcom/twitter/database/legacy/timeline/b;->m(Lcom/twitter/database/schema/timeline/f;Lcom/twitter/database/model/g;)Landroid/database/Cursor;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    if-ge v1, p1, :cond_1

    invoke-virtual {p3, p4, p2}, Lcom/twitter/database/legacy/timeline/b;->d(Lcom/twitter/database/k;Lcom/twitter/database/schema/timeline/f;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_2

    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw p1
.end method

.method public final U3(JJLcom/twitter/model/core/j0;Lcom/twitter/database/k;)V
    .locals 15
    .param p6    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    iget-wide v2, v0, Lcom/twitter/model/core/j0;->g:J

    const-string v0, "Removing list user "

    const-string v4, ", of type: 4, from list id: "

    move-wide/from16 v5, p3

    invoke-static {v0, v5, v6, v4}, Landroidx/appcompat/widget/a1;->j(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "DatabaseHelper"

    invoke-static {v4, v0}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v4

    invoke-interface {v4}, Landroidx/sqlite/db/b;->r0()V

    :try_start_0
    const-string v0, "user_groups"

    const-string v7, "owner_id=? AND type=? AND user_id=?"

    const/4 v8, 0x3

    new-array v9, v8, [Ljava/lang/String;

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v9, v11

    const/4 v10, 0x4

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    aput-object v12, v9, v13

    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x2

    aput-object v12, v9, v14

    invoke-interface {v4, v0, v7, v9}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    const-string v0, "timeline"

    const-string v7, "owner_id=? AND type=? AND timeline_tag=? AND sender_id=?"

    new-array v9, v10, [Ljava/lang/String;

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v11

    const/16 v10, 0xa

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v13

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v14

    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v8

    invoke-interface {v4, v0, v7, v9}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v11

    if-lez v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, Lcom/twitter/database/schema/a;->e:[Landroid/net/Uri;

    invoke-virtual {v1, v0}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    :cond_0
    invoke-interface {v4}, Landroidx/sqlite/db/b;->N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, Landroidx/sqlite/db/b;->O()V

    if-eqz v1, :cond_1

    new-array v0, v13, [Landroid/net/Uri;

    sget-object v2, Lcom/twitter/database/schema/a$p;->a:Landroid/net/Uri;

    aput-object v2, v0, v11

    invoke-virtual {v1, v0}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v4}, Landroidx/sqlite/db/b;->O()V

    throw v0
.end method

.method public final W1(JIII)Ljava/lang/String;
    .locals 4

    const-string v0, ", owner id: "

    const-string v1, ", kind: "

    const-string v2, "DatabaseHelper"

    if-eqz p5, :cond_1

    const/4 v3, 0x1

    if-ne p5, v3, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/twitter/database/legacy/tdbh/t;->k2(JII)Ljava/lang/String;

    move-result-object p5

    const-string v3, "getCursor(): next cursor for type: "

    invoke-static {v3, p4, v1, p3, v0}, Landroidx/compose/foundation/layout/b2;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " -> "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p5

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid page type: "

    invoke-static {p2, p5}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p5, "getCursor(): start cursor for type: "

    invoke-static {p5, p4, v1, p3, v0}, Landroidx/compose/foundation/layout/b2;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "-1"

    return-object p1
.end method

.method public final W2(Lcom/twitter/database/legacy/feature/a;Landroid/content/ContentValues;Lcom/twitter/model/timeline/urt/d6;II)I
    .locals 11
    .param p1    # Lcom/twitter/database/legacy/feature/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/ContentValues;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/timeline/urt/d6;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object v6, p2

    invoke-virtual {p0}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v7

    invoke-static/range {p2 .. p5}, Lcom/twitter/database/legacy/tdbh/t;->E1(Landroid/content/ContentValues;Lcom/twitter/model/timeline/urt/d6;II)V

    const-string v8, "timeline"

    invoke-static {v7, v8, p2}, Lcom/twitter/database/util/f;->a(Landroidx/sqlite/db/b;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v0

    const-wide/16 v9, 0x0

    cmp-long v0, v0, v9

    if-lez v0, :cond_1

    move-object v0, p3

    iget-object v5, v0, Lcom/twitter/model/timeline/urt/d6;->r:Lcom/twitter/model/timeline/b2;

    if-eqz v5, :cond_0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p4

    move/from16 v4, p5

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/database/legacy/tdbh/t;->q1(Lcom/twitter/database/legacy/feature/a;Landroid/content/ContentValues;IILcom/twitter/model/timeline/b2;)V

    invoke-static {v7, v8, p2}, Lcom/twitter/database/util/f;->a(Landroidx/sqlite/db/b;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v0

    cmp-long v0, v0, v9

    if-lez v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final W3(JJ)Z
    .locals 7

    const-string v1, "timeline_owner_id=? AND sender_user_id=? AND timeline_instance_data_id=?"

    const-string v2, "owner_id=? AND sender_id=? AND ref_id=?"

    const-string v3, "retweet_id=?"

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p4

    filled-new-array {v0, p3, p4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/twitter/database/legacy/tdbh/t;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final Y2(Lcom/twitter/model/timeline/i2;Lcom/twitter/database/legacy/feature/a;Landroid/content/ContentValues;)V
    .locals 4
    .param p1    # Lcom/twitter/model/timeline/i2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/legacy/feature/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/ContentValues;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/twitter/model/timeline/i2;->t:Lcom/twitter/model/timeline/urt/t0$c;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/twitter/util/collection/d0;->x()Lcom/twitter/util/collection/d0$a;

    move-result-object v0

    iget-object v1, p1, Lcom/twitter/model/timeline/i2;->t:Lcom/twitter/model/timeline/urt/t0$c;

    iget-object v2, v1, Lcom/twitter/model/timeline/urt/t0$c;->b:Lcom/twitter/model/timeline/urt/v3;

    iget-object p2, p2, Lcom/twitter/database/legacy/feature/a;->c:Lcom/twitter/model/timeline/urt/f2;

    iget v3, p2, Lcom/twitter/model/timeline/urt/f2;->a:I

    iget-object p2, p2, Lcom/twitter/model/timeline/urt/f2;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/model/timeline/m1;->a:Ljava/lang/String;

    invoke-virtual {p0, v2, p1, v3, p2}, Lcom/twitter/database/legacy/tdbh/t;->J2(Lcom/twitter/model/timeline/urt/v3;Ljava/lang/String;ILjava/lang/String;)J

    move-result-wide p1

    iget-object v1, v1, Lcom/twitter/model/timeline/urt/t0$c;->a:Lcom/twitter/model/timeline/urt/t0$c$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    sget-object p2, Lcom/twitter/util/serialization/serializer/b;->f:Lcom/twitter/util/serialization/serializer/b$r;

    sget-object v0, Lcom/twitter/util/serialization/serializer/b;->c:Lcom/twitter/util/serialization/serializer/b$o;

    new-instance v1, Lcom/twitter/util/collection/m;

    invoke-direct {v1, p2, v0}, Lcom/twitter/util/collection/m;-><init>(Lcom/twitter/util/serialization/serializer/l;Lcom/twitter/util/serialization/serializer/l;)V

    invoke-static {p1, v1}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object p1

    const-string p2, "reactive_triggers"

    invoke-virtual {p3, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :cond_0
    return-void
.end method

.method public final a4(JJLcom/twitter/database/k;)V
    .locals 9
    .param p5    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "Removing user: "

    const-string v1, ", owned by: "

    invoke-static {v0, p3, p4, v1}, Landroidx/appcompat/widget/a1;->j(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DatabaseHelper"

    invoke-static {v1, v0}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v0

    invoke-interface {v0}, Landroidx/sqlite/db/b;->r0()V

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/String;

    const-string v4, "owner_id"

    invoke-static {v1, v4}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x2

    new-array v6, v4, [Ljava/lang/String;

    const-string v7, "sender_id"

    invoke-static {v2, v7}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    const-string v7, "author_id"

    invoke-static {v2, v7}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v6, v8

    invoke-static {v6}, Lcom/twitter/database/util/d;->y([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v8

    const-string v6, "type"

    const/16 v7, 0x21

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7, v6}, Lcom/twitter/database/util/d;->v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    invoke-static {v3}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v0, v3, p5}, Lcom/twitter/database/legacy/tdbh/t;->z0(Landroidx/sqlite/db/b;Ljava/lang/String;Lcom/twitter/database/k;)I

    const-string v3, "retweets LEFT JOIN statuses ON retweets.source_status_id=statuses.status_id"

    invoke-virtual {p0, v0, v2, v3}, Lcom/twitter/database/legacy/tdbh/t;->w0(Landroidx/sqlite/db/b;Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, "user_groups"

    const-string v4, "owner_id=? AND user_id=? AND type IN (1,18,20)"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v3, v4, v1}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_0

    new-array v1, v8, [Landroid/net/Uri;

    sget-object v2, Lcom/twitter/database/schema/a$p;->a:Landroid/net/Uri;

    aput-object v2, v1, v5

    invoke-virtual {p5, v1}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    :cond_0
    move-object v2, v0

    move-wide v3, p1

    move-wide v5, p3

    move-object v7, p5

    invoke-static/range {v2 .. v7}, Lcom/twitter/database/legacy/tdbh/t;->S3(Landroidx/sqlite/db/b;JJLcom/twitter/database/k;)V

    invoke-interface {v0}, Landroidx/sqlite/db/b;->N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Landroidx/sqlite/db/b;->O()V

    return-void

    :catchall_0
    move-exception p1

    invoke-interface {v0}, Landroidx/sqlite/db/b;->O()V

    throw p1
.end method

.method public final b0()I
    .locals 11

    const-string v0, "preview_draft_id IS NOT NULL"

    const-string v1, "status_groups"

    invoke-virtual {p0}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v2

    invoke-interface {v2}, Landroidx/sqlite/db/b;->r0()V

    :try_start_0
    sget-object v3, Landroidx/sqlite/db/f;->Companion:Landroidx/sqlite/db/f$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/sqlite/db/f$a;->a(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "g_status_id"

    const/4 v6, 0x0

    aput-object v5, v4, v6

    iput-object v4, v3, Landroidx/sqlite/db/f;->c:[Ljava/lang/String;

    iput-object v0, v3, Landroidx/sqlite/db/f;->d:Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, v3, Landroidx/sqlite/db/f;->e:[Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/sqlite/db/f;->c()Landroidx/sqlite/db/a;

    move-result-object v3

    invoke-interface {v2, v3}, Landroidx/sqlite/db/b;->B0(Landroidx/sqlite/db/e;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_2

    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v5

    new-array v5, v5, [J

    move v7, v6

    :goto_0
    add-int/lit8 v8, v7, 0x1

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    aput-wide v9, v5, v7

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    move v7, v8

    goto :goto_0

    :cond_1
    move-object v5, v4

    move v8, v6

    :goto_1
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_2
    move-object v5, v4

    move v8, v6

    :goto_2
    if-eqz v5, :cond_3

    array-length v3, v5

    :goto_3
    if-ge v6, v3, :cond_3

    aget-wide v9, v5, v6

    invoke-virtual {p0, v9, v10, v4}, Lcom/twitter/database/legacy/tdbh/t;->j0(JLcom/twitter/database/k;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_3
    invoke-interface {v2, v1, v0, v4}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-interface {v2}, Landroidx/sqlite/db/b;->N()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v2}, Landroidx/sqlite/db/b;->O()V

    return v8

    :catchall_1
    move-exception v0

    invoke-interface {v2}, Landroidx/sqlite/db/b;->O()V

    throw v0
.end method

.method public final b2(J)I
    .locals 3

    invoke-virtual {p0}, Lcom/twitter/database/d;->q()Landroidx/sqlite/db/b;

    move-result-object v0

    sget-object v1, Landroidx/sqlite/db/f;->Companion:Landroidx/sqlite/db/f$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "users"

    invoke-static {v1}, Landroidx/sqlite/db/f$a;->a(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object v1

    const-string v2, "friendship"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Landroidx/sqlite/db/f;->c:[Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "user_id=?"

    iput-object p2, v1, Landroidx/sqlite/db/f;->d:Ljava/lang/String;

    iput-object p1, v1, Landroidx/sqlite/db/f;->e:[Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/sqlite/db/f;->c()Landroidx/sqlite/db/a;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/sqlite/db/b;->B0(Landroidx/sqlite/db/e;)Landroid/database/Cursor;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :catchall_0
    move-exception p2

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw p2

    :cond_1
    :goto_0
    return p2
.end method

.method public final b3(JJJ)Z
    .locals 6

    invoke-virtual {p0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/database/hydrator/d;->a(Lcom/twitter/database/model/k;)Lcom/twitter/database/hydrator/d;

    move-result-object v0

    new-instance v1, Lcom/twitter/database/model/g$a;

    invoke-direct {v1}, Lcom/twitter/database/model/g$a;-><init>()V

    const-string v2, "owner_id"

    invoke-static {v2}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "type"

    invoke-static {v3}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "tag"

    invoke-static {v4}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "user_id"

    invoke-static {v5}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const/16 p4, 0x14

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p3, p4, p5, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/twitter/database/model/a$a;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/model/g;

    invoke-static {}, Lcom/twitter/util/f;->e()V

    iget-object p2, v0, Lcom/twitter/database/hydrator/d;->a:Lcom/twitter/database/model/k;

    const-class p3, Lcom/twitter/database/schema/core/r;

    invoke-interface {p2, p3}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object p2

    invoke-interface {p2}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/twitter/database/model/n;->d(Lcom/twitter/database/model/g;)Lcom/twitter/database/model/h;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Lcom/twitter/database/model/h;->moveToFirst()Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lcom/twitter/util/io/t;->a(Ljava/io/Closeable;)V

    return p2

    :catchall_0
    move-exception p2

    invoke-static {p1}, Lcom/twitter/util/io/t;->a(Ljava/io/Closeable;)V

    throw p2
.end method

.method public final c(Ljava/lang/String;II)Ljava/util/ArrayList;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/twitter/database/legacy/tdbh/t;->i4(Ljava/lang/String;III)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final d2(IJ)J
    .locals 2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "owner_id=? AND type=?"

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p2, p1, v0, v1}, Lcom/twitter/database/legacy/tdbh/t;->f2(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final d4(IJJLcom/twitter/database/k;)V
    .locals 4
    .param p6    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "Removing user: "

    const-string v1, ", owned by: "

    invoke-static {v0, p4, p5, v1}, Landroidx/appcompat/widget/a1;->j(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", of type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DatabaseHelper"

    invoke-static {v1, v0}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v0

    invoke-interface {v0}, Landroidx/sqlite/db/b;->r0()V

    :try_start_0
    const-string v1, "user_groups"

    const-string v2, "owner_id=? AND type=? AND user_id=?"

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, v3, p3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v3, p2

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/4 p4, 0x2

    aput-object p1, v3, p4

    invoke-interface {v0, v1, v2, v3}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-interface {v0}, Landroidx/sqlite/db/b;->N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Landroidx/sqlite/db/b;->O()V

    new-array p1, p2, [Landroid/net/Uri;

    sget-object p2, Lcom/twitter/database/schema/a$p;->a:Landroid/net/Uri;

    aput-object p2, p1, p3

    invoke-virtual {p6, p1}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-interface {v0}, Landroidx/sqlite/db/b;->O()V

    throw p1
.end method

.method public final f2(Ljava/lang/String;[Ljava/lang/String;J)J
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/twitter/database/d;->q()Landroidx/sqlite/db/b;

    move-result-object v0

    sget-object v1, Landroidx/sqlite/db/f;->Companion:Landroidx/sqlite/db/f$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "timeline"

    invoke-static {v1}, Landroidx/sqlite/db/f$a;->a(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object v1

    const-string v2, "MAX(sort_index)"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Landroidx/sqlite/db/f;->c:[Ljava/lang/String;

    iput-object p1, v1, Landroidx/sqlite/db/f;->d:Ljava/lang/String;

    iput-object p2, v1, Landroidx/sqlite/db/f;->e:[Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/sqlite/db/f;->c()Landroidx/sqlite/db/a;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/sqlite/db/b;->B0(Landroidx/sqlite/db/e;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getType(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-wide p3

    :catchall_0
    move-exception p2

    if-eqz p1, :cond_1

    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p2
.end method

.method public final f4(JLcom/twitter/database/k;Z)V
    .locals 8
    .param p3    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/TwitterSchema;

    const-class v1, Lcom/twitter/database/schema/core/o;

    invoke-interface {v0, v1}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/core/o;

    invoke-interface {v0}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v0

    new-instance v1, Lcom/twitter/database/model/g$a;

    invoke-direct {v1}, Lcom/twitter/database/model/g$a;-><init>()V

    const-string v2, "status_id"

    invoke-static {v2}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/twitter/database/model/a$a;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/model/g;

    invoke-interface {v0, v1}, Lcom/twitter/database/model/n;->d(Lcom/twitter/database/model/g;)Lcom/twitter/database/model/h;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Lcom/twitter/database/model/h;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/core/o$a;

    invoke-interface {v1}, Lcom/twitter/database/schema/core/o$a;->J0()I

    move-result v1

    invoke-virtual {v0}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/schema/core/o$a;

    invoke-interface {v3}, Lcom/twitter/database/schema/core/o$a;->e3()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-ne v3, p4, :cond_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v3

    invoke-interface {v3}, Lcom/twitter/database/model/k;->a()Lcom/twitter/database/internal/n;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz p4, :cond_1

    add-int/2addr v1, v6

    goto :goto_0

    :cond_1
    sub-int/2addr v1, v6

    :try_start_2
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_0
    const-class v7, Lcom/twitter/database/schema/core/p;

    invoke-interface {v3, v7}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v3

    invoke-interface {v3}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object v3

    iget-object v7, v3, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v7, Lcom/twitter/database/schema/core/p$a;

    invoke-interface {v7, p4}, Lcom/twitter/database/schema/core/p$a;->L0(Z)Lcom/twitter/database/generated/w0$a;

    move-result-object p4

    invoke-virtual {p4, v1}, Lcom/twitter/database/generated/w0$a;->k0(I)Lcom/twitter/database/generated/w0$a;

    invoke-static {v2}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v2, v5

    invoke-virtual {v3, p4, v2}, Lcom/twitter/database/internal/b;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {v4}, Lcom/twitter/database/internal/n;->a()Lcom/twitter/database/internal/n;

    iget-object p4, p0, Lcom/twitter/database/legacy/tdbh/t;->x:Lio/reactivex/y;

    new-instance v2, Lcom/twitter/model/core/z$a;

    invoke-direct {v2}, Lcom/twitter/model/core/z$a;-><init>()V

    iput-wide p1, v2, Lcom/twitter/model/core/z$a;->a:J

    invoke-virtual {v0}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/schema/core/o$a;

    invoke-interface {p1}, Lcom/twitter/database/schema/core/o$a;->l1()I

    move-result p1

    iput p1, v2, Lcom/twitter/model/core/z$a;->b:I

    iput v1, v2, Lcom/twitter/model/core/z$a;->c:I

    invoke-virtual {v0}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/schema/core/o$a;

    invoke-interface {p1}, Lcom/twitter/database/schema/core/o$a;->M0()I

    move-result p1

    iput p1, v2, Lcom/twitter/model/core/z$a;->d:I

    invoke-virtual {v0}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/schema/core/o$a;

    invoke-interface {p1}, Lcom/twitter/database/schema/core/o$a;->y2()Lcom/twitter/model/core/p0;

    move-result-object p1

    iput-object p1, v2, Lcom/twitter/model/core/z$a;->f:Lcom/twitter/model/core/p0;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/z;

    invoke-interface {p4, p1}, Lio/reactivex/y;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lcom/twitter/database/schema/a;->f:[Landroid/net/Uri;

    invoke-virtual {p3, p1}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    sget-object p1, Lcom/twitter/database/schema/a;->e:[Landroid/net/Uri;

    invoke-virtual {p3, p1}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, Lcom/twitter/database/internal/n;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void

    :catchall_0
    move-exception p1

    if-eqz v4, :cond_2

    :try_start_4
    invoke-virtual {v4}, Lcom/twitter/database/internal/n;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p2

    :try_start_5
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void

    :catchall_2
    move-exception p1

    if-eqz v0, :cond_4

    :try_start_6
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    throw p1
.end method

.method public final g3(Lcom/twitter/database/legacy/feature/a;Lcom/twitter/util/errorreporter/c;Ljava/lang/Iterable;)V
    .locals 26
    .param p1    # Lcom/twitter/database/legacy/feature/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/errorreporter/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Iterable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/database/legacy/feature/a;",
            "Lcom/twitter/util/errorreporter/c;",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/twitter/model/timeline/m1;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v12, p0

    move-object/from16 v0, p1

    move-object/from16 v13, p2

    iget-object v1, v0, Lcom/twitter/database/legacy/feature/a;->c:Lcom/twitter/model/timeline/urt/f2;

    iget v1, v1, Lcom/twitter/model/timeline/urt/f2;->a:I

    invoke-static {v1}, Lcom/twitter/model/timeline/h2;->f(I)I

    move-result v1

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v14, Landroidx/collection/b;

    const/4 v4, 0x0

    invoke-direct {v14, v4}, Landroidx/collection/b;-><init>(I)V

    new-instance v15, Landroidx/collection/b;

    invoke-direct {v15, v4}, Landroidx/collection/b;-><init>(I)V

    new-instance v11, Landroidx/collection/b;

    invoke-direct {v11, v4}, Landroidx/collection/b;-><init>(I)V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/timeline/m1;

    invoke-static {v5}, Lcom/twitter/model/timeline/b0;->l(Lcom/twitter/model/timeline/m1;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, Lcom/twitter/model/timeline/c0;->b(Lcom/twitter/model/timeline/m1;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, Lcom/twitter/model/timeline/x;->k(Lcom/twitter/model/timeline/m1;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v14, v6}, Landroidx/collection/b;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, Lcom/twitter/model/timeline/v;->q(Lcom/twitter/model/timeline/m1;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v15, v6}, Landroidx/collection/b;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, Lcom/twitter/model/timeline/w;->d(Lcom/twitter/model/timeline/m1;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v11, v5}, Landroidx/collection/b;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "tweets.size"

    invoke-virtual {v13, v4, v5}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "users.size"

    invoke-virtual {v13, v4, v5}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    const-string v10, "END"

    const-string v9, "BEGIN"

    iget-object v8, v0, Lcom/twitter/database/legacy/feature/a;->c:Lcom/twitter/model/timeline/urt/f2;

    if-nez v4, :cond_1

    const-string v4, "mergeTimelineStatuses"

    invoke-virtual {v13, v9, v4}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v5, v8, Lcom/twitter/model/timeline/urt/f2;->c:J

    invoke-virtual {v12, v2, v5, v6, v1}, Lcom/twitter/database/legacy/tdbh/t;->B3(Ljava/util/Set;JI)V

    invoke-virtual {v13, v10, v4}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    const-string v6, "mergeUsers"

    invoke-virtual {v13, v9, v6}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v8, Lcom/twitter/model/timeline/urt/f2;->a:I

    const/16 v2, 0x27

    if-eq v1, v2, :cond_3

    const/16 v2, 0x26

    if-eq v1, v2, :cond_3

    const/16 v2, 0x30

    if-eq v1, v2, :cond_3

    const/16 v2, 0x31

    if-eq v1, v2, :cond_3

    const/16 v2, 0x2b

    if-eq v1, v2, :cond_3

    const/16 v2, 0x34

    if-eq v1, v2, :cond_3

    const/16 v2, 0x29

    if-eq v1, v2, :cond_3

    const/16 v2, 0x2a

    if-eq v1, v2, :cond_3

    const/16 v2, 0x38

    if-eq v1, v2, :cond_3

    const/16 v2, 0x43

    if-ne v1, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v1, 0x2

    :goto_2
    move/from16 v16, v1

    iget-wide v4, v8, Lcom/twitter/model/timeline/urt/f2;->c:J

    const/4 v7, -0x1

    const-wide/16 v17, -0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    iget-object v2, v0, Lcom/twitter/database/legacy/feature/a;->f:Lcom/twitter/database/k;

    move-object/from16 v1, p0

    move-object/from16 v21, v2

    move-object v2, v3

    move-wide v3, v4

    move v5, v7

    move-object/from16 v22, v6

    move-wide/from16 v6, v17

    move-object/from16 v23, v8

    move-object/from16 v8, v19

    move-object/from16 v24, v9

    move-object/from16 v9, v20

    move-object/from16 v25, v10

    move/from16 v10, v16

    move-object/from16 p3, v11

    move-object/from16 v11, v21

    invoke-virtual/range {v1 .. v11}, Lcom/twitter/database/legacy/tdbh/t;->L3(Ljava/util/Collection;JIJLjava/lang/String;Ljava/lang/String;ILcom/twitter/database/k;)I

    move-object/from16 v2, v22

    move-object/from16 v1, v25

    invoke-virtual {v13, v1, v2}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object v1, v10

    move-object/from16 p3, v11

    :goto_3
    invoke-virtual {v14}, Landroidx/collection/b;->isEmpty()Z

    move-result v2

    iget-object v0, v0, Lcom/twitter/database/legacy/feature/a;->f:Lcom/twitter/database/k;

    if-nez v2, :cond_f

    const-string v2, "mergeMoments"

    move-object/from16 v3, v24

    invoke-virtual {v13, v3, v2}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v4

    new-instance v5, Landroidx/collection/b$a;

    invoke-direct {v5, v14}, Landroidx/collection/b$a;-><init>(Landroidx/collection/b;)V

    :goto_4
    invoke-virtual {v5}, Landroidx/collection/g;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v5}, Landroidx/collection/g;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/model/moments/j;

    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    iget-wide v8, v6, Lcom/twitter/model/moments/j;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "_id"

    invoke-virtual {v7, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v8, "title"

    iget-object v9, v6, Lcom/twitter/model/moments/j;->b:Ljava/lang/String;

    invoke-virtual {v7, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v8, v6, Lcom/twitter/model/moments/j;->c:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v9, "can_subscribe"

    invoke-virtual {v7, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v8, v6, Lcom/twitter/model/moments/j;->d:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v9, "is_live"

    invoke-virtual {v7, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v8, v6, Lcom/twitter/model/moments/j;->e:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v9, "is_sensitive"

    invoke-virtual {v7, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v8, "subcategory_string"

    iget-object v9, v6, Lcom/twitter/model/moments/j;->f:Ljava/lang/String;

    invoke-virtual {v7, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "time_string"

    iget-object v9, v6, Lcom/twitter/model/moments/j;->g:Ljava/lang/String;

    invoke-virtual {v7, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "duration_string"

    iget-object v9, v6, Lcom/twitter/model/moments/j;->h:Ljava/lang/String;

    invoke-virtual {v7, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v8, v6, Lcom/twitter/model/moments/j;->i:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v9, "is_subscribed"

    invoke-virtual {v7, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v8, "description"

    iget-object v9, v6, Lcom/twitter/model/moments/j;->j:Ljava/lang/String;

    invoke-virtual {v7, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "moment_url"

    iget-object v9, v6, Lcom/twitter/model/moments/j;->l:Ljava/lang/String;

    invoke-virtual {v7, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget v8, v6, Lcom/twitter/model/moments/j;->k:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "num_subscribers"

    invoke-virtual {v7, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-wide v8, v6, Lcom/twitter/model/moments/j;->q:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "capsule_content_version"

    invoke-virtual {v7, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v8, v6, Lcom/twitter/model/moments/j;->m:Lcom/twitter/model/moments/a;

    if-eqz v8, :cond_5

    sget-object v9, Lcom/twitter/model/moments/a;->f:Lcom/twitter/model/moments/a$a;

    invoke-static {v8, v9}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v8

    const-string v9, "author_info"

    invoke-virtual {v7, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :cond_5
    iget-object v8, v6, Lcom/twitter/model/moments/j;->n:Lcom/twitter/model/core/entity/ad/f;

    if-eqz v8, :cond_6

    sget-object v9, Lcom/twitter/model/core/entity/ad/f;->p:Lcom/twitter/model/core/entity/ad/f$b;

    invoke-static {v8, v9}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v8

    const-string v9, "promoted_content"

    invoke-virtual {v7, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :cond_6
    iget-object v8, v6, Lcom/twitter/model/moments/j;->o:Lcom/twitter/model/moments/f;

    if-eqz v8, :cond_7

    const-string v9, "event_id"

    iget-object v10, v8, Lcom/twitter/model/moments/f;->a:Ljava/lang/String;

    invoke-virtual {v7, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "event_type"

    iget-object v8, v8, Lcom/twitter/model/moments/f;->b:Ljava/lang/String;

    invoke-virtual {v7, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v8, v6, Lcom/twitter/model/moments/j;->v:Lcom/twitter/model/moments/sports/a;

    if-eqz v8, :cond_8

    sget-object v9, Lcom/twitter/model/moments/sports/a;->f:Lcom/twitter/model/moments/sports/a$c;

    invoke-static {v8, v9}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v8

    const-string v9, "sports_event"

    invoke-virtual {v7, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :cond_8
    iget-object v8, v6, Lcom/twitter/model/moments/j;->p:Lcom/twitter/model/moments/d;

    if-eqz v8, :cond_9

    sget-object v9, Lcom/twitter/model/moments/d;->d:Lcom/twitter/model/moments/d$a;

    invoke-static {v8, v9}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v8

    const-string v9, "curation_metadata"

    invoke-virtual {v7, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :cond_9
    iget-boolean v8, v6, Lcom/twitter/model/moments/j;->r:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v9, "is_liked"

    invoke-virtual {v7, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-wide v8, v6, Lcom/twitter/model/moments/j;->s:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "total_likes"

    invoke-virtual {v7, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v8, v6, Lcom/twitter/model/moments/j;->t:Lcom/twitter/model/moments/l;

    if-eqz v8, :cond_a

    sget-object v9, Lcom/twitter/model/moments/l;->e:Lcom/twitter/model/moments/l$b;

    invoke-static {v8, v9}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v8

    const-string v9, "cover_media"

    invoke-virtual {v7, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :cond_a
    iget-object v6, v6, Lcom/twitter/model/moments/j;->w:Lcom/twitter/model/moments/k;

    if-eqz v6, :cond_b

    sget-object v8, Lcom/twitter/model/moments/k;->b:Lcom/twitter/model/moments/k$a;

    invoke-static {v6, v8}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v6

    const-string v8, "moment_access_info"

    invoke-virtual {v7, v8, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :cond_b
    invoke-virtual {v4, v7}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    const-string v5, "moments"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Inserting moments table: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "DatabaseHelper"

    invoke-static {v7, v6}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v7

    invoke-interface {v7}, Landroidx/sqlite/db/b;->r0()V

    :try_start_0
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/ContentValues;

    const/4 v9, 0x5

    invoke-interface {v7, v5, v9, v8}, Landroidx/sqlite/db/b;->t1(Ljava/lang/String;ILandroid/content/ContentValues;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    invoke-interface {v7}, Landroidx/sqlite/db/b;->N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7}, Landroidx/sqlite/db/b;->O()V

    invoke-virtual {v6}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v0}, Lcom/twitter/database/k;->b()V

    :cond_e
    invoke-interface {v4}, Ljava/util/List;->size()I

    invoke-virtual {v13, v1, v2}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-interface {v7}, Landroidx/sqlite/db/b;->O()V

    throw v0

    :cond_f
    move-object/from16 v3, v24

    :goto_6
    invoke-virtual {v15}, Landroidx/collection/b;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    const-string v2, "mergeTopics"

    invoke-virtual {v13, v3, v2}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/database/store/topics/a;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v5

    iget-object v6, v12, Lcom/twitter/database/legacy/tdbh/t;->y:Lcom/twitter/metrics/m;

    invoke-direct {v4, v5, v0, v6}, Lcom/twitter/database/store/topics/a;-><init>(Lcom/twitter/database/model/k;Lcom/twitter/database/k;Lcom/twitter/metrics/m;)V

    new-instance v5, Lcom/twitter/database/store/a;

    iget-object v6, v4, Lcom/twitter/database/store/topics/a;->f:Lcom/twitter/database/store/h$a;

    invoke-direct {v5, v15, v6}, Lcom/twitter/database/store/a;-><init>(Ljava/lang/Iterable;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lcom/twitter/database/store/g;->c(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    new-instance v4, Lcom/twitter/util/errorreporter/c;

    new-instance v5, Ljava/lang/RuntimeException;

    const-string v6, "[Store] Topics store: failed to merge topics"

    invoke-direct {v5, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lcom/twitter/util/errorreporter/c;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, Lcom/twitter/util/errorreporter/e;->b(Lcom/twitter/util/errorreporter/c;)V

    :cond_10
    invoke-virtual {v13, v1, v2}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    invoke-virtual/range {p3 .. p3}, Landroidx/collection/b;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    const-string v2, "mergeLists"

    invoke-virtual {v13, v3, v2}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, v23

    iget-wide v3, v3, Lcom/twitter/model/timeline/urt/f2;->c:J

    move-object/from16 v5, p3

    invoke-virtual {v12, v5, v3, v4, v0}, Lcom/twitter/database/legacy/tdbh/t;->q3(Ljava/util/Collection;JLcom/twitter/database/k;)V

    invoke-virtual {v13, v1, v2}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    return-void
.end method

.method public final g4(JIJ)I
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveFriendship: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " friendship: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DatabaseHelper"

    invoke-static {v1, v0}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v0

    invoke-interface {v0}, Landroidx/sqlite/db/b;->r0()V

    :try_start_0
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "friendship"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v5, v1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p3, "friendship_time"

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {v5, p3, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "users"

    const/4 v4, 0x0

    const-string v6, "user_id=?"

    const/4 p3, 0x1

    new-array v7, p3, [Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v7, p2

    move-object v2, v0

    invoke-interface/range {v2 .. v7}, Landroidx/sqlite/db/b;->u3(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p2

    invoke-interface {v0}, Landroidx/sqlite/db/b;->N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Landroidx/sqlite/db/b;->O()V

    return p1

    :catchall_0
    move-exception p1

    invoke-interface {v0}, Landroidx/sqlite/db/b;->O()V

    throw p1
.end method

.method public final h(Lcom/twitter/database/support/platform/c;II)V
    .locals 2
    .param p1    # Lcom/twitter/database/support/platform/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/twitter/database/i;->h(Lcom/twitter/database/support/platform/c;II)V

    invoke-static {}, Lcom/twitter/database/legacy/tdbh/t;->t2()[Ljava/lang/String;

    move-result-object p2

    array-length p3, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    aget-object v1, p2, v0

    invoke-virtual {p1, v1}, Lcom/twitter/database/support/platform/c;->L(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h2(IJ)J
    .locals 1

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/twitter/database/d;->q()Landroidx/sqlite/db/b;

    move-result-object p2

    sget-object p3, Landroidx/sqlite/db/f;->Companion:Landroidx/sqlite/db/f$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "timeline"

    invoke-static {p3}, Landroidx/sqlite/db/f$a;->a(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object p3

    const-string v0, "MAX(updated_at)"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, Landroidx/sqlite/db/f;->c:[Ljava/lang/String;

    const-string v0, "owner_id=? AND type=?"

    iput-object v0, p3, Landroidx/sqlite/db/f;->d:Ljava/lang/String;

    iput-object p1, p3, Landroidx/sqlite/db/f;->e:[Ljava/lang/Object;

    invoke-virtual {p3}, Landroidx/sqlite/db/f;->c()Landroidx/sqlite/db/a;

    move-result-object p1

    invoke-interface {p2, p1}, Landroidx/sqlite/db/b;->B0(Landroidx/sqlite/db/e;)Landroid/database/Cursor;

    move-result-object p1

    const-wide/16 p2, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :catchall_0
    move-exception p2

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw p2

    :cond_1
    :goto_0
    return-wide p2
.end method

.method public final h4(JLcom/twitter/model/core/entity/c1;)V
    .locals 8
    .param p3    # Lcom/twitter/model/core/entity/c1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveTipJarSettings: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " tipJarSettings: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DatabaseHelper"

    invoke-static {v1, v0}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v0

    invoke-interface {v0}, Landroidx/sqlite/db/b;->r0()V

    :try_start_0
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "tip_jar_settings"

    sget-object v2, Lcom/twitter/model/core/entity/c1;->s:Lcom/twitter/model/core/entity/c1$b;

    invoke-static {p3, v2}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object p3

    invoke-virtual {v5, v1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v3, "users"

    const/4 v4, 0x0

    const-string v6, "user_id=?"

    const/4 p3, 0x1

    new-array v7, p3, [Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v7, p2

    move-object v2, v0

    invoke-interface/range {v2 .. v7}, Landroidx/sqlite/db/b;->u3(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-interface {v0}, Landroidx/sqlite/db/b;->N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Landroidx/sqlite/db/b;->O()V

    return-void

    :catchall_0
    move-exception p1

    invoke-interface {v0}, Landroidx/sqlite/db/b;->O()V

    throw p1
.end method

.method public final i(Ljava/util/List;)Ljava/util/HashMap;
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/database/d;->q()Landroidx/sqlite/db/b;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Landroidx/sqlite/db/f;->Companion:Landroidx/sqlite/db/f$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "users"

    invoke-static {v2}, Landroidx/sqlite/db/f$a;->a(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object v2

    sget-object v3, Lcom/twitter/database/legacy/query/r;->a:[Ljava/lang/String;

    iput-object v3, v2, Landroidx/sqlite/db/f;->c:[Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "user_id"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/database/legacy/tdbh/t;->C2(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Landroidx/sqlite/db/f;->d:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, v2, Landroidx/sqlite/db/f;->e:[Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/sqlite/db/f;->c()Landroidx/sqlite/db/a;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/sqlite/db/b;->B0(Landroidx/sqlite/db/e;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_1

    :goto_0
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/twitter/database/legacy/tdbh/t;->a0(Landroid/database/Cursor;)Lcom/twitter/model/core/entity/h1;

    move-result-object v0

    iget-wide v2, v0, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_1
    :goto_1
    return-object v1
.end method

.method public final i0(J)V
    .locals 3

    new-instance v0, Lcom/twitter/database/model/g$a;

    invoke-direct {v0}, Lcom/twitter/database/model/g$a;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "list_mapping_list_mapping_user_id=? AND list_mapping_list_mapping_type IN (1,2)"

    invoke-virtual {v0, p2, p1}, Lcom/twitter/database/model/a$a;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/model/g;

    invoke-virtual {p0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object p2

    check-cast p2, Lcom/twitter/database/schema/TwitterSchema;

    const-class v0, Lcom/twitter/database/schema/lists/a;

    invoke-interface {p2, v0}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object p2

    check-cast p2, Lcom/twitter/database/schema/lists/a;

    invoke-interface {p2}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object p2

    invoke-static {}, Lcom/twitter/util/collection/a1;->E()Lcom/twitter/util/collection/a1$a;

    move-result-object v0

    invoke-interface {p2, p1}, Lcom/twitter/database/model/n;->d(Lcom/twitter/database/model/g;)Lcom/twitter/database/model/h;

    move-result-object p1

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lcom/twitter/database/model/h;->moveToNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/database/schema/lists/a$a;

    invoke-interface {p2}, Lcom/twitter/database/schema/core/h$a;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    invoke-virtual {p0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/schema/TwitterSchema;

    const-class p2, Lcom/twitter/database/schema/timeline/g;

    invoke-interface {p1, p2}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/schema/timeline/g;

    invoke-interface {p1}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object p1

    new-instance p2, Lcom/twitter/database/model/g$a;

    invoke-direct {p2}, Lcom/twitter/database/model/g$a;-><init>()V

    const/16 v1, 0x24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "timeline_data_type=?"

    invoke-virtual {p2, v2, v1}, Lcom/twitter/database/model/a$a;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/database/model/g;

    invoke-interface {p1, p2}, Lcom/twitter/database/model/n;->d(Lcom/twitter/database/model/g;)Lcom/twitter/database/model/h;

    move-result-object p1

    :goto_1
    :try_start_1
    invoke-virtual {p1}, Lcom/twitter/database/model/h;->moveToNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/database/schema/timeline/g$a;

    invoke-interface {p2}, Lcom/twitter/database/schema/timeline/c$a;->q0()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    invoke-virtual {p0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/schema/TwitterSchema;

    const-class p2, Lcom/twitter/database/schema/core/i;

    invoke-interface {p1, p2}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object p1

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    const-string v0, "ev_id"

    invoke-static {p2, v0}, Lcom/twitter/database/util/d;->x(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/twitter/database/model/o;->b(Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception p2

    if-eqz p1, :cond_2

    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    throw p2

    :catchall_2
    move-exception p2

    if-eqz p1, :cond_3

    :try_start_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p1

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    throw p2
.end method

.method public final i4(Ljava/lang/String;III)Ljava/util/ArrayList;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/twitter/database/d;->q()Landroidx/sqlite/db/b;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v3, 0x29

    if-nez v2, :cond_2

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x40

    if-eq v4, v5, :cond_0

    const/4 v2, 0x1

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/twitter/util/q;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x25

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/database/DatabaseUtils;->sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "(username LIKE "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "% "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/database/DatabaseUtils;->sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, " OR name LIKE "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    const/16 p1, 0x3d

    const-string v2, " AND "

    if-eqz p2, :cond_4

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string v4, "(friendship&"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    if-eqz p4, :cond_6

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const-string p2, "(user_flags&"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    const/4 p2, 0x0

    if-lez p1, :cond_7

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_7
    move-object p1, p2

    :goto_0
    sget-object p4, Landroidx/sqlite/db/f;->Companion:Landroidx/sqlite/db/f$a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p4, "weighted_users"

    invoke-static {p4}, Landroidx/sqlite/db/f$a;->a(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object p4

    sget-object v1, Lcom/twitter/database/legacy/query/r;->a:[Ljava/lang/String;

    iput-object v1, p4, Landroidx/sqlite/db/f;->c:[Ljava/lang/String;

    iput-object p1, p4, Landroidx/sqlite/db/f;->d:Ljava/lang/String;

    iput-object p2, p4, Landroidx/sqlite/db/f;->e:[Ljava/lang/Object;

    const-string p1, "tokens_weight DESC, name ASC"

    iput-object p1, p4, Landroidx/sqlite/db/f;->h:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Landroidx/sqlite/db/f;->d(Ljava/lang/String;)V

    invoke-virtual {p4}, Landroidx/sqlite/db/f;->c()Landroidx/sqlite/db/a;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/sqlite/db/b;->B0(Landroidx/sqlite/db/e;)Landroid/database/Cursor;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_9

    :goto_1
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-static {p1}, Lcom/twitter/database/legacy/tdbh/t;->a0(Landroid/database/Cursor;)Lcom/twitter/model/core/entity/h1;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_8
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catchall_0
    move-exception p2

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw p2

    :cond_9
    :goto_2
    return-object p2
.end method

.method public final j0(JLcom/twitter/database/k;)V
    .locals 5
    .param p3    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v0

    invoke-interface {v0}, Landroidx/sqlite/db/b;->r0()V

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v1, "timeline_data_type=1 AND timeline_data_id=?"

    invoke-virtual {p0, v1, p2}, Lcom/twitter/database/legacy/tdbh/t;->x0(Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    add-int/2addr v1, v2

    invoke-static {v0, p2}, Lcom/twitter/database/legacy/tdbh/t;->e3(Landroidx/sqlite/db/b;[Ljava/lang/String;)I

    move-result p2

    add-int/2addr p2, v2

    const-string v3, "retweets"

    const-string v4, "source_status_id=?"

    invoke-interface {v0, v3, v4, p1}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v3

    add-int/2addr p2, v3

    const-string v3, "status_groups"

    const-string v4, "g_status_id=?"

    invoke-interface {v0, v3, v4, p1}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p1

    add-int/2addr p2, p1

    invoke-interface {v0}, Landroidx/sqlite/db/b;->N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Landroidx/sqlite/db/b;->O()V

    if-eqz p3, :cond_1

    if-lez v1, :cond_0

    invoke-static {p3}, Lcom/twitter/database/notification/a;->a(Lcom/twitter/database/k;)V

    :cond_0
    if-lez p2, :cond_1

    const/4 p1, 0x1

    new-array p1, p1, [Landroid/net/Uri;

    sget-object p2, Lcom/twitter/database/schema/a$n;->a:Landroid/net/Uri;

    aput-object p2, p1, v2

    invoke-virtual {p3, p1}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    invoke-interface {v0}, Landroidx/sqlite/db/b;->O()V

    throw p1
.end method

.method public final j3(Lcom/twitter/model/timeline/m1;Landroid/content/ContentValues;)Ljava/util/List;
    .locals 7
    .param p1    # Lcom/twitter/model/timeline/m1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/ContentValues;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/timeline/m1;",
            "Landroid/content/ContentValues;",
            ")",
            "Ljava/util/List<",
            "Lcom/twitter/model/timeline/r$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "feedback_action_prompts"

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/model/timeline/m1;->g:Lcom/twitter/model/timeline/urt/o;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/twitter/model/timeline/urt/o;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lcom/twitter/util/collection/a0$a;

    invoke-direct {v2, v1}, Lcom/twitter/util/collection/a0$a;-><init>(I)V

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/o;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/timeline/r;

    invoke-virtual {p0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v3

    invoke-static {v3}, Lcom/twitter/database/hydrator/e;->c(Lcom/twitter/database/model/k;)Lcom/twitter/database/hydrator/e;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v4, v5}, Lcom/twitter/database/hydrator/e;->e(Ljava/lang/Object;ZLcom/twitter/database/hydrator/e$a;)J

    move-result-wide v3

    new-instance v5, Lcom/twitter/model/timeline/r$c$a;

    invoke-direct {v5}, Lcom/twitter/model/timeline/r$c$a;-><init>()V

    iget-object v6, v1, Lcom/twitter/model/timeline/r;->b:Ljava/lang/String;

    iput-object v6, v5, Lcom/twitter/model/timeline/r$c$a;->b:Ljava/lang/String;

    iput-wide v3, v5, Lcom/twitter/model/timeline/r$c$a;->c:J

    iget v3, v1, Lcom/twitter/model/timeline/r;->h:I

    iput v3, v5, Lcom/twitter/model/timeline/r$c$a;->d:I

    iget-object v3, v1, Lcom/twitter/model/timeline/r;->k:Lcom/twitter/model/timeline/r0;

    iput-object v3, v5, Lcom/twitter/model/timeline/r$c$a;->f:Lcom/twitter/model/timeline/r0;

    iget-object v3, v1, Lcom/twitter/model/timeline/r;->j:Lcom/twitter/model/timeline/urt/x5;

    iput-object v3, v5, Lcom/twitter/model/timeline/r$c$a;->e:Lcom/twitter/model/timeline/urt/x5;

    iget-object v1, v1, Lcom/twitter/model/timeline/r;->a:Ljava/lang/String;

    iput-object v1, v5, Lcom/twitter/model/timeline/r$c$a;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/timeline/r$c;

    invoke-virtual {v2, v1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    sget-object v1, Lcom/twitter/model/timeline/r$c;->g:Lcom/twitter/model/timeline/r$c$b;

    new-instance v2, Lcom/twitter/util/collection/h;

    invoke-direct {v2, v1}, Lcom/twitter/util/collection/h;-><init>(Lcom/twitter/util/serialization/serializer/l;)V

    invoke-static {p1, v2}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    return-object p1

    :cond_1
    sget-object p1, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    return-object p1
.end method

.method public final k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v0

    invoke-interface {v0}, Landroidx/sqlite/db/b;->r0()V

    if-eqz p6, :cond_0

    :try_start_0
    invoke-virtual {p0, p1, p4}, Lcom/twitter/database/legacy/tdbh/t;->y0(Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p4}, Lcom/twitter/database/legacy/tdbh/t;->x0(Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    :goto_0
    if-eqz p2, :cond_1

    const-string p6, "status_groups"

    invoke-interface {v0, p6, p2, p4}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p2

    add-int/2addr p1, p2

    :cond_1
    if-eqz p3, :cond_2

    const-string p2, "retweets"

    invoke-interface {v0, p2, p3, p5}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p2

    add-int/2addr p1, p2

    :cond_2
    invoke-interface {v0}, Landroidx/sqlite/db/b;->N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Landroidx/sqlite/db/b;->O()V

    return p1

    :catchall_0
    move-exception p1

    invoke-interface {v0}, Landroidx/sqlite/db/b;->O()V

    throw p1
.end method

.method public final k2(JII)Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-static {}, Lcom/twitter/util/f;->e()V

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/twitter/database/d;->q()Landroidx/sqlite/db/b;

    move-result-object p2

    sget-object p3, Landroidx/sqlite/db/f;->Companion:Landroidx/sqlite/db/f$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "cursors"

    invoke-static {p3}, Landroidx/sqlite/db/f$a;->a(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object p3

    sget-object p4, Lcom/twitter/database/legacy/query/c;->a:[Ljava/lang/String;

    iput-object p4, p3, Landroidx/sqlite/db/f;->c:[Ljava/lang/String;

    const-string p4, "owner_id=? AND type=? AND kind=? AND ref_id IS NULL"

    iput-object p4, p3, Landroidx/sqlite/db/f;->d:Ljava/lang/String;

    iput-object p1, p3, Landroidx/sqlite/db/f;->e:[Ljava/lang/Object;

    invoke-virtual {p3}, Landroidx/sqlite/db/f;->c()Landroidx/sqlite/db/a;

    move-result-object p1

    invoke-interface {p2, p1}, Landroidx/sqlite/db/b;->B0(Landroidx/sqlite/db/e;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_1

    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :catchall_0
    move-exception p2

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw p2

    :cond_1
    :goto_0
    const/4 p2, 0x0

    :goto_1
    return-object p2
.end method

.method public final k3(Ljava/util/Collection;JILcom/twitter/database/k;)V
    .locals 9
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v8, p5

    invoke-virtual/range {v0 .. v8}, Lcom/twitter/database/legacy/tdbh/t;->o3(Ljava/util/Collection;JILjava/lang/String;ZZLcom/twitter/database/k;)V

    return-void
.end method

.method public final k4(IJJLcom/twitter/database/k;Z)V
    .locals 11
    .param p6    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v1

    invoke-interface {v1}, Landroidx/sqlite/db/b;->r0()V

    :try_start_0
    const-string v0, "users"

    sget-object v2, Landroidx/sqlite/db/f;->Companion:Landroidx/sqlite/db/f$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/sqlite/db/f$a;->a(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object v0

    sget-object v2, Lcom/twitter/database/legacy/query/d;->a:[Ljava/lang/String;

    iput-object v2, v0, Landroidx/sqlite/db/f;->c:[Ljava/lang/String;

    const-string v2, "user_id=?"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    iput-object v2, v0, Landroidx/sqlite/db/f;->d:Ljava/lang/String;

    iput-object v3, v0, Landroidx/sqlite/db/f;->e:[Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/sqlite/db/f;->c()Landroidx/sqlite/db/a;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/sqlite/db/b;->B0(Landroidx/sqlite/db/e;)Landroid/database/Cursor;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v10, :cond_0

    const/4 v5, 0x1

    move-object v2, p0

    move-object v3, v10

    move v4, p1

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-wide v8, p4

    :try_start_1
    invoke-virtual/range {v2 .. v9}, Lcom/twitter/database/legacy/tdbh/t;->u4(Landroid/database/Cursor;IZLcom/twitter/database/k;ZJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    throw v2

    :cond_0
    :goto_0
    invoke-interface {v1}, Landroidx/sqlite/db/b;->N()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v1}, Landroidx/sqlite/db/b;->O()V

    return-void

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Landroidx/sqlite/db/b;->O()V

    throw v0
.end method

.method public final l4(IJLcom/twitter/database/k;)V
    .locals 8
    .param p4    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v7, 0x0

    const-wide/16 v4, -0x1

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-object v6, p4

    invoke-virtual/range {v0 .. v7}, Lcom/twitter/database/legacy/tdbh/t;->k4(IJJLcom/twitter/database/k;Z)V

    return-void
.end method

.method public final m4(Ljava/util/List;ILcom/twitter/database/k;)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I",
            "Lcom/twitter/database/k;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/twitter/util/collection/q;->a:[Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x1f4

    if-gt v0, v1, :cond_1

    invoke-static {p1}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    new-instance v2, Lcom/twitter/util/collection/a0$a;

    invoke-direct {v2, v0}, Lcom/twitter/util/collection/a0$a;-><init>(I)V

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_2

    add-int v3, v1, v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-interface {p1, v0, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    move v0, v3

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0}, Lcom/twitter/database/d;->q()Landroidx/sqlite/db/b;

    move-result-object v1

    sget-object v2, Landroidx/sqlite/db/f;->Companion:Landroidx/sqlite/db/f$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "users"

    invoke-static {v2}, Landroidx/sqlite/db/f$a;->a(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object v2

    sget-object v3, Lcom/twitter/database/legacy/query/d;->a:[Ljava/lang/String;

    iput-object v3, v2, Landroidx/sqlite/db/f;->c:[Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "user_id"

    invoke-static {v3, v4}, Lcom/twitter/database/util/d;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/collection/q;->D([Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v0

    iput-object v3, v2, Landroidx/sqlite/db/f;->d:Ljava/lang/String;

    iput-object v0, v2, Landroidx/sqlite/db/f;->e:[Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/sqlite/db/f;->c()Landroidx/sqlite/db/a;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/sqlite/db/b;->B0(Landroidx/sqlite/db/e;)Landroid/database/Cursor;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v7, 0x0

    const-wide/16 v8, -0x1

    move-object v2, p0

    move-object v3, v0

    move v4, p2

    move-object v6, p3

    :try_start_0
    invoke-virtual/range {v2 .. v9}, Lcom/twitter/database/legacy/tdbh/t;->u4(Landroid/database/Cursor;IZLcom/twitter/database/k;ZJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_3

    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    throw p1

    :cond_4
    return-void
.end method

.method public final n2(JJ)Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/database/d;->q()Landroidx/sqlite/db/b;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "SELECT g_status_id FROM status_groups WHERE owner_id=? AND preview_draft_id=?"

    invoke-interface {v0, p2, p1}, Landroidx/sqlite/db/b;->T0(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_1

    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-object p2

    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :catchall_0
    move-exception p2

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw p2

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final n4(J)Z
    .locals 2

    invoke-virtual {p0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/TwitterSchema;

    const-class v1, Lcom/twitter/database/schema/core/o;

    invoke-interface {v0, v1}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/core/o;

    invoke-interface {v0}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v0

    const-string v1, "status_id"

    invoke-static {v1}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/twitter/database/model/n;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final o1(Lcom/twitter/database/legacy/feature/a;Lcom/twitter/model/timeline/m1;Lcom/twitter/model/core/b;Ljava/lang/String;IILandroid/content/ContentValues;Ljava/lang/String;Ljava/util/List;Lcom/twitter/model/timeline/urt/f6;Lcom/twitter/model/timeline/urt/e5;Lcom/twitter/model/timeline/urt/r0;Lcom/twitter/model/core/q;Lcom/twitter/model/timeline/urt/p3;ZZLcom/twitter/model/core/y;Lcom/twitter/model/core/l0;Lcom/twitter/model/timeline/urt/s5;Lcom/twitter/model/timeline/urt/s5;Lcom/twitter/model/timeline/urt/u5;Lcom/twitter/model/nudges/j;Lcom/twitter/model/nudges/j;Lcom/twitter/model/limitedactions/f;Lcom/twitter/model/limitedactions/f;Ljava/util/List;Lcom/twitter/model/timeline/urt/q5;Lcom/twitter/model/timeline/urt/y1;Lcom/twitter/model/timeline/urt/a;Lcom/twitter/model/core/entity/urt/c;Lcom/twitter/model/fosnr/a;Lcom/twitter/model/fosnr/a;Lcom/twitter/model/mediavisibility/e;Lcom/twitter/model/mediavisibility/e;)V
    .locals 14
    .param p1    # Lcom/twitter/database/legacy/feature/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/m1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/core/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroid/content/ContentValues;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/model/timeline/urt/f6;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/model/timeline/urt/e5;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/model/timeline/urt/r0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/model/core/q;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p14    # Lcom/twitter/model/timeline/urt/p3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p17    # Lcom/twitter/model/core/y;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p18    # Lcom/twitter/model/core/l0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p19    # Lcom/twitter/model/timeline/urt/s5;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p20    # Lcom/twitter/model/timeline/urt/s5;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p21    # Lcom/twitter/model/timeline/urt/u5;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p22    # Lcom/twitter/model/nudges/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p23    # Lcom/twitter/model/nudges/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p24    # Lcom/twitter/model/limitedactions/f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p25    # Lcom/twitter/model/limitedactions/f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p26    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p27    # Lcom/twitter/model/timeline/urt/q5;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p28    # Lcom/twitter/model/timeline/urt/y1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p29    # Lcom/twitter/model/timeline/urt/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p30    # Lcom/twitter/model/core/entity/urt/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p31    # Lcom/twitter/model/fosnr/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p32    # Lcom/twitter/model/fosnr/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p33    # Lcom/twitter/model/mediavisibility/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p34    # Lcom/twitter/model/mediavisibility/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/database/legacy/feature/a;",
            "Lcom/twitter/model/timeline/m1;",
            "Lcom/twitter/model/core/b;",
            "Ljava/lang/String;",
            "II",
            "Landroid/content/ContentValues;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/twitter/model/core/entity/x;",
            ">;",
            "Lcom/twitter/model/timeline/urt/f6;",
            "Lcom/twitter/model/timeline/urt/e5;",
            "Lcom/twitter/model/timeline/urt/r0;",
            "Lcom/twitter/model/core/q;",
            "Lcom/twitter/model/timeline/urt/p3;",
            "ZZ",
            "Lcom/twitter/model/core/y;",
            "Lcom/twitter/model/core/l0;",
            "Lcom/twitter/model/timeline/urt/s5;",
            "Lcom/twitter/model/timeline/urt/s5;",
            "Lcom/twitter/model/timeline/urt/u5;",
            "Lcom/twitter/model/nudges/j;",
            "Lcom/twitter/model/nudges/j;",
            "Lcom/twitter/model/limitedactions/f;",
            "Lcom/twitter/model/limitedactions/f;",
            "Ljava/util/List<",
            "Lcom/twitter/model/timeline/urt/t0$b;",
            ">;",
            "Lcom/twitter/model/timeline/urt/q5;",
            "Lcom/twitter/model/timeline/urt/y1;",
            "Lcom/twitter/model/timeline/urt/a;",
            "Lcom/twitter/model/core/entity/urt/c;",
            "Lcom/twitter/model/fosnr/a;",
            "Lcom/twitter/model/fosnr/a;",
            "Lcom/twitter/model/mediavisibility/e;",
            "Lcom/twitter/model/mediavisibility/e;",
            ")V"
        }
    .end annotation

    move-object v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p7

    move-object/from16 v5, p10

    iget-object v6, v2, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    iget-object v7, v6, Lcom/twitter/model/core/d;->c4:Lcom/twitter/model/core/o;

    if-eqz v7, :cond_0

    or-int/lit8 v8, p6, 0x40

    goto :goto_0

    :cond_0
    move/from16 v8, p6

    :goto_0
    if-eqz v5, :cond_1

    or-int/lit16 v8, v8, 0x400

    :cond_1
    iget-object v9, v6, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    iget-object v9, v9, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    iget-object v9, v9, Lcom/twitter/model/core/entity/f1;->g:Lcom/twitter/model/core/entity/c0;

    const/4 v10, 0x0

    const/4 v11, 0x1

    iget-object v6, v6, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/twitter/model/card/d;->h()Z

    move-result v6

    if-nez v6, :cond_5

    :cond_2
    invoke-virtual {v9}, Lcom/twitter/model/core/entity/s;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/model/core/entity/b0;

    iget-boolean v9, v9, Lcom/twitter/model/core/entity/b0;->L:Z

    if-eqz v9, :cond_3

    move v6, v11

    goto :goto_1

    :cond_4
    move v6, v10

    :goto_1
    if-eqz v6, :cond_6

    :cond_5
    move v6, v11

    goto :goto_2

    :cond_6
    move v6, v10

    :goto_2
    if-eqz v6, :cond_7

    const/high16 v6, 0x10000

    or-int/2addr v8, v6

    :cond_7
    iget-object v6, v2, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    iget-object v9, v6, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    iget-object v9, v9, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    iget-object v9, v9, Lcom/twitter/model/core/entity/f1;->g:Lcom/twitter/model/core/entity/c0;

    sget-object v12, Lcom/twitter/model/core/entity/b0$d;->VIDEO:Lcom/twitter/model/core/entity/b0$d;

    invoke-virtual {v9, v12}, Lcom/twitter/model/core/entity/c0;->d(Lcom/twitter/model/core/entity/b0$d;)Z

    move-result v12

    if-nez v12, :cond_9

    sget-object v12, Lcom/twitter/model/core/entity/b0$d;->ANIMATED_GIF:Lcom/twitter/model/core/entity/b0$d;

    invoke-virtual {v9, v12}, Lcom/twitter/model/core/entity/c0;->d(Lcom/twitter/model/core/entity/b0$d;)Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_3

    :cond_8
    move v9, v10

    goto :goto_4

    :cond_9
    :goto_3
    move v9, v11

    :goto_4
    iget-object v12, v6, Lcom/twitter/model/core/d;->L:Lcom/twitter/model/core/entity/unifiedcard/s;

    if-nez v9, :cond_c

    iget-object v9, v6, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/twitter/model/card/d;->f()Z

    move-result v9

    if-eqz v9, :cond_a

    move v9, v11

    goto :goto_5

    :cond_a
    move v9, v10

    :goto_5
    if-nez v9, :cond_c

    invoke-static {v12}, Lcom/twitter/model/util/n;->b(Lcom/twitter/model/core/entity/unifiedcard/s;)Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_6

    :cond_b
    move v9, v10

    goto :goto_7

    :cond_c
    :goto_6
    move v9, v11

    :goto_7
    if-eqz v9, :cond_d

    const/high16 v9, 0x20000

    or-int/2addr v8, v9

    :cond_d
    if-eqz v12, :cond_e

    iget-object v9, v12, Lcom/twitter/model/core/entity/unifiedcard/s;->k:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v9

    new-instance v12, Lcom/twitter/model/util/g;

    invoke-direct {v12}, Lcom/twitter/model/util/g;-><init>()V

    invoke-interface {v9, v12}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v9

    if-eqz v9, :cond_e

    move v9, v11

    goto :goto_8

    :cond_e
    move v9, v10

    :goto_8
    if-eqz v9, :cond_f

    const/high16 v9, 0x8000000

    or-int/2addr v8, v9

    :cond_f
    const-string v9, "MomentTimelineTweet"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    const/high16 v9, 0x40000

    or-int/2addr v8, v9

    :cond_10
    if-eqz p15, :cond_11

    const/high16 v9, 0x100000

    or-int/2addr v8, v9

    :cond_11
    if-eqz p16, :cond_12

    const/high16 v9, 0x200000

    or-int/2addr v8, v9

    :cond_12
    const-string v9, "SelfThread"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-virtual {v6}, Lcom/twitter/model/core/d;->b()Z

    move-result v9

    if-eqz v9, :cond_13

    const v9, 0x8000

    or-int/2addr v8, v9

    :cond_13
    iget-object v9, v0, Lcom/twitter/database/legacy/feature/a;->g:Lcom/twitter/model/timeline/urt/s2;

    if-eqz v9, :cond_15

    iget-object v9, v9, Lcom/twitter/model/timeline/urt/s2;->b:Lcom/twitter/model/timeline/urt/x3;

    if-eqz v9, :cond_15

    iget-boolean v9, v9, Lcom/twitter/model/timeline/urt/x3;->a:Z

    if-eqz v9, :cond_14

    const/high16 v9, 0x4000000

    goto :goto_9

    :cond_14
    move v9, v10

    :goto_9
    or-int/2addr v8, v9

    :cond_15
    const-string v9, "data_type"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4, v9, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v9, "data_type_group"

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4, v9, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v9, "data_type_tag"

    const-string v11, "pc"

    iget-object v12, v2, Lcom/twitter/model/core/b;->h:Lcom/twitter/model/core/entity/ad/f;

    if-eqz v12, :cond_16

    sget-object v13, Lcom/twitter/model/core/entity/ad/f;->p:Lcom/twitter/model/core/entity/ad/f$b;

    invoke-static {v12, v13}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v13

    invoke-virtual {v4, v11, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-object v11, v12, Lcom/twitter/model/core/entity/ad/f;->a:Ljava/lang/String;

    invoke-static {v11}, Lcom/twitter/util/object/p;->i(Ljava/lang/Object;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4, v9, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_a

    :cond_16
    invoke-virtual {v4, v11}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    const/4 v11, -0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4, v9, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_a
    invoke-virtual {v6, v10}, Lcom/twitter/model/core/d;->a(Z)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v11, "data_id"

    invoke-virtual {v4, v11, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_17

    iget-wide v9, v7, Lcom/twitter/model/core/o;->a:J

    goto :goto_b

    :cond_17
    invoke-virtual {v6, v10}, Lcom/twitter/model/core/d;->a(Z)J

    move-result-wide v9

    :goto_b
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v9, "instance_data_id"

    invoke-virtual {v4, v9, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "flags"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v6, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v6, "display_type"

    invoke-virtual {v4, v6, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "tweet_display_size"

    move-object/from16 v6, p8

    invoke-virtual {v4, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_18

    iget-wide v2, v7, Lcom/twitter/model/core/o;->b:J

    goto :goto_c

    :cond_18
    iget-object v2, v2, Lcom/twitter/model/core/b;->b:Lcom/twitter/model/core/entity/h1;

    iget-wide v2, v2, Lcom/twitter/model/core/entity/h1;->a:J

    :goto_c
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "sender_id"

    invoke-virtual {v4, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v2, Lcom/twitter/model/core/entity/x;->e:Lcom/twitter/model/core/entity/x$c;

    new-instance v3, Lcom/twitter/util/collection/h;

    invoke-direct {v3, v2}, Lcom/twitter/util/collection/h;-><init>(Lcom/twitter/util/serialization/serializer/l;)V

    move-object/from16 v2, p9

    invoke-static {v2, v3}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v2

    const-string v3, "tweet_highlights"

    invoke-virtual {v4, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    sget-object v2, Lcom/twitter/model/timeline/urt/f6;->f:Lcom/twitter/model/timeline/urt/f6$b;

    invoke-static {v5, v2}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v2

    const-string v3, "tombstone_info"

    invoke-virtual {v4, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    sget-object v2, Lcom/twitter/model/timeline/urt/e5;->b:Lcom/twitter/model/timeline/urt/e5$b;

    move-object/from16 v3, p11

    invoke-static {v3, v2}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v2

    const-string v3, "score_info"

    invoke-virtual {v4, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    sget-object v2, Lcom/twitter/model/timeline/urt/r0;->c:Lcom/twitter/model/timeline/urt/r0$b;

    move-object/from16 v3, p12

    invoke-static {v3, v2}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v2

    const-string v3, "preroll_metadata"

    invoke-virtual {v4, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    sget-object v2, Lcom/twitter/model/core/q;->c:Lcom/twitter/model/core/q$b;

    move-object/from16 v3, p13

    invoke-static {v3, v2}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v2

    const-string v3, "ssp_ad_pod_metadata"

    invoke-virtual {v4, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    sget-object v2, Lcom/twitter/model/timeline/urt/p3;->c:Lcom/twitter/model/timeline/urt/p3$b;

    move-object/from16 v3, p14

    invoke-static {v3, v2}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v2

    const-string v3, "preview_metadata"

    invoke-virtual {v4, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    sget-object v2, Lcom/twitter/model/core/y;->e:Lcom/twitter/model/core/y$b;

    move-object/from16 v3, p17

    invoke-static {v3, v2}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v2

    const-string v3, "tweet_context"

    invoke-virtual {v4, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    sget-object v2, Lcom/twitter/model/core/l0;->n:Lcom/twitter/model/core/l0$c;

    move-object/from16 v3, p18

    invoke-static {v3, v2}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v2

    const-string v3, "inline_social_proof"

    invoke-virtual {v4, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    sget-object v2, Lcom/twitter/model/timeline/urt/s5;->h:Lcom/twitter/model/timeline/urt/s5$b;

    move-object/from16 v3, p19

    invoke-static {v3, v2}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v3

    const-string v5, "forward_pivot"

    invoke-virtual {v4, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    move-object/from16 v3, p20

    invoke-static {v3, v2}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v2

    const-string v3, "inner_qt_forward_pivot"

    invoke-virtual {v4, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    sget-object v2, Lcom/twitter/model/timeline/urt/u5;->d:Lcom/twitter/model/timeline/urt/u5$b;

    move-object/from16 v3, p21

    invoke-static {v3, v2}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v2

    const-string v3, "tweet_interstitial"

    invoke-virtual {v4, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    sget-object v2, Lcom/twitter/model/nudges/j;->b:Lcom/twitter/model/nudges/j$b;

    move-object/from16 v3, p22

    invoke-static {v3, v2}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v3

    const-string v5, "tweet_visibility_nudge"

    invoke-virtual {v4, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    move-object/from16 v3, p23

    invoke-static {v3, v2}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v2

    const-string v3, "inner_qt_visibility_nudge"

    invoke-virtual {v4, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    sget-object v2, Lcom/twitter/model/limitedactions/f;->b:Lcom/twitter/model/limitedactions/f$b;

    move-object/from16 v3, p24

    invoke-static {v3, v2}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v3

    const-string v5, "outer_tweet_limited_action_results"

    invoke-virtual {v4, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    move-object/from16 v3, p25

    invoke-static {v3, v2}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v2

    const-string v3, "inner_qt_limited_action_results"

    invoke-virtual {v4, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    sget-object v2, Lcom/twitter/model/timeline/urt/y1;->d:Lcom/twitter/model/timeline/urt/y1$b;

    move-object/from16 v3, p28

    invoke-static {v3, v2}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v2

    const-string v3, "conversation_annotation"

    invoke-virtual {v4, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    sget-object v2, Lcom/twitter/model/timeline/urt/a;->d:Lcom/twitter/model/timeline/urt/a$a;

    move-object/from16 v3, p29

    invoke-static {v3, v2}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v2

    const-string v3, "reply_badge"

    invoke-virtual {v4, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    if-eqz p26, :cond_1a

    if-eqz v1, :cond_1a

    invoke-interface/range {p26 .. p26}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lcom/twitter/util/collection/d0$a;

    invoke-direct {v3, v2}, Lcom/twitter/util/collection/d0$a;-><init>(I)V

    invoke-interface/range {p26 .. p26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/timeline/urt/t0$b;

    iget-object v6, v5, Lcom/twitter/model/timeline/urt/t0$b;->b:Lcom/twitter/model/timeline/urt/v3;

    iget-object v7, v0, Lcom/twitter/database/legacy/feature/a;->c:Lcom/twitter/model/timeline/urt/f2;

    iget v8, v7, Lcom/twitter/model/timeline/urt/f2;->a:I

    iget-object v7, v7, Lcom/twitter/model/timeline/urt/f2;->b:Ljava/lang/String;

    iget-object v9, v1, Lcom/twitter/model/timeline/m1;->a:Ljava/lang/String;

    move-object v10, p0

    invoke-virtual {p0, v6, v9, v8, v7}, Lcom/twitter/database/legacy/tdbh/t;->J2(Lcom/twitter/model/timeline/urt/v3;Ljava/lang/String;ILjava/lang/String;)J

    move-result-wide v6

    iget-object v5, v5, Lcom/twitter/model/timeline/urt/t0$b;->a:Lcom/twitter/model/timeline/urt/t0$b$a;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_19
    move-object v10, p0

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sget-object v1, Lcom/twitter/util/serialization/serializer/b;->f:Lcom/twitter/util/serialization/serializer/b$r;

    sget-object v2, Lcom/twitter/util/serialization/serializer/b;->c:Lcom/twitter/util/serialization/serializer/b$o;

    new-instance v3, Lcom/twitter/util/collection/m;

    invoke-direct {v3, v1, v2}, Lcom/twitter/util/collection/m;-><init>(Lcom/twitter/util/serialization/serializer/l;Lcom/twitter/util/serialization/serializer/l;)V

    invoke-static {v0, v3}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v0

    const-string v1, "reactive_triggers"

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    goto :goto_e

    :cond_1a
    move-object v10, p0

    :goto_e
    sget-object v0, Lcom/twitter/model/timeline/urt/q5;->e:Lcom/twitter/model/timeline/urt/q5$c;

    move-object/from16 v1, p27

    invoke-static {v1, v0}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v0

    const-string v1, "topic_follow_prompt"

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    invoke-virtual/range {p30 .. p30}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "pin_state"

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, Lcom/twitter/model/fosnr/a;->c:Lcom/twitter/model/fosnr/a$a;

    move-object/from16 v1, p31

    invoke-static {v1, v0}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v1

    const-string v2, "appealable"

    invoke-virtual {v4, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    move-object/from16 v1, p32

    invoke-static {v1, v0}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v0

    const-string v1, "inner_qt_appealable"

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    sget-object v0, Lcom/twitter/model/mediavisibility/e;->c:Lcom/twitter/model/mediavisibility/e$a;

    move-object/from16 v1, p33

    invoke-static {v1, v0}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v1

    const-string v2, "media_visibility_results"

    invoke-virtual {v4, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    move-object/from16 v1, p34

    invoke-static {v1, v0}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v0

    const-string v1, "inner_qt_media_visibility_results"

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    return-void
.end method

.method public final o3(Ljava/util/Collection;JILjava/lang/String;ZZLcom/twitter/database/k;)V
    .locals 3
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/twitter/model/core/j0;",
            ">;JI",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/twitter/database/k;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/twitter/database/store/lists/d;

    invoke-virtual {p0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/database/legacy/tdbh/t;->y:Lcom/twitter/metrics/m;

    invoke-direct {v0, v1, v2}, Lcom/twitter/database/store/lists/d;-><init>(Lcom/twitter/database/model/k;Lcom/twitter/metrics/m;)V

    new-instance v1, Lcom/twitter/database/store/a;

    new-instance v2, Lcom/twitter/database/store/lists/d$a$a;

    invoke-direct {v2}, Lcom/twitter/database/store/lists/d$a$a;-><init>()V

    iput-wide p2, v2, Lcom/twitter/database/store/lists/d$a$a;->b:J

    iput p4, v2, Lcom/twitter/database/store/lists/d$a$a;->c:I

    iput-object p5, v2, Lcom/twitter/database/store/lists/d$a$a;->f:Ljava/lang/String;

    iput-boolean p6, v2, Lcom/twitter/database/store/lists/d$a$a;->d:Z

    iput-boolean p7, v2, Lcom/twitter/database/store/lists/d$a$a;->e:Z

    iput-object p8, v2, Lcom/twitter/database/store/c$a;->a:Lcom/twitter/database/k;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/database/store/lists/d$a;

    invoke-direct {v1, p1, p2}, Lcom/twitter/database/store/a;-><init>(Ljava/lang/Iterable;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/twitter/database/store/g;->c(Ljava/lang/Object;)Z

    return-void
.end method

.method public final o4(JJLcom/twitter/database/k;)V
    .locals 19
    .param p5    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v2, 0x1

    const/4 v0, 0x1

    move-object/from16 v1, p0

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-object/from16 v7, p5

    move v8, v0

    invoke-virtual/range {v1 .. v8}, Lcom/twitter/database/legacy/tdbh/t;->p4(IJJLcom/twitter/database/k;Z)V

    const-string v1, "timeline_data_type=1 AND timeline_data_id=? AND "

    const-string v2, "timeline_owner_id=? AND sender_user_id=? AND "

    const-string v3, "Removing user: "

    const-string v4, ", owned by: "

    move-wide/from16 v5, p1

    invoke-static {v3, v5, v6, v4}, Landroidx/appcompat/widget/a1;->j(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-wide/from16 v7, p3

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "DatabaseHelper"

    invoke-static {v4, v3}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v9, v0, [Ljava/lang/Integer;

    const/16 v10, 0x22

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v9, v11

    invoke-static {v3, v9}, Lcom/twitter/util/collection/a0;->D(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v9, "timeline_type"

    invoke-static {v3, v9}, Lcom/twitter/database/util/d;->m(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "timeline_dismissed"

    invoke-static {v9, v10}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, " IS NULL"

    const-string v12, "timeline_pc"

    invoke-virtual {v12, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v3, v9, v10}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v9

    invoke-interface {v9}, Landroidx/sqlite/db/b;->r0()V

    :try_start_0
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x2

    new-array v10, v10, [Ljava/lang/String;

    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v10, v11

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v10, v0

    const-string v5, "timeline_view"

    sget-object v6, Landroidx/sqlite/db/f;->Companion:Landroidx/sqlite/db/f$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/sqlite/db/f$a;->a(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object v5

    new-array v6, v0, [Ljava/lang/String;

    const-string v7, "status_groups_g_status_id"

    aput-object v7, v6, v11

    iput-object v6, v5, Landroidx/sqlite/db/f;->c:[Ljava/lang/String;

    iput-object v2, v5, Landroidx/sqlite/db/f;->d:Ljava/lang/String;

    iput-object v10, v5, Landroidx/sqlite/db/f;->e:[Ljava/lang/Object;

    invoke-virtual {v5}, Landroidx/sqlite/db/f;->c()Landroidx/sqlite/db/a;

    move-result-object v2

    invoke-interface {v9, v2}, Landroidx/sqlite/db/b;->B0(Landroidx/sqlite/db/e;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v9}, Landroidx/sqlite/db/b;->r0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/String;

    move v3, v11

    :goto_0
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v11

    const-string v14, "g_status_id=? AND owner_id=? AND pc IS NULL"

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    move-object/from16 v12, p0

    move-object v13, v1

    move-object/from16 v16, v0

    invoke-virtual/range {v12 .. v18}, Lcom/twitter/database/legacy/tdbh/t;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)I

    move-result v5

    add-int/2addr v3, v5

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-nez v5, :cond_0

    if-lez v3, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Deleted status references during unfollow: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/database/schema/a;->f:[Landroid/net/Uri;

    move-object/from16 v5, p5

    invoke-virtual {v5, v0}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    invoke-static/range {p5 .. p5}, Lcom/twitter/database/notification/a;->a(Lcom/twitter/database/k;)V

    goto :goto_1

    :cond_0
    move-object/from16 v5, p5

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/database/legacy/tdbh/t;->R()V

    invoke-interface {v9}, Landroidx/sqlite/db/b;->N()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-interface {v9}, Landroidx/sqlite/db/b;->O()V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-interface {v9}, Landroidx/sqlite/db/b;->O()V

    throw v0

    :cond_2
    :goto_2
    invoke-interface {v9}, Landroidx/sqlite/db/b;->N()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v9}, Landroidx/sqlite/db/b;->O()V

    return-void

    :catchall_1
    move-exception v0

    invoke-interface {v9}, Landroidx/sqlite/db/b;->O()V

    throw v0
.end method

.method public final p0(Lcom/twitter/model/timeline/p1;Lcom/twitter/database/k;)I
    .locals 4
    .param p1    # Lcom/twitter/model/timeline/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/twitter/database/schema/timeline/f;->e(Lcom/twitter/model/timeline/p1;)Lcom/twitter/database/schema/timeline/f;

    move-result-object v0

    invoke-virtual {p1}, Lcom/twitter/model/timeline/p1;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/twitter/model/timeline/p1;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v2

    new-instance v3, Lcom/twitter/database/legacy/tdbh/n;

    invoke-direct {v3, p0, v0, v1, p1}, Lcom/twitter/database/legacy/tdbh/n;-><init>(Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/database/schema/timeline/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/twitter/database/q;->d(Landroidx/sqlite/db/b;Lkotlin/jvm/functions/l;)I

    move-result p1

    if-lez p1, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p2}, Lcom/twitter/database/notification/a;->a(Lcom/twitter/database/k;)V

    :cond_0
    return p1
.end method

.method public final p4(IJJLcom/twitter/database/k;Z)V
    .locals 11
    .param p6    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v1

    invoke-interface {v1}, Landroidx/sqlite/db/b;->r0()V

    :try_start_0
    const-string v0, "users"

    sget-object v2, Landroidx/sqlite/db/f;->Companion:Landroidx/sqlite/db/f$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/sqlite/db/f$a;->a(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object v0

    sget-object v2, Lcom/twitter/database/legacy/query/d;->a:[Ljava/lang/String;

    iput-object v2, v0, Landroidx/sqlite/db/f;->c:[Ljava/lang/String;

    const-string v2, "user_id=?"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    iput-object v2, v0, Landroidx/sqlite/db/f;->d:Ljava/lang/String;

    iput-object v3, v0, Landroidx/sqlite/db/f;->e:[Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/sqlite/db/f;->c()Landroidx/sqlite/db/a;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/sqlite/db/b;->B0(Landroidx/sqlite/db/e;)Landroid/database/Cursor;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v10, :cond_0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, v10

    move v4, p1

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-wide v8, p4

    :try_start_1
    invoke-virtual/range {v2 .. v9}, Lcom/twitter/database/legacy/tdbh/t;->u4(Landroid/database/Cursor;IZLcom/twitter/database/k;ZJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    throw v2

    :cond_0
    :goto_0
    invoke-interface {v1}, Landroidx/sqlite/db/b;->N()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v1}, Landroidx/sqlite/db/b;->O()V

    return-void

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Landroidx/sqlite/db/b;->O()V

    throw v0
.end method

.method public final q1(Lcom/twitter/database/legacy/feature/a;Landroid/content/ContentValues;IILcom/twitter/model/timeline/b2;)V
    .locals 35
    .param p1    # Lcom/twitter/database/legacy/feature/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/ContentValues;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/model/timeline/b2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v7, p2

    move-object/from16 v6, p5

    iget-object v0, v6, Lcom/twitter/model/timeline/m1;->h:Lcom/twitter/model/core/t;

    sget-object v1, Lcom/twitter/model/core/t;->T0:Lcom/twitter/util/serialization/serializer/d;

    invoke-static {v0, v1}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v0

    const-string v1, "social_context"

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-object v3, v6, Lcom/twitter/model/timeline/b2;->q:Lcom/twitter/model/core/b;

    iget-object v4, v6, Lcom/twitter/model/timeline/b2;->r:Ljava/lang/String;

    iget-object v8, v6, Lcom/twitter/model/timeline/b2;->s:Ljava/lang/String;

    iget-object v9, v6, Lcom/twitter/model/timeline/b2;->t:Ljava/util/List;

    iget-object v10, v6, Lcom/twitter/model/timeline/b2;->u:Lcom/twitter/model/timeline/urt/f6;

    iget-object v11, v6, Lcom/twitter/model/timeline/b2;->v:Lcom/twitter/model/timeline/urt/e5;

    iget-object v12, v6, Lcom/twitter/model/timeline/b2;->w:Lcom/twitter/model/timeline/urt/r0;

    iget-object v13, v6, Lcom/twitter/model/timeline/b2;->x:Lcom/twitter/model/core/q;

    iget-object v14, v6, Lcom/twitter/model/timeline/b2;->y:Lcom/twitter/model/timeline/urt/p3;

    iget-boolean v15, v6, Lcom/twitter/model/timeline/b2;->A:Z

    iget-boolean v0, v6, Lcom/twitter/model/timeline/b2;->B:Z

    move/from16 v16, v0

    iget-object v0, v6, Lcom/twitter/model/timeline/b2;->C:Lcom/twitter/model/core/y;

    move-object/from16 v17, v0

    iget-object v0, v6, Lcom/twitter/model/timeline/b2;->D:Lcom/twitter/model/core/l0;

    move-object/from16 v18, v0

    iget-object v0, v6, Lcom/twitter/model/timeline/b2;->E:Lcom/twitter/model/timeline/urt/s5;

    move-object/from16 v19, v0

    iget-object v0, v6, Lcom/twitter/model/timeline/b2;->F:Lcom/twitter/model/timeline/urt/s5;

    move-object/from16 v20, v0

    iget-object v0, v6, Lcom/twitter/model/timeline/b2;->H:Lcom/twitter/model/timeline/urt/u5;

    move-object/from16 v21, v0

    iget-object v0, v6, Lcom/twitter/model/timeline/b2;->I:Lcom/twitter/model/nudges/j;

    move-object/from16 v22, v0

    iget-object v0, v6, Lcom/twitter/model/timeline/b2;->J:Lcom/twitter/model/nudges/j;

    move-object/from16 v23, v0

    iget-object v0, v6, Lcom/twitter/model/timeline/b2;->K:Lcom/twitter/model/limitedactions/f;

    move-object/from16 v24, v0

    iget-object v0, v6, Lcom/twitter/model/timeline/b2;->L:Lcom/twitter/model/limitedactions/f;

    move-object/from16 v25, v0

    iget-object v0, v6, Lcom/twitter/model/timeline/b2;->M:Ljava/util/List;

    move-object/from16 v26, v0

    iget-object v0, v6, Lcom/twitter/model/timeline/b2;->N:Lcom/twitter/model/timeline/urt/q5;

    move-object/from16 v27, v0

    iget-object v0, v6, Lcom/twitter/model/timeline/b2;->G:Lcom/twitter/model/timeline/urt/y1;

    move-object/from16 v28, v0

    iget-object v0, v6, Lcom/twitter/model/timeline/b2;->z:Lcom/twitter/model/timeline/urt/a;

    move-object/from16 v29, v0

    iget-object v0, v6, Lcom/twitter/model/timeline/b2;->O:Lcom/twitter/model/core/entity/urt/c;

    move-object/from16 v30, v0

    iget-object v0, v6, Lcom/twitter/model/timeline/b2;->P:Lcom/twitter/model/fosnr/a;

    move-object/from16 v31, v0

    iget-object v0, v6, Lcom/twitter/model/timeline/b2;->Q:Lcom/twitter/model/fosnr/a;

    move-object/from16 v32, v0

    iget-object v0, v6, Lcom/twitter/model/timeline/b2;->R:Lcom/twitter/model/mediavisibility/e;

    move-object/from16 v33, v0

    iget-object v0, v6, Lcom/twitter/model/timeline/b2;->S:Lcom/twitter/model/mediavisibility/e;

    move-object/from16 v34, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p2

    invoke-virtual/range {v0 .. v34}, Lcom/twitter/database/legacy/tdbh/t;->o1(Lcom/twitter/database/legacy/feature/a;Lcom/twitter/model/timeline/m1;Lcom/twitter/model/core/b;Ljava/lang/String;IILandroid/content/ContentValues;Ljava/lang/String;Ljava/util/List;Lcom/twitter/model/timeline/urt/f6;Lcom/twitter/model/timeline/urt/e5;Lcom/twitter/model/timeline/urt/r0;Lcom/twitter/model/core/q;Lcom/twitter/model/timeline/urt/p3;ZZLcom/twitter/model/core/y;Lcom/twitter/model/core/l0;Lcom/twitter/model/timeline/urt/s5;Lcom/twitter/model/timeline/urt/s5;Lcom/twitter/model/timeline/urt/u5;Lcom/twitter/model/nudges/j;Lcom/twitter/model/nudges/j;Lcom/twitter/model/limitedactions/f;Lcom/twitter/model/limitedactions/f;Ljava/util/List;Lcom/twitter/model/timeline/urt/q5;Lcom/twitter/model/timeline/urt/y1;Lcom/twitter/model/timeline/urt/a;Lcom/twitter/model/core/entity/urt/c;Lcom/twitter/model/fosnr/a;Lcom/twitter/model/fosnr/a;Lcom/twitter/model/mediavisibility/e;Lcom/twitter/model/mediavisibility/e;)V

    sget-object v0, Lcom/twitter/model/core/entity/y0;->x:Lcom/twitter/model/core/entity/y0$b;

    move-object/from16 v1, p5

    iget-object v1, v1, Lcom/twitter/model/timeline/m1;->f:Lcom/twitter/model/core/entity/y0;

    invoke-static {v1, v0}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v0

    const-string v1, "scribe_content"

    move-object/from16 v2, p2

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    return-void
.end method

.method public final q3(Ljava/util/Collection;JLcom/twitter/database/k;)V
    .locals 8
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/j0;

    iget-object v1, v0, Lcom/twitter/model/core/j0;->q:Lcom/twitter/model/core/entity/h1;

    if-eqz v1, :cond_0

    iget-wide v1, v1, Lcom/twitter/model/core/entity/h1;->a:J

    goto :goto_1

    :cond_0
    iget-wide v1, v0, Lcom/twitter/model/core/j0;->i:J

    :goto_1
    cmp-long v1, v1, p2

    if-nez v1, :cond_1

    const/4 v1, 0x1

    :goto_2
    move v6, v1

    goto :goto_3

    :cond_1
    iget-boolean v1, v0, Lcom/twitter/model/core/j0;->a:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    invoke-static {v0}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object v3

    move-object v2, p0

    move-wide v4, p2

    move-object v7, p4

    invoke-virtual/range {v2 .. v7}, Lcom/twitter/database/legacy/tdbh/t;->k3(Ljava/util/Collection;JILcom/twitter/database/k;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final q4(IJLcom/twitter/database/k;)V
    .locals 8
    .param p4    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v7, 0x0

    const-wide/16 v4, -0x1

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-object v6, p4

    invoke-virtual/range {v0 .. v7}, Lcom/twitter/database/legacy/tdbh/t;->p4(IJJLcom/twitter/database/k;Z)V

    return-void
.end method

.method public final r3(Ljava/util/Collection;JIJZLcom/twitter/database/k;Z)I
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/twitter/model/core/b;",
            ">;JIJZ",
            "Lcom/twitter/database/k;",
            "Z)I"
        }
    .end annotation

    new-instance v0, Lcom/twitter/database/store/status/f$a$a;

    invoke-direct {v0}, Lcom/twitter/database/store/status/f$a$a;-><init>()V

    iput-wide p2, v0, Lcom/twitter/database/store/status/f$a$a;->b:J

    iput p4, v0, Lcom/twitter/database/store/status/f$a$a;->c:I

    iput-wide p5, v0, Lcom/twitter/database/store/status/f$a$a;->d:J

    iput-boolean p7, v0, Lcom/twitter/database/store/status/f$a$a;->e:Z

    iput-boolean p9, v0, Lcom/twitter/database/store/status/f$a$a;->f:Z

    iput-object p8, v0, Lcom/twitter/database/store/c$a;->a:Lcom/twitter/database/k;

    iget-object p2, p0, Lcom/twitter/database/legacy/tdbh/t;->x:Lio/reactivex/y;

    iput-object p2, v0, Lcom/twitter/database/store/status/f$a$a;->j:Lio/reactivex/y;

    new-instance p2, Landroidx/camera/core/z0;

    invoke-direct {p2, p0}, Landroidx/camera/core/z0;-><init>(Ljava/lang/Object;)V

    iput-object p2, v0, Lcom/twitter/database/store/status/f$a$a;->i:Lcom/twitter/database/store/user/d$b;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/database/store/status/f$a;

    new-instance p3, Lcom/twitter/database/store/status/f;

    invoke-virtual {p0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object p4

    iget-object p5, p0, Lcom/twitter/database/legacy/tdbh/t;->y:Lcom/twitter/metrics/m;

    invoke-direct {p3, p4, p5}, Lcom/twitter/database/store/status/f;-><init>(Lcom/twitter/database/model/k;Lcom/twitter/metrics/m;)V

    new-instance p4, Lcom/twitter/database/store/a;

    invoke-direct {p4, p1, p2}, Lcom/twitter/database/store/a;-><init>(Ljava/lang/Iterable;Ljava/lang/Object;)V

    invoke-virtual {p3, p4}, Lcom/twitter/database/store/g;->c(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final r4(Landroidx/sqlite/db/b;Lcom/twitter/database/model/h;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/database/k;)V
    .locals 7
    .param p1    # Landroidx/sqlite/db/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/model/h;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/sqlite/db/b;",
            "Lcom/twitter/database/model/h<",
            "Lcom/twitter/database/schema/core/o$a;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/twitter/database/k;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_7

    invoke-interface {p1}, Landroidx/sqlite/db/b;->r0()V

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p2}, Lcom/twitter/database/model/h;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p2}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/schema/core/o$a;

    invoke-interface {v2}, Lcom/twitter/database/schema/core/o$a;->M()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/database/schema/core/o$a;

    invoke-interface {v4}, Lcom/twitter/database/schema/core/o$a;->O()Lcom/twitter/model/core/h;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v5, v4, Lcom/twitter/model/core/h;->a:Ljava/lang/String;

    invoke-virtual {v5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    if-nez v4, :cond_2

    if-eqz p3, :cond_0

    :cond_2
    invoke-virtual {p0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v5

    if-eqz p3, :cond_5

    const-string v6, "all"

    invoke-virtual {p3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    const-string v6, "undefined"

    invoke-virtual {p3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, Lcom/twitter/model/core/h$a;

    invoke-direct {v4}, Lcom/twitter/model/core/h$a;-><init>()V

    iput-object p4, v4, Lcom/twitter/model/core/h$a;->b:Ljava/lang/String;

    iput-object p3, v4, Lcom/twitter/model/core/h$a;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/core/h;

    goto :goto_2

    :cond_4
    new-instance v6, Lcom/twitter/model/core/h$a;

    invoke-direct {v6}, Lcom/twitter/model/core/h$a;-><init>()V

    iget-object v4, v4, Lcom/twitter/model/core/h;->b:Ljava/lang/String;

    iput-object v4, v6, Lcom/twitter/model/core/h$a;->b:Ljava/lang/String;

    iput-object p3, v6, Lcom/twitter/model/core/h$a;->a:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/core/h;

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v4, 0x0

    :goto_2
    const-class v6, Lcom/twitter/database/schema/core/p;

    invoke-interface {v5, v6}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v5

    invoke-interface {v5}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object v5

    iget-object v6, v5, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v6, Lcom/twitter/database/schema/core/p$a;

    invoke-interface {v6, v4}, Lcom/twitter/database/schema/core/p$a;->F(Lcom/twitter/model/core/h;)Lcom/twitter/database/generated/w0$a;

    const-string v4, "status_id"

    invoke-static {v4}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v6, v0

    invoke-virtual {v5, v4, v6}, Lcom/twitter/database/internal/b;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_6
    invoke-interface {p1}, Landroidx/sqlite/db/b;->N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2}, Ljava/io/Closeable;->close()V

    invoke-interface {p1}, Landroidx/sqlite/db/b;->O()V

    if-lez v1, :cond_7

    if-eqz p5, :cond_7

    sget-object p1, Lcom/twitter/database/schema/a;->f:[Landroid/net/Uri;

    invoke-virtual {p5, p1}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    sget-object p1, Lcom/twitter/database/schema/a;->e:[Landroid/net/Uri;

    invoke-virtual {p5, p1}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    goto :goto_3

    :catchall_0
    move-exception p3

    invoke-interface {p2}, Ljava/io/Closeable;->close()V

    invoke-interface {p1}, Landroidx/sqlite/db/b;->O()V

    throw p3

    :cond_7
    :goto_3
    return-void
.end method

.method public final t4(JZ)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateFollowList: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " follow: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DatabaseHelper"

    invoke-static {v1, v0}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/list/model/b;->k:Lcom/twitter/list/model/b;

    invoke-virtual {p0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/TwitterSchema;

    const-class v2, Lcom/twitter/database/schema/core/h;

    invoke-interface {v1, v2}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/core/h;

    invoke-interface {v1}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v1

    new-instance v2, Lcom/twitter/database/model/g$a;

    invoke-direct {v2}, Lcom/twitter/database/model/g$a;-><init>()V

    const-string v3, "ev_id"

    invoke-static {v3}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcom/twitter/database/model/a$a;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/model/g;

    invoke-interface {v1, v2}, Lcom/twitter/database/model/n;->d(Lcom/twitter/database/model/g;)Lcom/twitter/database/model/h;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1}, Lcom/twitter/database/model/h;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/core/h$a;

    invoke-interface {v0}, Lcom/twitter/database/schema/core/h$a;->k()Lcom/twitter/list/model/b;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    invoke-virtual {p0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/TwitterSchema;

    const-class v2, Lcom/twitter/database/schema/core/i;

    invoke-interface {v1, v2}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object v1

    new-instance v2, Lcom/twitter/list/model/b$a;

    invoke-direct {v2, v0}, Lcom/twitter/list/model/b$a;-><init>(Lcom/twitter/list/model/b;)V

    const/4 v4, 0x1

    if-eqz p3, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    iput v5, v2, Lcom/twitter/list/model/b$a;->d:I

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, -0x1

    :goto_1
    iget p3, v0, Lcom/twitter/list/model/b;->b:I

    add-int/2addr p3, v4

    iput p3, v2, Lcom/twitter/list/model/b$a;->b:I

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/twitter/list/model/b;

    iget-object v0, v1, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/database/schema/core/i$a;

    invoke-interface {v0, p3}, Lcom/twitter/database/schema/core/i$a;->A0(Lcom/twitter/list/model/b;)Lcom/twitter/database/generated/p0$a;

    invoke-static {v3}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p3, p1}, Lcom/twitter/database/internal/b;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    :catchall_0
    move-exception p1

    if-eqz v1, :cond_3

    :try_start_1
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    throw p1
.end method

.method public final u0(Lcom/twitter/model/timeline/p1;Lcom/twitter/database/k;)I
    .locals 3
    .param p1    # Lcom/twitter/model/timeline/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/twitter/database/schema/timeline/f;->e(Lcom/twitter/model/timeline/p1;)Lcom/twitter/database/schema/timeline/f;

    move-result-object v0

    invoke-virtual {p1}, Lcom/twitter/model/timeline/p1;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v1

    new-instance v2, Lcom/twitter/database/legacy/tdbh/o;

    invoke-direct {v2, p1, v0}, Lcom/twitter/database/legacy/tdbh/o;-><init>(Ljava/lang/String;Lcom/twitter/database/schema/timeline/f;)V

    invoke-static {v1, v2}, Lcom/twitter/database/q;->d(Landroidx/sqlite/db/b;Lkotlin/jvm/functions/l;)I

    move-result p1

    if-lez p1, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p2}, Lcom/twitter/database/notification/a;->a(Lcom/twitter/database/k;)V

    :cond_0
    return p1
.end method

.method public final u4(Landroid/database/Cursor;IZLcom/twitter/database/k;ZJ)V
    .locals 21
    .param p4    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v4

    invoke-interface {v4}, Landroidx/sqlite/db/b;->r0()V

    :try_start_0
    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    sget-object v8, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    move v8, v6

    move/from16 v17, v8

    :cond_0
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    if-eqz p3, :cond_1

    invoke-static {v9, v1}, Lcom/twitter/model/core/entity/u;->m(II)I

    move-result v10

    goto :goto_0

    :cond_1
    invoke-static {v9, v1}, Lcom/twitter/model/core/entity/u;->o(II)I

    move-result v10

    :goto_0
    move v12, v10

    xor-int/2addr v9, v12

    and-int/2addr v9, v5

    if-eqz v9, :cond_2

    move v9, v5

    goto :goto_1

    :cond_2
    move v9, v6

    :goto_1
    const/4 v10, 0x4

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    and-int/2addr v10, v5

    if-eqz v10, :cond_3

    move v10, v5

    goto :goto_2

    :cond_3
    move v10, v6

    :goto_2
    const/4 v11, 0x2

    if-eqz p5, :cond_5

    if-eqz v9, :cond_5

    if-nez v10, :cond_5

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    if-eqz p3, :cond_4

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v9, v9, -0x1

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    :goto_3
    const-string v10, "followers"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    add-int/lit8 v8, v8, 0x1

    :cond_5
    move-object/from16 v9, p0

    move-wide v10, v13

    move/from16 v18, v12

    move-wide/from16 v19, v13

    move-wide v13, v15

    invoke-virtual/range {v9 .. v14}, Lcom/twitter/database/legacy/tdbh/t;->g4(JIJ)I

    move-result v9

    add-int v17, v17, v9

    if-lez v9, :cond_6

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    const-string v9, "DatabaseHelper"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "updateFriendship: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v11, v19

    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, " friendship now: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, v18

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-nez v9, :cond_0

    if-eqz p5, :cond_9

    const-wide/16 v0, -0x1

    cmp-long v0, p6, v0

    if-eqz v0, :cond_9

    if-lez v8, :cond_9

    const-string v0, "users"

    sget-object v1, Landroidx/sqlite/db/f;->Companion:Landroidx/sqlite/db/f$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/sqlite/db/f$a;->a(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object v0

    sget-object v1, Lcom/twitter/database/legacy/query/d;->a:[Ljava/lang/String;

    iput-object v1, v0, Landroidx/sqlite/db/f;->c:[Ljava/lang/String;

    const-string v1, "user_id=?"

    new-array v7, v5, [Ljava/lang/String;

    invoke-static/range {p6 .. p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    iput-object v1, v0, Landroidx/sqlite/db/f;->d:Ljava/lang/String;

    iput-object v7, v0, Landroidx/sqlite/db/f;->e:[Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/sqlite/db/f;->c()Landroidx/sqlite/db/a;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/sqlite/db/b;->B0(Landroidx/sqlite/db/e;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_9

    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v10, Landroid/content/ContentValues;

    const/4 v0, 0x2

    invoke-direct {v10, v0}, Landroid/content/ContentValues;-><init>(I)V

    const/4 v0, 0x3

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz p3, :cond_7

    add-int/2addr v0, v8

    goto :goto_4

    :cond_7
    sub-int/2addr v0, v8

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_4
    const-string v7, "friends"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v8, "users"

    const/4 v9, 0x0

    const-string v11, "user_id=?"

    new-array v12, v5, [Ljava/lang/String;

    invoke-static/range {p6 .. p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v12, v6

    move-object v7, v4

    invoke-interface/range {v7 .. v12}, Landroidx/sqlite/db/b;->u3(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_9
    :goto_5
    invoke-interface {v4}, Landroidx/sqlite/db/b;->N()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v4}, Landroidx/sqlite/db/b;->O()V

    goto :goto_6

    :catchall_1
    move-exception v0

    invoke-interface {v4}, Landroidx/sqlite/db/b;->O()V

    throw v0

    :cond_a
    move/from16 v17, v6

    :goto_6
    if-lez v17, :cond_b

    if-eqz v2, :cond_b

    sget-object v0, Lcom/twitter/database/schema/a;->f:[Landroid/net/Uri;

    invoke-virtual {v2, v0}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    sget-object v0, Lcom/twitter/database/schema/a;->e:[Landroid/net/Uri;

    invoke-virtual {v2, v0}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    new-array v0, v5, [Landroid/net/Uri;

    sget-object v1, Lcom/twitter/database/schema/a$p;->a:Landroid/net/Uri;

    aput-object v1, v0, v6

    invoke-virtual {v2, v0}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    new-array v3, v5, [Landroid/net/Uri;

    sget-object v4, Lcom/twitter/database/schema/a$q;->b:Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v4, v7, v8}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    aput-object v1, v3, v6

    invoke-virtual {v2, v3}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    goto :goto_7

    :cond_b
    return-void
.end method

.method public final v3(Lcom/twitter/database/legacy/feature/a;)I
    .locals 0
    .param p1    # Lcom/twitter/database/legacy/feature/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/twitter/database/legacy/tdbh/t;->x3(Lcom/twitter/database/legacy/feature/a;)Lcom/twitter/model/timeline/g0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/twitter/model/timeline/g0;->c:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public final v4(JLcom/twitter/database/k;)V
    .locals 6
    .param p3    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object p1

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string p2, "is_reported"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, p2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {p1}, Landroidx/sqlite/db/b;->r0()V

    :try_start_0
    const-string v1, "statuses"

    const/4 v2, 0x0

    const-string v4, "status_id=?"

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Landroidx/sqlite/db/b;->u3(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p2

    invoke-interface {p1}, Landroidx/sqlite/db/b;->N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Landroidx/sqlite/db/b;->O()V

    if-lez p2, :cond_0

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Landroid/net/Uri;

    const/4 p2, 0x0

    sget-object v0, Lcom/twitter/database/schema/a$n;->a:Landroid/net/Uri;

    aput-object v0, p1, p2

    invoke-virtual {p3, p1}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    sget-object p1, Lcom/twitter/database/schema/a;->e:[Landroid/net/Uri;

    invoke-virtual {p3, p1}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p2

    invoke-interface {p1}, Landroidx/sqlite/db/b;->O()V

    throw p2
.end method

.method public final w0(Landroidx/sqlite/db/b;Ljava/lang/String;Ljava/lang/String;)I
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "author_id"

    invoke-static {p2, v0}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "retweeter_user_id"

    invoke-static {p2, v1}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {v0, p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/twitter/database/util/d;->y([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Landroidx/sqlite/db/f;->Companion:Landroidx/sqlite/db/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Landroidx/sqlite/db/f$a;->a(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object p3

    sget-object v0, Lcom/twitter/database/legacy/query/f;->a:[Ljava/lang/String;

    iput-object v0, p3, Landroidx/sqlite/db/f;->c:[Ljava/lang/String;

    iput-object p2, p3, Landroidx/sqlite/db/f;->d:Ljava/lang/String;

    const/4 p2, 0x0

    iput-object p2, p3, Landroidx/sqlite/db/f;->e:[Ljava/lang/Object;

    invoke-virtual {p3}, Landroidx/sqlite/db/f;->c()Landroidx/sqlite/db/a;

    move-result-object p2

    invoke-interface {p1, p2}, Landroidx/sqlite/db/b;->B0(Landroidx/sqlite/db/e;)Landroid/database/Cursor;

    move-result-object p2

    invoke-interface {p1}, Landroidx/sqlite/db/b;->r0()V

    :try_start_0
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    move p3, v0

    :cond_0
    const/4 v1, 0x1

    new-array v7, v1, [Ljava/lang/String;

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v7, v0

    const-string v3, "timeline_data_type=1 AND timeline_data_id=?"

    const/4 v4, 0x0

    const-string v5, "source_status_id=?"

    const/4 v6, 0x0

    const/4 v8, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Lcom/twitter/database/legacy/tdbh/t;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)I

    move-result v1

    add-int/2addr p3, v1

    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_0

    if-lez p3, :cond_1

    const-string v0, "DatabaseHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Deleted retweet statuses: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move v0, p3

    :cond_2
    invoke-virtual {p0}, Lcom/twitter/database/legacy/tdbh/t;->R()V

    invoke-interface {p1}, Landroidx/sqlite/db/b;->N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    invoke-interface {p1}, Landroidx/sqlite/db/b;->O()V

    return v0

    :catchall_0
    move-exception p3

    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    invoke-interface {p1}, Landroidx/sqlite/db/b;->O()V

    throw p3
.end method

.method public final w1(Landroid/content/ContentValues;Lcom/twitter/model/timeline/z1;I)V
    .locals 2
    .param p1    # Landroid/content/ContentValues;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/z1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "data_type"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p2, Lcom/twitter/model/timeline/z1;->q:Lcom/twitter/model/timeline/urt/j4;

    sget-object v1, Lcom/twitter/model/timeline/urt/j4;->j:Lcom/twitter/model/timeline/urt/j4$b;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v0

    const-string v1, "data"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-object p1, p0, Lcom/twitter/database/legacy/tdbh/t;->Q:Lcom/twitter/ads/dsp/e;

    invoke-interface {p1, p3, p2}, Lcom/twitter/ads/dsp/e;->d(ILcom/twitter/model/timeline/m1;)V

    return-void
.end method

.method public final w4(Lcom/twitter/model/core/j0;)V
    .locals 3
    .param p1    # Lcom/twitter/model/core/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/list/model/b$a;

    invoke-direct {v0, p1}, Lcom/twitter/list/model/b$a;-><init>(Lcom/twitter/model/core/j0;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/list/model/b;

    invoke-virtual {p0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/TwitterSchema;

    const-class v2, Lcom/twitter/database/schema/core/i;

    invoke-interface {v1, v2}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object v1

    iget-object v2, v1, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/database/schema/core/i$a;

    invoke-interface {v2, v0}, Lcom/twitter/database/schema/core/i$a;->A0(Lcom/twitter/list/model/b;)Lcom/twitter/database/generated/p0$a;

    const-string v0, "ev_id"

    invoke-static {v0}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/twitter/model/core/j0;->b()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lcom/twitter/database/internal/b;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public final x0(Ljava/lang/String;[Ljava/lang/String;)I
    .locals 23
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "owner_id=? AND type=? AND data_type=18 AND entity_type=15 AND entity_group_id=?"

    const-string v1, "flags"

    const-string v2, "_id"

    const-string v3, "timeline"

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v10

    invoke-interface {v10}, Landroidx/sqlite/db/b;->r0()V

    :try_start_0
    const-string v4, "timeline_view"

    sget-object v5, Landroidx/sqlite/db/f;->Companion:Landroidx/sqlite/db/f$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/sqlite/db/f$a;->a(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object v4

    sget-object v5, Lcom/twitter/database/legacy/query/p;->a:[Ljava/lang/String;

    iput-object v5, v4, Landroidx/sqlite/db/f;->c:[Ljava/lang/String;

    move-object/from16 v5, p1

    iput-object v5, v4, Landroidx/sqlite/db/f;->d:Ljava/lang/String;

    move-object/from16 v5, p2

    iput-object v5, v4, Landroidx/sqlite/db/f;->e:[Ljava/lang/Object;

    invoke-virtual {v4}, Landroidx/sqlite/db/f;->c()Landroidx/sqlite/db/a;

    move-result-object v4

    invoke-interface {v10, v4}, Landroidx/sqlite/db/b;->B0(Landroidx/sqlite/db/e;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :try_start_1
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    const/4 v12, 0x0

    if-eqz v4, :cond_13

    move v4, v12

    :goto_0
    invoke-interface {v11, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    const/4 v7, 0x4

    invoke-interface {v11, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    const/4 v13, 0x1

    invoke-interface {v11, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x2

    invoke-interface {v11, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const/4 v15, 0x5

    invoke-interface {v11, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v2}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-array v12, v13, [Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    aput-object v16, v12, v17

    invoke-interface {v10, v3, v14, v12}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v12

    add-int/2addr v4, v12

    and-int/lit8 v12, v7, 0x6

    if-eqz v12, :cond_0

    move v12, v13

    goto :goto_1

    :cond_0
    const/4 v12, 0x0

    :goto_1
    if-eqz v12, :cond_11

    filled-new-array {v8, v9, v15}, [Ljava/lang/String;

    move-result-object v12

    filled-new-array {v8, v9, v15}, [Ljava/lang/String;

    move-result-object v8

    sget-object v9, Landroidx/sqlite/db/f;->Companion:Landroidx/sqlite/db/f$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/sqlite/db/f$a;->a(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object v9

    const/4 v14, 0x3

    new-array v14, v14, [Ljava/lang/String;

    const/4 v15, 0x0

    aput-object v2, v14, v15

    const-string v15, "data_id"

    aput-object v15, v14, v13

    const/4 v15, 0x2

    aput-object v1, v14, v15

    iput-object v14, v9, Landroidx/sqlite/db/f;->c:[Ljava/lang/String;

    const-string v14, "owner_id=? AND type=? AND entity_group_id=? AND data_type=1"

    iput-object v14, v9, Landroidx/sqlite/db/f;->d:Ljava/lang/String;

    iput-object v12, v9, Landroidx/sqlite/db/f;->e:[Ljava/lang/Object;

    const-string v12, "_id ASC"

    iput-object v12, v9, Landroidx/sqlite/db/f;->h:Ljava/lang/String;

    invoke-virtual {v9}, Landroidx/sqlite/db/f;->c()Landroidx/sqlite/db/a;

    move-result-object v9

    invoke-interface {v10, v9}, Landroidx/sqlite/db/b;->B0(Landroidx/sqlite/db/e;)Landroid/database/Cursor;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :try_start_2
    invoke-static {v3}, Landroidx/sqlite/db/f$a;->a(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object v9

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v14

    iput-object v14, v9, Landroidx/sqlite/db/f;->c:[Ljava/lang/String;

    iput-object v0, v9, Landroidx/sqlite/db/f;->d:Ljava/lang/String;

    iput-object v8, v9, Landroidx/sqlite/db/f;->e:[Ljava/lang/Object;

    invoke-virtual {v9}, Landroidx/sqlite/db/f;->c()Landroidx/sqlite/db/a;

    move-result-object v9

    invoke-interface {v10, v9}, Landroidx/sqlite/db/b;->B0(Landroidx/sqlite/db/e;)Landroid/database/Cursor;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const-wide/16 v15, -0x1

    if-eqz v9, :cond_1

    const/4 v9, 0x0

    :try_start_4
    invoke-interface {v14, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    move-wide/from16 v17, v15

    :goto_2
    cmp-long v9, v17, v15

    if-lez v9, :cond_2

    move v9, v13

    goto :goto_3

    :cond_2
    const/4 v9, 0x0

    :goto_3
    :try_start_5
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v15

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    invoke-interface {v12, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    and-int/lit8 v7, v7, 0x4

    if-eqz v7, :cond_3

    move v7, v13

    goto :goto_4

    :cond_3
    const/4 v7, 0x0

    :goto_4
    cmp-long v5, v5, v19

    if-lez v5, :cond_4

    if-nez v7, :cond_4

    move v5, v13

    goto :goto_5

    :cond_4
    const/4 v5, 0x0

    :goto_5
    if-nez v7, :cond_5

    if-eqz v9, :cond_5

    :try_start_6
    invoke-interface {v10, v3, v0, v8}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v6

    add-int/2addr v4, v6

    move v15, v4

    const/16 v16, 0x0

    goto :goto_6

    :cond_5
    move v15, v4

    move/from16 v16, v9

    :goto_6
    if-eqz v5, :cond_7

    new-array v9, v13, [Ljava/lang/String;

    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    :goto_7
    const/4 v4, 0x0

    invoke-interface {v12, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v9, v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "entity_id"

    invoke-interface {v12, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "entity_group_id"

    invoke-interface {v12, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "timeline"

    const/4 v6, 0x0

    invoke-static {v2}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    move-object v4, v10

    move-object v7, v8

    move-object/from16 v17, v8

    move-object/from16 v8, v16

    move-object/from16 v16, v9

    invoke-interface/range {v4 .. v9}, Landroidx/sqlite/db/b;->u3(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v4, :cond_6

    move-object/from16 v22, v11

    move/from16 v21, v15

    const/4 v11, 0x0

    goto/16 :goto_e

    :cond_6
    move-object/from16 v9, v16

    move-object/from16 v8, v17

    goto :goto_7

    :goto_8
    move-object v1, v0

    move-object/from16 v22, v11

    goto/16 :goto_11

    :cond_7
    :try_start_7
    new-array v9, v13, [Ljava/lang/String;

    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_9
    invoke-interface {v12, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    if-eqz v16, :cond_8

    cmp-long v5, v6, v17

    if-lez v5, :cond_8

    if-nez v4, :cond_8

    move v5, v13

    goto :goto_a

    :cond_8
    const/4 v5, 0x0

    :goto_a
    if-eqz v5, :cond_9

    move/from16 v19, v13

    goto :goto_b

    :cond_9
    move/from16 v19, v4

    :goto_b
    const/4 v4, 0x2

    invoke-interface {v12, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    and-int/lit16 v4, v13, 0x1000

    if-eqz v4, :cond_a

    const/4 v4, 0x1

    goto :goto_c

    :cond_a
    const/4 v4, 0x0

    :goto_c
    const/high16 v21, 0x2000000

    and-int v13, v13, v21

    if-eqz v13, :cond_b

    const/4 v13, 0x1

    goto :goto_d

    :cond_b
    const/4 v13, 0x0

    :goto_d
    move/from16 v21, v15

    invoke-interface {v12}, Landroid/database/Cursor;->isFirst()Z

    move-result v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object/from16 v22, v11

    :try_start_8
    invoke-interface {v12}, Landroid/database/Cursor;->isLast()Z

    move-result v11

    invoke-static {v15, v11, v5, v4, v13}, Lcom/twitter/database/legacy/tdbh/t;->S1(ZZZZZ)I

    move-result v4

    or-int/lit8 v4, v4, 0x20

    or-int/lit8 v4, v4, 0x10

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    aput-object v5, v9, v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v5, "timeline"

    const/4 v6, 0x0

    invoke-static {v2}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x2

    move-object v4, v10

    move-object v7, v8

    move-object/from16 v20, v8

    move-object v8, v13

    move-object v13, v9

    invoke-interface/range {v4 .. v9}, Landroidx/sqlite/db/b;->u3(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-nez v4, :cond_c

    :goto_e
    move/from16 v4, v21

    goto :goto_f

    :cond_c
    move v5, v11

    move-object v9, v13

    move/from16 v4, v19

    move-object/from16 v8, v20

    move/from16 v15, v21

    move-object/from16 v11, v22

    const/4 v13, 0x1

    goto :goto_9

    :cond_d
    move-object/from16 v22, v11

    const/4 v11, 0x0

    if-eqz v9, :cond_e

    invoke-interface {v10, v3, v0, v8}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    add-int/2addr v4, v5

    goto :goto_f

    :catchall_1
    move-exception v0

    goto :goto_10

    :cond_e
    :goto_f
    :try_start_9
    invoke-interface {v14}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-interface {v12}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto :goto_15

    :catchall_2
    move-exception v0

    move-object/from16 v22, v11

    :goto_10
    move-object v1, v0

    :goto_11
    if-eqz v14, :cond_f

    :try_start_b
    invoke-interface {v14}, Landroid/database/Cursor;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_12

    :catchall_3
    move-exception v0

    move-object v2, v0

    :try_start_c
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_f
    :goto_12
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_13

    :catchall_5
    move-exception v0

    move-object/from16 v22, v11

    :goto_13
    move-object v1, v0

    if-eqz v12, :cond_10

    :try_start_d
    invoke-interface {v12}, Landroid/database/Cursor;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_14

    :catchall_6
    move-exception v0

    move-object v2, v0

    :try_start_e
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_10
    :goto_14
    throw v1

    :cond_11
    move-object/from16 v22, v11

    const/4 v11, 0x0

    :goto_15
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    if-nez v5, :cond_12

    move v12, v4

    goto :goto_16

    :cond_12
    move v12, v11

    move-object/from16 v11, v22

    goto/16 :goto_0

    :catchall_7
    move-exception v0

    goto :goto_17

    :cond_13
    move-object/from16 v22, v11

    move v11, v12

    :goto_16
    :try_start_f
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V

    invoke-interface {v10}, Landroidx/sqlite/db/b;->N()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    invoke-interface {v10}, Landroidx/sqlite/db/b;->O()V

    return v12

    :catchall_8
    move-exception v0

    move-object/from16 v22, v11

    :goto_17
    move-object v1, v0

    if-eqz v22, :cond_14

    :try_start_10
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    goto :goto_18

    :catchall_9
    move-exception v0

    move-object v2, v0

    :try_start_11
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_14
    :goto_18
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :catchall_a
    move-exception v0

    invoke-interface {v10}, Landroidx/sqlite/db/b;->O()V

    throw v0
.end method

.method public final x3(Lcom/twitter/database/legacy/feature/a;)Lcom/twitter/model/timeline/g0;
    .locals 10
    .param p1    # Lcom/twitter/database/legacy/feature/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-static {}, Lcom/twitter/util/f;->e()V

    iget-object v0, p1, Lcom/twitter/database/legacy/feature/a;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v4, Lcom/twitter/util/errorreporter/c;

    iget-object v1, p1, Lcom/twitter/database/legacy/feature/a;->c:Lcom/twitter/model/timeline/urt/f2;

    iget-wide v2, v1, Lcom/twitter/model/timeline/urt/f2;->c:J

    invoke-direct {v4, v2, v3}, Lcom/twitter/util/errorreporter/c;-><init>(J)V

    iget v2, v1, Lcom/twitter/model/timeline/urt/f2;->a:I

    invoke-static {v2}, Lcom/twitter/model/timeline/h2;->f(I)I

    move-result v6

    const-string v3, "tweetGroupType"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/collection/a0;->E(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v5, "timelineEntities.size"

    invoke-virtual {v4, v0, v5}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/database/schema/timeline/f$a;

    invoke-direct {v0}, Lcom/twitter/database/schema/timeline/f$a;-><init>()V

    iget-wide v7, v1, Lcom/twitter/model/timeline/urt/f2;->c:J

    iput-wide v7, v0, Lcom/twitter/database/schema/timeline/f$a;->c:J

    iput v2, v0, Lcom/twitter/database/schema/timeline/f$a;->a:I

    iget-object v1, v1, Lcom/twitter/model/timeline/urt/f2;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/twitter/database/schema/timeline/f$a;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/twitter/database/schema/timeline/f;

    invoke-virtual {p0}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onCorruption"

    sget-object v8, Lcom/twitter/database/m;->f:Lcom/twitter/database/m;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Landroidx/sqlite/db/b;->r0()V

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v7, v0

    :try_start_0
    invoke-static/range {v1 .. v7}, Lcom/twitter/database/legacy/tdbh/t;->K(Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/database/legacy/feature/a;Ljava/util/List;Lcom/twitter/util/errorreporter/c;Lcom/twitter/database/schema/timeline/f;ILandroidx/sqlite/db/b;)Lcom/twitter/model/timeline/g0;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, v1, v9, v8}, Lcom/twitter/database/q;->e(Landroidx/sqlite/db/b;ILjava/lang/Throwable;Lkotlin/jvm/functions/l;)V
    :try_end_0
    .catch Lcom/twitter/database/TransactionAbortedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v8}, Lcom/twitter/database/q;->a(Landroidx/sqlite/db/b;Lkotlin/jvm/functions/l;)V

    move-object v9, p1

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {v0, v8}, Lcom/twitter/database/q;->a(Landroidx/sqlite/db/b;Lkotlin/jvm/functions/l;)V

    throw p1

    :catch_0
    invoke-static {v0, v8}, Lcom/twitter/database/q;->a(Landroidx/sqlite/db/b;Lkotlin/jvm/functions/l;)V

    :goto_0
    return-object v9

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The entities param can not both be null!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final x4(ZLjava/util/List;)V
    .locals 9
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/database/model/k;->a()Lcom/twitter/database/internal/n;

    move-result-object v1

    :try_start_0
    const-class v2, Lcom/twitter/database/schema/core/r;

    invoke-interface {v0, v2}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/schema/core/r;

    invoke-interface {v2}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v2

    new-instance v3, Lcom/twitter/database/model/g$a;

    invoke-direct {v3}, Lcom/twitter/database/model/g$a;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v4, "type"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    const/4 v7, 0x2

    :try_start_1
    new-array v7, v7, [Ljava/lang/String;

    const-string v8, "user_id"

    invoke-static {p2, v8}, Lcom/twitter/database/util/d;->n(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v7, v6

    invoke-static {v4}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v7, v5

    invoke-static {v7}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    new-array v4, v5, [Ljava/lang/Object;

    const/16 v7, 0x12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v6

    invoke-virtual {v3, p2, v4}, Lcom/twitter/database/model/a$a;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/database/model/g;

    invoke-interface {v2, p2}, Lcom/twitter/database/model/n;->d(Lcom/twitter/database/model/g;)Lcom/twitter/database/model/h;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {p2}, Lcom/twitter/database/model/h;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_3

    const-class v2, Lcom/twitter/database/schema/core/t;

    invoke-interface {v0, v2}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object v0

    :cond_1
    invoke-virtual {p2}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/schema/core/r$a;

    invoke-interface {v2}, Lcom/twitter/database/schema/core/r$a;->h3()I

    move-result v2

    iget-object v3, v0, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/database/schema/core/t$a;

    if-eqz p1, :cond_2

    or-int/lit8 v2, v2, 0x4

    goto :goto_1

    :cond_2
    and-int/lit8 v2, v2, -0x5

    :goto_1
    invoke-interface {v3, v2}, Lcom/twitter/database/schema/core/t$a;->C(I)Lcom/twitter/database/generated/b1$a;

    const-string v2, "_id"

    invoke-static {v2}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/database/schema/core/r$a;

    invoke-interface {v4}, Lcom/twitter/database/model/p$b;->V()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-virtual {v0, v2, v3}, Lcom/twitter/database/internal/b;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {p2}, Lcom/twitter/database/model/h;->moveToNext()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_3
    invoke-virtual {v1}, Lcom/twitter/database/internal/n;->a()Lcom/twitter/database/internal/n;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v1}, Lcom/twitter/database/internal/n;->close()V

    return-void

    :catchall_0
    move-exception p1

    if-eqz p2, :cond_4

    :try_start_4
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p2

    :try_start_5
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p1

    if-eqz v1, :cond_5

    :try_start_6
    invoke-virtual {v1}, Lcom/twitter/database/internal/n;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    throw p1
.end method

.method public final y0(Ljava/lang/String;[Ljava/lang/String;)I
    .locals 8

    invoke-virtual {p0}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v0

    invoke-interface {v0}, Landroidx/sqlite/db/b;->r0()V

    :try_start_0
    const-string v1, "timeline_view"

    sget-object v2, Landroidx/sqlite/db/f;->Companion:Landroidx/sqlite/db/f$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/sqlite/db/f$a;->a(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object v1

    sget-object v2, Lcom/twitter/database/legacy/query/p;->a:[Ljava/lang/String;

    iput-object v2, v1, Landroidx/sqlite/db/f;->c:[Ljava/lang/String;

    iput-object p1, v1, Landroidx/sqlite/db/f;->d:Ljava/lang/String;

    iput-object p2, v1, Landroidx/sqlite/db/f;->e:[Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/sqlite/db/f;->c()Landroidx/sqlite/db/a;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/sqlite/db/b;->B0(Landroidx/sqlite/db/e;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    move v1, p2

    :goto_0
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x4

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    and-int/lit8 v2, v2, 0x6

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_1

    :cond_0
    move v2, p2

    :goto_1
    const-string v4, "timeline"

    if-eqz v2, :cond_1

    :try_start_2
    const-string v2, "owner_id=? AND type=? AND entity_group_id=?"

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/String;

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, p2

    const/4 v6, 0x2

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v3

    const/4 v3, 0x5

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v6

    invoke-interface {v0, v4, v2, v5}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v2

    goto :goto_2

    :cond_1
    const-string v2, "_id"

    invoke-static {v2}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, p2

    invoke-interface {v0, v4, v2, v3}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    add-int/2addr v1, v2

    goto :goto_0

    :cond_2
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    move p2, v1

    goto :goto_3

    :catchall_0
    move-exception p2

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw p2

    :cond_3
    :goto_3
    invoke-interface {v0}, Landroidx/sqlite/db/b;->N()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v0}, Landroidx/sqlite/db/b;->O()V

    return p2

    :catchall_1
    move-exception p1

    invoke-interface {v0}, Landroidx/sqlite/db/b;->O()V

    throw p1
.end method

.method public final y2(J)Lcom/twitter/model/core/e;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/database/hydrator/d;->a(Lcom/twitter/database/model/k;)Lcom/twitter/database/hydrator/d;

    move-result-object v0

    new-instance v1, Lcom/twitter/database/model/g$a;

    invoke-direct {v1}, Lcom/twitter/database/model/g$a;-><init>()V

    const-string v2, "status_groups_g_status_id"

    invoke-static {v2}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/twitter/database/model/a$a;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/model/g;

    const-class p2, Lcom/twitter/model/core/e;

    const-class v1, Lcom/twitter/database/schema/core/m;

    invoke-virtual {v0, v1, p1, p2}, Lcom/twitter/database/hydrator/d;->d(Ljava/lang/Class;Lcom/twitter/database/model/g;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/e;

    return-object p1
.end method

.method public final z0(Landroidx/sqlite/db/b;Ljava/lang/String;Lcom/twitter/database/k;)I
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    sget-object v0, Landroidx/sqlite/db/f;->Companion:Landroidx/sqlite/db/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "status_groups LEFT JOIN statuses ON status_groups.g_status_id=statuses.status_id"

    invoke-static {v0}, Landroidx/sqlite/db/f$a;->a(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object v0

    sget-object v1, Lcom/twitter/database/legacy/query/j;->a:[Ljava/lang/String;

    iput-object v1, v0, Landroidx/sqlite/db/f;->c:[Ljava/lang/String;

    iput-object p2, v0, Landroidx/sqlite/db/f;->d:Ljava/lang/String;

    const/4 p2, 0x0

    iput-object p2, v0, Landroidx/sqlite/db/f;->e:[Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/sqlite/db/f;->c()Landroidx/sqlite/db/a;

    move-result-object p2

    invoke-interface {p1, p2}, Landroidx/sqlite/db/b;->B0(Landroidx/sqlite/db/e;)Landroid/database/Cursor;

    move-result-object p2

    invoke-interface {p1}, Landroidx/sqlite/db/b;->r0()V

    :try_start_0
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move v0, v1

    :cond_0
    const/4 v2, 0x1

    new-array v7, v2, [Ljava/lang/String;

    invoke-interface {p2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v1

    const-string v4, "timeline_data_type=1 AND timeline_data_id=?"

    const-string v5, "g_status_id=?"

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v3, p0

    invoke-virtual/range {v3 .. v9}, Lcom/twitter/database/legacy/tdbh/t;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)I

    move-result v2

    add-int/2addr v0, v2

    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-nez v2, :cond_0

    if-lez v0, :cond_1

    const-string v1, "DatabaseHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Deleted old friend statuses: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/database/schema/a;->f:[Landroid/net/Uri;

    invoke-virtual {p3, v1}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    invoke-static {p3}, Lcom/twitter/database/notification/a;->a(Lcom/twitter/database/k;)V

    :cond_1
    move v1, v0

    :cond_2
    invoke-virtual {p0}, Lcom/twitter/database/legacy/tdbh/t;->R()V

    invoke-interface {p1}, Landroidx/sqlite/db/b;->N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    invoke-interface {p1}, Landroidx/sqlite/db/b;->O()V

    return v1

    :catchall_0
    move-exception p3

    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    invoke-interface {p1}, Landroidx/sqlite/db/b;->O()V

    throw p3
.end method
