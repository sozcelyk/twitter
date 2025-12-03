.class public final Lcoil/util/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcoil/util/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static c:I

.field public static d:J

.field public static e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcoil/util/r;

    invoke-direct {v0}, Lcoil/util/r;-><init>()V

    sput-object v0, Lcoil/util/r;->a:Lcoil/util/r;

    new-instance v0, Ljava/io/File;

    const-string v1, "/proc/self/fd"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcoil/util/r;->b:Ljava/io/File;

    const/16 v0, 0x1e

    sput v0, Lcoil/util/r;->c:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcoil/util/r;->d:J

    const/4 v0, 0x1

    sput-boolean v0, Lcoil/util/r;->e:Z

    return-void
.end method
