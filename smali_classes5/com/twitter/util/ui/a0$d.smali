.class public final Lcom/twitter/util/ui/a0$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/util/ui/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:[I

.field public final b:[I


# direct methods
.method public constructor <init>([I)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/util/ui/a0$d;->a:[I

    iput-object v0, p0, Lcom/twitter/util/ui/a0$d;->b:[I

    array-length v0, p1

    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    const v4, 0xffffff

    aget v5, p1, v3

    and-int/2addr v4, v5

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/util/Arrays;->sort([I)V

    const/4 p1, -0x1

    move v4, p1

    move v5, v4

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_2

    aget v6, v1, v3

    if-eq v6, v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    move v5, v6

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    add-int/2addr v4, v3

    new-array v5, v4, [I

    iput-object v5, p0, Lcom/twitter/util/ui/a0$d;->a:[I

    new-array v4, v4, [I

    iput-object v4, p0, Lcom/twitter/util/ui/a0$d;->b:[I

    move v4, v2

    move v2, p1

    :goto_2
    if-ge v4, v0, :cond_4

    aget v5, v1, v4

    if-eq v5, p1, :cond_3

    add-int/lit8 v2, v2, 0x1

    iget-object p1, p0, Lcom/twitter/util/ui/a0$d;->a:[I

    aput v5, p1, v2

    iget-object p1, p0, Lcom/twitter/util/ui/a0$d;->b:[I

    aput v3, p1, v2

    move p1, v5

    goto :goto_3

    :cond_3
    iget-object v5, p0, Lcom/twitter/util/ui/a0$d;->b:[I

    aget v6, v5, v2

    add-int/2addr v6, v3

    aput v6, v5, v2

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method
