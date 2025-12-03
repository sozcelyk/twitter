.class public final Lcom/twitter/media/repository/workers/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:F

.field public c:F


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/repository/workers/g;->a:Ljava/lang/String;

    const p1, 0x3dcccccd    # 0.1f

    iput p1, p0, Lcom/twitter/media/repository/workers/g;->b:F

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/twitter/media/repository/workers/g;->c:F

    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_2

    iget v0, p0, Lcom/twitter/media/repository/workers/g;->c:F

    iget v3, p0, Lcom/twitter/media/repository/workers/g;->b:F

    add-float/2addr v0, v3

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    return v2

    :cond_2
    :goto_1
    iput p1, p0, Lcom/twitter/media/repository/workers/g;->c:F

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Progress: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/media/repository/workers/g;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/twitter/util/log/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method
