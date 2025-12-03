.class public final Lcom/twitter/notifications/settings/tweet/repository/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/twitter/notifications/settings/tweet/repository/c;->a:I

    iput-boolean v0, p0, Lcom/twitter/notifications/settings/tweet/repository/c;->b:Z

    return-void
.end method

.method public static a(I)I
    .locals 3

    invoke-static {p0}, Lcom/twitter/model/core/entity/u;->h(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/high16 v0, 0x800000

    and-int/2addr v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    const/4 p0, 0x4

    return p0

    :cond_2
    const/high16 v0, 0x1000000

    and-int/2addr v0, p0

    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    if-eqz v0, :cond_4

    const/4 p0, 0x5

    return p0

    :cond_4
    invoke-static {p0}, Lcom/twitter/model/core/entity/u;->l(I)Z

    move-result p0

    if-eqz p0, :cond_5

    return v1

    :cond_5
    return v2
.end method
