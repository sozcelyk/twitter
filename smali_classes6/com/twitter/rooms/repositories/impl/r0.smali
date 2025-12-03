.class public final Lcom/twitter/rooms/repositories/impl/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/twitter/rooms/repositories/impl/p0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/twitter/rooms/repositories/impl/p0;

    invoke-direct {v0}, Lcom/twitter/rooms/repositories/impl/p0;-><init>()V

    sput-object v0, Lcom/twitter/rooms/repositories/impl/r0;->a:Lcom/twitter/rooms/repositories/impl/p0;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/twitter/rooms/repositories/impl/r0;->b:J

    return-void
.end method

.method public static final a(Ljava/lang/String;)Lcom/twitter/rooms/subsystem/api/repositories/q;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_2

    invoke-static {p0}, Lcom/twitter/util/io/i;->a(Ljava/lang/String;)[B

    move-result-object p0

    sget-object v0, Lcom/twitter/rooms/repositories/impl/r0;->a:Lcom/twitter/rooms/repositories/impl/p0;

    invoke-static {p0, v0}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/twitter/rooms/subsystem/api/repositories/q;

    :cond_2
    return-object v1
.end method
