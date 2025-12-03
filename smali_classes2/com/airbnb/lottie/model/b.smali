.class public final Lcom/airbnb/lottie/model/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airbnb/lottie/model/b$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:F

.field public final d:Lcom/airbnb/lottie/model/b$a;

.field public final e:I

.field public final f:F

.field public final g:F

.field public final h:I

.field public final i:I

.field public final j:F

.field public final k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FLcom/airbnb/lottie/model/b$a;IFFIIFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/model/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/airbnb/lottie/model/b;->b:Ljava/lang/String;

    iput p3, p0, Lcom/airbnb/lottie/model/b;->c:F

    iput-object p4, p0, Lcom/airbnb/lottie/model/b;->d:Lcom/airbnb/lottie/model/b$a;

    iput p5, p0, Lcom/airbnb/lottie/model/b;->e:I

    iput p6, p0, Lcom/airbnb/lottie/model/b;->f:F

    iput p7, p0, Lcom/airbnb/lottie/model/b;->g:F

    iput p8, p0, Lcom/airbnb/lottie/model/b;->h:I

    iput p9, p0, Lcom/airbnb/lottie/model/b;->i:I

    iput p10, p0, Lcom/airbnb/lottie/model/b;->j:F

    iput-boolean p11, p0, Lcom/airbnb/lottie/model/b;->k:Z

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/airbnb/lottie/model/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/airbnb/lottie/model/b;->b:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/airbnb/lottie/model/b;->c:F

    add-float/2addr v0, v1

    float-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/airbnb/lottie/model/b;->d:Lcom/airbnb/lottie/model/b$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/airbnb/lottie/model/b;->e:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/airbnb/lottie/model/b;->f:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    mul-int/lit8 v1, v1, 0x1f

    const/16 v0, 0x20

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/airbnb/lottie/model/b;->h:I

    add-int/2addr v1, v0

    return v1
.end method
