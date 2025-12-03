.class public final synthetic Landroidx/camera/camera2/internal/m2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/camera/camera2/internal/m2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    iget v0, p0, Landroidx/camera/camera2/internal/m2;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/trackselection/m$a;

    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/exoplayer/trackselection/m$a;

    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/trackselection/m$a;->g(Landroidx/media3/exoplayer/trackselection/m$a;)I

    move-result p1

    return p1

    :pswitch_1
    check-cast p1, Landroid/util/Size;

    check-cast p2, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-long v2, p1

    mul-long/2addr v0, v2

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p1

    int-to-long v2, p1

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-long p1, p1

    mul-long/2addr v2, p1

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->signum(J)I

    move-result p1

    return p1

    :goto_0
    check-cast p1, Lcom/twitter/model/core/entity/onboarding/common/b;

    check-cast p2, Lcom/twitter/model/core/entity/onboarding/common/b;

    iget v0, p1, Lcom/twitter/model/core/entity/onboarding/common/b;->a:I

    iget v1, p2, Lcom/twitter/model/core/entity/onboarding/common/b;->a:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p1, Lcom/twitter/model/core/entity/onboarding/common/b;->b:I

    iget v1, p2, Lcom/twitter/model/core/entity/onboarding/common/b;->b:I

    if-eq v0, v1, :cond_1

    :goto_1
    sub-int/2addr v0, v1

    goto :goto_2

    :cond_1
    iget p1, p1, Lcom/twitter/model/core/entity/onboarding/common/b;->c:I

    iget p2, p2, Lcom/twitter/model/core/entity/onboarding/common/b;->c:I

    sub-int v0, p1, p2

    :goto_2
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
