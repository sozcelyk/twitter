.class public final Lcom/google/android/gms/internal/measurement/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/common/internal/i;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/d1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/d1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/d1;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/d1;->a:Lcom/google/android/gms/internal/measurement/d1;

    return-void
.end method

.method public static b(Ljava/io/InputStream;)I
    .locals 5

    instance-of v0, p0, Lorg/bouncycastle/asn1/r2;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/bouncycastle/asn1/r2;

    iget p0, p0, Lorg/bouncycastle/asn1/r2;->b:I

    return p0

    :cond_0
    instance-of v0, p0, Lorg/bouncycastle/asn1/o;

    if-eqz v0, :cond_1

    check-cast p0, Lorg/bouncycastle/asn1/o;

    iget p0, p0, Lorg/bouncycastle/asn1/o;->a:I

    return p0

    :cond_1
    instance-of v0, p0, Ljava/io/ByteArrayInputStream;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->available()I

    move-result p0

    return p0

    :cond_2
    instance-of v0, p0, Ljava/io/FileInputStream;

    const-wide/32 v1, 0x7fffffff

    if-eqz v0, :cond_4

    :try_start_0
    check-cast p0, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    move-wide v3, v1

    :goto_0
    cmp-long p0, v3, v1

    if-gez p0, :cond_4

    long-to-int p0, v3

    return p0

    :catch_0
    :cond_4
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    cmp-long p0, v3, v1

    if-lez p0, :cond_5

    const p0, 0x7fffffff

    return p0

    :cond_5
    long-to-int p0, v3

    return p0
.end method

.method public static c(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/wk2;)Ljava/util/concurrent/Executor;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/android/gms/internal/ads/uk2;->zza:Lcom/google/android/gms/internal/ads/uk2;

    if-ne p0, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/kl2;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/kl2;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/wk2;)V

    return-object v0
.end method


# virtual methods
.method public a(Lcom/google/firebase/encoders/config/a;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/c5;->a:Lcom/google/android/gms/internal/mlkit_vision_face/c5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/f9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/d7;->a:Lcom/google/android/gms/internal/mlkit_vision_face/d7;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/cb;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/d5;->a:Lcom/google/android/gms/internal/mlkit_vision_face/d5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/g9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/f5;->a:Lcom/google/android/gms/internal/mlkit_vision_face/f5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/k9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/e5;->a:Lcom/google/android/gms/internal/mlkit_vision_face/e5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/h9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/g5;->a:Lcom/google/android/gms/internal/mlkit_vision_face/g5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/i9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/k4;->a:Lcom/google/android/gms/internal/mlkit_vision_face/k4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/f8;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/j4;->a:Lcom/google/android/gms/internal/mlkit_vision_face/j4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/e8;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/v4;->a:Lcom/google/android/gms/internal/mlkit_vision_face/v4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/v8;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/v6;->a:Lcom/google/android/gms/internal/mlkit_vision_face/v6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/xa;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/i4;->a:Lcom/google/android/gms/internal/mlkit_vision_face/i4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/d8;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/h4;->a:Lcom/google/android/gms/internal/mlkit_vision_face/h4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/c8;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/s5;->a:Lcom/google/android/gms/internal/mlkit_vision_face/s5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/u9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/r4;->a:Lcom/google/android/gms/internal/mlkit_vision_face/r4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/vb;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/t4;->a:Lcom/google/android/gms/internal/mlkit_vision_face/t4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/s8;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/q4;->a:Lcom/google/android/gms/internal/mlkit_vision_face/q4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/q8;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/t5;->a:Lcom/google/android/gms/internal/mlkit_vision_face/t5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/v9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/s6;->a:Lcom/google/android/gms/internal/mlkit_vision_face/s6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/ua;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/t6;->a:Lcom/google/android/gms/internal/mlkit_vision_face/t6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/va;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/r6;->a:Lcom/google/android/gms/internal/mlkit_vision_face/r6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/ta;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/n5;->a:Lcom/google/android/gms/internal/mlkit_vision_face/n5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/o9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/r3;->a:Lcom/google/android/gms/internal/mlkit_vision_face/r3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/ub;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/o5;->a:Lcom/google/android/gms/internal/mlkit_vision_face/o5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/p9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/u5;->a:Lcom/google/android/gms/internal/mlkit_vision_face/u5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/w9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/x5;->a:Lcom/google/android/gms/internal/mlkit_vision_face/x5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/z9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/w5;->a:Lcom/google/android/gms/internal/mlkit_vision_face/w5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/y9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/v5;->a:Lcom/google/android/gms/internal/mlkit_vision_face/v5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/x9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/c6;->a:Lcom/google/android/gms/internal/mlkit_vision_face/c6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/ea;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/d6;->a:Lcom/google/android/gms/internal/mlkit_vision_face/d6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/fa;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/f6;->a:Lcom/google/android/gms/internal/mlkit_vision_face/f6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/ia;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/e6;->a:Lcom/google/android/gms/internal/mlkit_vision_face/e6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/ga;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/l5;->a:Lcom/google/android/gms/internal/mlkit_vision_face/l5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/n9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/g6;->a:Lcom/google/android/gms/internal/mlkit_vision_face/g6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/ja;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/h6;->a:Lcom/google/android/gms/internal/mlkit_vision_face/h6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/ka;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/i6;->a:Lcom/google/android/gms/internal/mlkit_vision_face/i6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/la;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/j6;->a:Lcom/google/android/gms/internal/mlkit_vision_face/j6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/ma;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/p6;->a:Lcom/google/android/gms/internal/mlkit_vision_face/p6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/sa;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/q6;->a:Lcom/google/android/gms/internal/mlkit_vision_face/q6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/ra;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/y5;->a:Lcom/google/android/gms/internal/mlkit_vision_face/y5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/da;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/a5;->a:Lcom/google/android/gms/internal/mlkit_vision_face/a5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/z8;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/a6;->a:Lcom/google/android/gms/internal/mlkit_vision_face/a6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/ba;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/z5;->a:Lcom/google/android/gms/internal/mlkit_vision_face/z5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/aa;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/b6;->a:Lcom/google/android/gms/internal/mlkit_vision_face/b6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/ca;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/u6;->a:Lcom/google/android/gms/internal/mlkit_vision_face/u6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/wa;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/h7;->a:Lcom/google/android/gms/internal/mlkit_vision_face/h7;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/gb;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/w3;->a:Lcom/google/android/gms/internal/mlkit_vision_face/w3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/r7;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/u3;->a:Lcom/google/android/gms/internal/mlkit_vision_face/u3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/p7;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/t3;->a:Lcom/google/android/gms/internal/mlkit_vision_face/t3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/o7;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/v3;->a:Lcom/google/android/gms/internal/mlkit_vision_face/v3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/q7;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/y3;->a:Lcom/google/android/gms/internal/mlkit_vision_face/y3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/t7;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/x3;->a:Lcom/google/android/gms/internal/mlkit_vision_face/x3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/s7;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/z3;->a:Lcom/google/android/gms/internal/mlkit_vision_face/z3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/u7;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/a4;->a:Lcom/google/android/gms/internal/mlkit_vision_face/a4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/v7;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/b4;->a:Lcom/google/android/gms/internal/mlkit_vision_face/b4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/w7;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/c4;->a:Lcom/google/android/gms/internal/mlkit_vision_face/c4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/x7;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/d4;->a:Lcom/google/android/gms/internal/mlkit_vision_face/d4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/y7;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/n3;->a:Lcom/google/android/gms/internal/mlkit_vision_face/n3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/m2;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/p3;->a:Lcom/google/android/gms/internal/mlkit_vision_face/p3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/o2;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/o3;->a:Lcom/google/android/gms/internal/mlkit_vision_face/o3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/n2;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/y4;->a:Lcom/google/android/gms/internal/mlkit_vision_face/y4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/x8;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/m4;->a:Lcom/google/android/gms/internal/mlkit_vision_face/m4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/g8;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/q2;->a:Lcom/google/android/gms/internal/mlkit_vision_face/q2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/o1;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/r2;->a:Lcom/google/android/gms/internal/mlkit_vision_face/r2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/n1;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/o4;->a:Lcom/google/android/gms/internal/mlkit_vision_face/o4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/i8;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/s2;->a:Lcom/google/android/gms/internal/mlkit_vision_face/s2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/q1;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/t2;->a:Lcom/google/android/gms/internal/mlkit_vision_face/t2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/p1;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/y2;->a:Lcom/google/android/gms/internal/mlkit_vision_face/y2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/y1;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/z2;->a:Lcom/google/android/gms/internal/mlkit_vision_face/z2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/x1;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/u2;->a:Lcom/google/android/gms/internal/mlkit_vision_face/u2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/s1;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/v2;->a:Lcom/google/android/gms/internal/mlkit_vision_face/v2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/r1;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/a3;->a:Lcom/google/android/gms/internal/mlkit_vision_face/a3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/a2;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/b3;->a:Lcom/google/android/gms/internal/mlkit_vision_face/b3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/z1;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/c3;->a:Lcom/google/android/gms/internal/mlkit_vision_face/c3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/c2;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/d3;->a:Lcom/google/android/gms/internal/mlkit_vision_face/d3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/b2;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/l3;->a:Lcom/google/android/gms/internal/mlkit_vision_face/l3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/l2;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/m3;->a:Lcom/google/android/gms/internal/mlkit_vision_face/m3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/k2;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/e3;->a:Lcom/google/android/gms/internal/mlkit_vision_face/e3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/e2;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/f3;->a:Lcom/google/android/gms/internal/mlkit_vision_face/f3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/d2;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/g3;->a:Lcom/google/android/gms/internal/mlkit_vision_face/g3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/g2;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/h3;->a:Lcom/google/android/gms/internal/mlkit_vision_face/h3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/f2;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/y6;->a:Lcom/google/android/gms/internal/mlkit_vision_face/y6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/pb;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/n4;->a:Lcom/google/android/gms/internal/mlkit_vision_face/n4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/ib;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/k5;->a:Lcom/google/android/gms/internal/mlkit_vision_face/k5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/mb;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/j5;->a:Lcom/google/android/gms/internal/mlkit_vision_face/j5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/lb;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/s4;->a:Lcom/google/android/gms/internal/mlkit_vision_face/s4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/jb;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/x6;->a:Lcom/google/android/gms/internal/mlkit_vision_face/x6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/ob;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/w6;->a:Lcom/google/android/gms/internal/mlkit_vision_face/w6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/nb;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/z6;->a:Lcom/google/android/gms/internal/mlkit_vision_face/z6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/qb;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/w4;->a:Lcom/google/android/gms/internal/mlkit_vision_face/w4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/kb;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/j7;->a:Lcom/google/android/gms/internal/mlkit_vision_face/j7;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/tb;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/k7;->a:Lcom/google/android/gms/internal/mlkit_vision_face/k7;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/sb;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/i7;->a:Lcom/google/android/gms/internal/mlkit_vision_face/i7;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/rb;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/a7;->a:Lcom/google/android/gms/internal/mlkit_vision_face/a7;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/ya;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/x4;->a:Lcom/google/android/gms/internal/mlkit_vision_face/x4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/w8;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/b5;->a:Lcom/google/android/gms/internal/mlkit_vision_face/b5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/a9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/s3;->a:Lcom/google/android/gms/internal/mlkit_vision_face/s3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/m7;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/u4;->a:Lcom/google/android/gms/internal/mlkit_vision_face/u4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/t8;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/z4;->a:Lcom/google/android/gms/internal/mlkit_vision_face/z4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/y8;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/p4;->a:Lcom/google/android/gms/internal/mlkit_vision_face/p4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/j8;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/i5;->a:Lcom/google/android/gms/internal/mlkit_vision_face/i5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/m9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/h5;->a:Lcom/google/android/gms/internal/mlkit_vision_face/h5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/l9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/p2;->a:Lcom/google/android/gms/internal/mlkit_vision_face/p2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/m1;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/e7;->a:Lcom/google/android/gms/internal/mlkit_vision_face/e7;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/db;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/g7;->a:Lcom/google/android/gms/internal/mlkit_vision_face/g7;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/fb;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/f7;->a:Lcom/google/android/gms/internal/mlkit_vision_face/f7;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/eb;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/q3;->a:Lcom/google/android/gms/internal/mlkit_vision_face/q3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/l7;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/g4;->a:Lcom/google/android/gms/internal/mlkit_vision_face/g4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/b8;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/f4;->a:Lcom/google/android/gms/internal/mlkit_vision_face/f4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/a8;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/e4;->a:Lcom/google/android/gms/internal/mlkit_vision_face/e4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/z7;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/p5;->a:Lcom/google/android/gms/internal/mlkit_vision_face/p5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/q9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/r5;->a:Lcom/google/android/gms/internal/mlkit_vision_face/r5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/s9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/q5;->a:Lcom/google/android/gms/internal/mlkit_vision_face/q5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/r9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/w2;->a:Lcom/google/android/gms/internal/mlkit_vision_face/w2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/u1;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/x2;->a:Lcom/google/android/gms/internal/mlkit_vision_face/x2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/t1;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/k6;->a:Lcom/google/android/gms/internal/mlkit_vision_face/k6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/na;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/o6;->a:Lcom/google/android/gms/internal/mlkit_vision_face/o6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/qa;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/l6;->a:Lcom/google/android/gms/internal/mlkit_vision_face/l6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/oa;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/m6;->a:Lcom/google/android/gms/internal/mlkit_vision_face/m6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/pa;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/i3;->a:Lcom/google/android/gms/internal/mlkit_vision_face/i3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/i2;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/j3;->a:Lcom/google/android/gms/internal/mlkit_vision_face/j3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/h2;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/c7;->a:Lcom/google/android/gms/internal/mlkit_vision_face/c7;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/ab;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/b7;->a:Lcom/google/android/gms/internal/mlkit_vision_face/b7;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face/za;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    return-void
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/facebook/cache/common/c;

    const/4 p1, 0x1

    return p1
.end method
