.class public abstract enum Lcom/google/firebase/perf/util/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/firebase/perf/util/j;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/firebase/perf/util/j;

.field public static final enum BYTES:Lcom/google/firebase/perf/util/j;

.field public static final enum GIGABYTES:Lcom/google/firebase/perf/util/j;

.field public static final enum KILOBYTES:Lcom/google/firebase/perf/util/j;

.field public static final enum MEGABYTES:Lcom/google/firebase/perf/util/j;

.field public static final enum TERABYTES:Lcom/google/firebase/perf/util/j;


# instance fields
.field numBytes:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/google/firebase/perf/util/j$a;

    invoke-direct {v0}, Lcom/google/firebase/perf/util/j$a;-><init>()V

    sput-object v0, Lcom/google/firebase/perf/util/j;->TERABYTES:Lcom/google/firebase/perf/util/j;

    new-instance v1, Lcom/google/firebase/perf/util/j$b;

    invoke-direct {v1}, Lcom/google/firebase/perf/util/j$b;-><init>()V

    sput-object v1, Lcom/google/firebase/perf/util/j;->GIGABYTES:Lcom/google/firebase/perf/util/j;

    new-instance v2, Lcom/google/firebase/perf/util/j$c;

    invoke-direct {v2}, Lcom/google/firebase/perf/util/j$c;-><init>()V

    sput-object v2, Lcom/google/firebase/perf/util/j;->MEGABYTES:Lcom/google/firebase/perf/util/j;

    new-instance v3, Lcom/google/firebase/perf/util/j$d;

    invoke-direct {v3}, Lcom/google/firebase/perf/util/j$d;-><init>()V

    sput-object v3, Lcom/google/firebase/perf/util/j;->KILOBYTES:Lcom/google/firebase/perf/util/j;

    new-instance v4, Lcom/google/firebase/perf/util/j$e;

    invoke-direct {v4}, Lcom/google/firebase/perf/util/j$e;-><init>()V

    sput-object v4, Lcom/google/firebase/perf/util/j;->BYTES:Lcom/google/firebase/perf/util/j;

    const/4 v5, 0x5

    new-array v5, v5, [Lcom/google/firebase/perf/util/j;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v0, 0x2

    aput-object v2, v5, v0

    const/4 v0, 0x3

    aput-object v3, v5, v0

    const/4 v0, 0x4

    aput-object v4, v5, v0

    sput-object v5, Lcom/google/firebase/perf/util/j;->$VALUES:[Lcom/google/firebase/perf/util/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-wide p3, p0, Lcom/google/firebase/perf/util/j;->numBytes:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/perf/util/j;
    .locals 1

    const-class v0, Lcom/google/firebase/perf/util/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/perf/util/j;

    return-object p0
.end method

.method public static values()[Lcom/google/firebase/perf/util/j;
    .locals 1

    sget-object v0, Lcom/google/firebase/perf/util/j;->$VALUES:[Lcom/google/firebase/perf/util/j;

    invoke-virtual {v0}, [Lcom/google/firebase/perf/util/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/perf/util/j;

    return-object v0
.end method


# virtual methods
.method public final a(J)J
    .locals 2

    iget-wide v0, p0, Lcom/google/firebase/perf/util/j;->numBytes:J

    mul-long/2addr p1, v0

    sget-object v0, Lcom/google/firebase/perf/util/j;->KILOBYTES:Lcom/google/firebase/perf/util/j;

    iget-wide v0, v0, Lcom/google/firebase/perf/util/j;->numBytes:J

    div-long/2addr p1, v0

    return-wide p1
.end method
