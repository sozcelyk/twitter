.class public final Lcom/twitter/model/core/entity/onboarding/common/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/core/entity/onboarding/common/b$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/twitter/model/core/entity/onboarding/common/b$a;

.field public static final e:Landroidx/camera/camera2/internal/m2;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/model/core/entity/onboarding/common/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/model/core/entity/onboarding/common/b$a;-><init>(I)V

    sput-object v0, Lcom/twitter/model/core/entity/onboarding/common/b;->d:Lcom/twitter/model/core/entity/onboarding/common/b$a;

    new-instance v0, Landroidx/camera/camera2/internal/m2;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/camera/camera2/internal/m2;-><init>(I)V

    sput-object v0, Lcom/twitter/model/core/entity/onboarding/common/b;->e:Landroidx/camera/camera2/internal/m2;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc

    invoke-static {p2, v0}, Lcom/twitter/util/f;->a(II)V

    const/16 v0, 0x1f

    invoke-static {p3, v0}, Lcom/twitter/util/f;->a(II)V

    iput p1, p0, Lcom/twitter/model/core/entity/onboarding/common/b;->a:I

    iput p2, p0, Lcom/twitter/model/core/entity/onboarding/common/b;->b:I

    iput p3, p0, Lcom/twitter/model/core/entity/onboarding/common/b;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Lcom/twitter/model/core/entity/onboarding/common/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/twitter/model/core/entity/onboarding/common/b;

    iget v2, p0, Lcom/twitter/model/core/entity/onboarding/common/b;->a:I

    iget v3, p1, Lcom/twitter/model/core/entity/onboarding/common/b;->a:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/twitter/model/core/entity/onboarding/common/b;->b:I

    iget v3, p1, Lcom/twitter/model/core/entity/onboarding/common/b;->b:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/twitter/model/core/entity/onboarding/common/b;->c:I

    iget p1, p1, Lcom/twitter/model/core/entity/onboarding/common/b;->c:I

    if-ne v2, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/twitter/model/core/entity/onboarding/common/b;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/twitter/model/core/entity/onboarding/common/b;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/twitter/model/core/entity/onboarding/common/b;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/twitter/util/object/p;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
