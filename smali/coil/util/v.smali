.class public final Lcoil/util/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/util/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil/util/v$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcoil/util/v$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcoil/util/v$a;

    invoke-direct {v0}, Lcoil/util/v$a;-><init>()V

    sput-object v0, Lcoil/util/v;->Companion:Lcoil/util/v$a;

    return-void
.end method


# virtual methods
.method public final a(Lcoil/size/h;)Z
    .locals 3
    .param p1    # Lcoil/size/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p1, Lcoil/size/h;->a:Lcoil/size/b;

    instance-of v1, v0, Lcoil/size/b$a;

    const v2, 0x7fffffff

    if-eqz v1, :cond_0

    check-cast v0, Lcoil/size/b$a;

    iget v0, v0, Lcoil/size/b$a;->a:I

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/16 v1, 0x64

    if-le v0, v1, :cond_2

    iget-object p1, p1, Lcoil/size/h;->b:Lcoil/size/b;

    instance-of v0, p1, Lcoil/size/b$a;

    if-eqz v0, :cond_1

    check-cast p1, Lcoil/size/b$a;

    iget v2, p1, Lcoil/size/b$a;->a:I

    :cond_1
    if-le v2, v1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final b()Z
    .locals 11

    sget-object v0, Lcoil/util/r;->a:Lcoil/util/r;

    monitor-enter v0

    :try_start_0
    sget v1, Lcoil/util/r;->c:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Lcoil/util/r;->c:I

    const/4 v2, 0x1

    const/16 v3, 0x1e

    const/4 v4, 0x0

    if-ge v1, v3, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sget-wide v7, Lcoil/util/r;->d:J

    const/16 v1, 0x7530

    int-to-long v9, v1

    add-long/2addr v7, v9

    cmp-long v1, v5, v7

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    if-eqz v1, :cond_4

    sput v4, Lcoil/util/r;->c:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sput-wide v5, Lcoil/util/r;->d:J

    sget-object v1, Lcoil/util/r;->b:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    new-array v1, v4, [Ljava/lang/String;

    :cond_2
    array-length v1, v1

    const/16 v3, 0x320

    if-ge v1, v3, :cond_3

    goto :goto_2

    :cond_3
    move v2, v4

    :goto_2
    sput-boolean v2, Lcoil/util/r;->e:Z

    :cond_4
    sget-boolean v1, Lcoil/util/r;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
