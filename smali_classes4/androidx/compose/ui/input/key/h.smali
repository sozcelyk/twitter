.class public final Landroidx/compose/ui/input/key/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/ui/input/key/h;

.field public static final b:Landroidx/compose/ui/input/key/h;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/input/key/h;

    invoke-direct {v0}, Landroidx/compose/ui/input/key/h;-><init>()V

    sput-object v0, Landroidx/compose/ui/input/key/h;->a:Landroidx/compose/ui/input/key/h;

    new-instance v0, Landroidx/compose/ui/input/key/h;

    invoke-direct {v0}, Landroidx/compose/ui/input/key/h;-><init>()V

    sput-object v0, Landroidx/compose/ui/input/key/h;->b:Landroidx/compose/ui/input/key/h;

    return-void
.end method

.method public static final a(I)J
    .locals 6

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const/4 p0, 0x0

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    sget-object p0, Landroidx/compose/ui/input/key/a;->Companion:Landroidx/compose/ui/input/key/a$a;

    return-wide v0
.end method

.method public static c(Ljava/lang/String;Lorg/bouncycastle/crypto/params/z;Z)Landroidx/camera/core/internal/utils/b;
    .locals 2

    new-instance v0, Landroidx/camera/core/internal/utils/b;

    iget-object v1, p1, Lorg/bouncycastle/crypto/params/z;->b:Lorg/bouncycastle/crypto/params/w;

    iget-object v1, v1, Lorg/bouncycastle/crypto/params/w;->a:Lorg/bouncycastle/math/ec/d;

    invoke-static {v1}, Landroidx/core/provider/n;->e(Lorg/bouncycastle/math/ec/d;)I

    move-result v1

    if-eqz p2, :cond_0

    sget-object p2, Lorg/bouncycastle/crypto/k;->SIGNING:Lorg/bouncycastle/crypto/k;

    goto :goto_0

    :cond_0
    sget-object p2, Lorg/bouncycastle/crypto/k;->VERIFYING:Lorg/bouncycastle/crypto/k;

    :goto_0
    invoke-direct {v0, p0, v1, p1, p2}, Landroidx/camera/core/internal/utils/b;-><init>(Ljava/lang/String;ILjava/lang/Object;Lorg/bouncycastle/crypto/k;)V

    return-object v0
.end method

.method public static final d(I)Z
    .locals 0

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public b(Lcom/google/firebase/encoders/config/a;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/l6;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/l6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/nb;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/g9;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/g9;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/ee;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/m6;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/m6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/pb;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/p6;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/p6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/sb;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/n6;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/n6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/qb;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/q6;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/q6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/rb;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/m5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/m5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/ka;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/l5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/l5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/ja;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/e6;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/e6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/db;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/w8;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/w8;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/xd;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/k5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/k5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/ia;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/j5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/j5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/ha;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/l7;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/l7;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/lc;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/x5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/x5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/ze;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/a6;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/a6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/ya;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/w5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/w5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/ua;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/m7;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/m7;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/mc;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/t8;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/t8;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/td;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/u8;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/u8;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/vd;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/s8;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/s8;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/sd;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/w6;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/w6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/wb;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/t4;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/t4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/ye;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/x6;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/x6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/xb;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/v7;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/v7;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/vc;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/y7;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/y7;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/yc;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/x7;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/x7;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/xc;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/w7;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/w7;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/wc;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/h8;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/h8;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/hd;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/i8;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/i8;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/id;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/k8;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/k8;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/kd;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/j8;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/j8;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/jd;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/v6;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/v6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/vb;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/l8;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/l8;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/ld;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/m8;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/m8;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/md;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/n8;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/n8;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/nd;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/o8;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/o8;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/od;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/p8;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/p8;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/rd;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/r8;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/r8;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/pd;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/d8;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/d8;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/gd;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/j6;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/j6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/hb;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/f8;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/f8;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/ed;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/e8;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/e8;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/dd;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/g8;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/g8;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/fd;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/v8;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/v8;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/wd;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/m9;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/m9;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/le;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/y4;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/y4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/w9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/w4;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/w4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/u9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/v4;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/v4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/t9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/x4;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/x4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/v9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/a5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/a5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/y9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/z4;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/z4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/x9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/b5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/b5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/z9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/c5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/c5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/aa;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/d5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/d5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/ba;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/e5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/e5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/ca;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/f5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/f5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/da;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/p4;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/p4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/d3;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/r4;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/r4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/f3;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/q4;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/q4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/e3;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/h6;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/h6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/fb;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/o5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/o5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/la;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/h3;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/h3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/v1;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/i3;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/i3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/u1;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/u5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/u5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/sa;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/j3;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/j3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/x1;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/k3;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/k3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/w1;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/w3;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/w3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/j2;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/x3;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/x3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/i2;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/m3;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/m3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/z1;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/n3;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/n3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/y1;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/c4;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/c4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/q2;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/d4;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/d4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/p2;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/g4;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/g4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/u2;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/h4;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/h4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/t2;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/n4;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/n4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/c3;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/o4;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/o4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/b3;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/i4;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/i4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/w2;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/j4;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/j4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/v2;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/k4;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/k4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/y2;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/l4;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/l4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/x2;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/z8;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/z8;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/te;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/p5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/p5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/me;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/u6;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/u6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/qe;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/t6;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/t6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/pe;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/y5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/y5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/ne;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/y8;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/y8;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/se;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/x8;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/x8;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/re;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/a9;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/a9;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/ue;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/f6;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/f6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/oe;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/o9;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/o9;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/xe;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/p9;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/p9;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/we;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/n9;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/n9;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/ve;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/b9;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/b9;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/yd;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/g6;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/g6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/eb;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/k6;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/k6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/ib;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/u4;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/u4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/s9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/b6;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/b6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/za;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/i6;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/i6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/gb;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/v5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/v5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/ta;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/r5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/r5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/na;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/s5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/s5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/oa;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/q5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/q5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/ma;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/t5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/t5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/pa;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/s6;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/s6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/ub;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/r6;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/r6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/tb;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/g3;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/g3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/t1;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/j9;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/j9;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/he;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/l9;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/l9;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/je;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/k9;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/k9;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/ie;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/s4;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/s4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/r9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/i5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/i5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/ga;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/h5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/h5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/fa;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/g5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/g5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/ea;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/i7;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/i7;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/ic;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/k7;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/k7;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/kc;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/j7;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/j7;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/jc;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/u3;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/u3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/h2;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/v3;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/v3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/g2;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/n7;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/n7;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/nc;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/r7;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/r7;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/rc;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/o7;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/o7;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/oc;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/q7;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/q7;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/qc;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/y3;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/y3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/l2;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/z3;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/z3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/k2;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/f9;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/f9;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/ce;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/e9;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/e9;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/be;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/h9;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/h9;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/fe;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/i9;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/i9;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/ge;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/z7;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/z7;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zc;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/c8;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/c8;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/cd;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/a8;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/a8;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/ad;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/b8;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/b8;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/bd;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/d6;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/d6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/bb;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/e4;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/e4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/s2;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/f4;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/f4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/r2;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/c6;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/c6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/ab;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/z5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/z5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/va;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/s7;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/s7;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/sc;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/u7;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/u7;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/uc;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/t7;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/t7;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/tc;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/a4;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/a4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/o2;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/b4;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/b4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/n2;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/b7;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/b7;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/bc;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/c7;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/c7;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/cc;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/d7;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/d7;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/dc;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/q3;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/q3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/d2;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/r3;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/r3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/c2;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/y6;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/y6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/yb;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/z6;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/z6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zb;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/a7;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/a7;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/ac;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/o3;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/o3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/b2;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/p3;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/p3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/a2;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/e7;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/e7;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/ec;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/f7;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/f7;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/fc;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/g7;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/g7;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/gc;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/h7;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/h7;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/hc;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/s3;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/s3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/f2;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/t3;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/t3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/e2;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/c9;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/c9;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/ae;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/d9;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/d9;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zd;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    return-void
.end method
