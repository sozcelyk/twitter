.class public final Landroidx/compose/ui/graphics/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/measurement/internal/l0;


# static fields
.field public static final a:Lcom/facebook/imageformat/b;

.field public static final b:Lcom/facebook/imageformat/b;

.field public static final c:Lcom/facebook/imageformat/b;

.field public static final d:Lcom/facebook/imageformat/b;

.field public static final e:Lcom/facebook/imageformat/b;

.field public static final f:Lcom/facebook/imageformat/b;

.field public static final g:Lcom/facebook/imageformat/b;

.field public static final h:Lcom/facebook/imageformat/b;

.field public static final i:Lcom/facebook/imageformat/b;

.field public static final j:Lcom/facebook/imageformat/b;

.field public static final k:Lcom/facebook/imageformat/b;

.field public static final l:Lcom/facebook/imageformat/b;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/imageformat/b;

    const-string v1, "JPEG"

    invoke-direct {v0, v1}, Lcom/facebook/imageformat/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/ui/graphics/w0;->a:Lcom/facebook/imageformat/b;

    new-instance v0, Lcom/facebook/imageformat/b;

    const-string v1, "PNG"

    invoke-direct {v0, v1}, Lcom/facebook/imageformat/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/ui/graphics/w0;->b:Lcom/facebook/imageformat/b;

    new-instance v0, Lcom/facebook/imageformat/b;

    const-string v1, "GIF"

    invoke-direct {v0, v1}, Lcom/facebook/imageformat/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/ui/graphics/w0;->c:Lcom/facebook/imageformat/b;

    new-instance v0, Lcom/facebook/imageformat/b;

    const-string v1, "BMP"

    invoke-direct {v0, v1}, Lcom/facebook/imageformat/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/ui/graphics/w0;->d:Lcom/facebook/imageformat/b;

    new-instance v0, Lcom/facebook/imageformat/b;

    const-string v1, "ICO"

    invoke-direct {v0, v1}, Lcom/facebook/imageformat/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/ui/graphics/w0;->e:Lcom/facebook/imageformat/b;

    new-instance v0, Lcom/facebook/imageformat/b;

    const-string v1, "WEBP_SIMPLE"

    invoke-direct {v0, v1}, Lcom/facebook/imageformat/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/ui/graphics/w0;->f:Lcom/facebook/imageformat/b;

    new-instance v0, Lcom/facebook/imageformat/b;

    const-string v1, "WEBP_LOSSLESS"

    invoke-direct {v0, v1}, Lcom/facebook/imageformat/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/ui/graphics/w0;->g:Lcom/facebook/imageformat/b;

    new-instance v0, Lcom/facebook/imageformat/b;

    const-string v1, "WEBP_EXTENDED"

    invoke-direct {v0, v1}, Lcom/facebook/imageformat/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/ui/graphics/w0;->h:Lcom/facebook/imageformat/b;

    new-instance v0, Lcom/facebook/imageformat/b;

    const-string v1, "WEBP_EXTENDED_WITH_ALPHA"

    invoke-direct {v0, v1}, Lcom/facebook/imageformat/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/ui/graphics/w0;->i:Lcom/facebook/imageformat/b;

    new-instance v0, Lcom/facebook/imageformat/b;

    const-string v1, "WEBP_ANIMATED"

    invoke-direct {v0, v1}, Lcom/facebook/imageformat/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/ui/graphics/w0;->j:Lcom/facebook/imageformat/b;

    new-instance v0, Lcom/facebook/imageformat/b;

    const-string v1, "HEIF"

    invoke-direct {v0, v1}, Lcom/facebook/imageformat/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/ui/graphics/w0;->k:Lcom/facebook/imageformat/b;

    new-instance v0, Lcom/facebook/imageformat/b;

    const-string v1, "DNG"

    invoke-direct {v0, v1}, Lcom/facebook/imageformat/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/ui/graphics/w0;->l:Lcom/facebook/imageformat/b;

    return-void
.end method

.method public static a(Z)Lorg/bouncycastle/crypto/k;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lorg/bouncycastle/crypto/k;->ENCRYPTION:Lorg/bouncycastle/crypto/k;

    goto :goto_0

    :cond_0
    sget-object p0, Lorg/bouncycastle/crypto/k;->DECRYPTION:Lorg/bouncycastle/crypto/k;

    :goto_0
    return-object p0
.end method

.method public static b(Lcom/facebook/imageformat/b;)Z
    .locals 1

    sget-object v0, Landroidx/compose/ui/graphics/w0;->f:Lcom/facebook/imageformat/b;

    if-eq p0, v0, :cond_1

    sget-object v0, Landroidx/compose/ui/graphics/w0;->g:Lcom/facebook/imageformat/b;

    if-eq p0, v0, :cond_1

    sget-object v0, Landroidx/compose/ui/graphics/w0;->h:Lcom/facebook/imageformat/b;

    if-eq p0, v0, :cond_1

    sget-object v0, Landroidx/compose/ui/graphics/w0;->i:Lcom/facebook/imageformat/b;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final c(F[FI)I
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    const/high16 v1, -0x4aa00000

    cmpl-float p0, p0, v1

    if-ltz p0, :cond_1

    :goto_0
    move p0, v0

    goto :goto_1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p0, v0

    if-lez v1, :cond_2

    const v1, 0x3f800007    # 1.0000008f

    cmpg-float p0, p0, v1

    if-gtz p0, :cond_1

    goto :goto_0

    :cond_1
    const/high16 p0, 0x7fc00000    # Float.NaN

    :cond_2
    :goto_1
    aput p0, p1, p2

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public zza()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/android/gms/measurement/internal/c0;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/v9;->b:Lcom/google/android/gms/internal/measurement/v9;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/v9;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/u9;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/u9;->zzc()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
