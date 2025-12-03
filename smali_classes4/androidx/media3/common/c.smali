.class public final Landroidx/media3/common/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/common/c$c;,
        Landroidx/media3/common/c$b;,
        Landroidx/media3/common/c$a;
    }
.end annotation


# static fields
.field public static final g:Landroidx/media3/common/c;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:Landroidx/media3/common/c$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/media3/common/c;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/media3/common/c;-><init>(II)V

    sput-object v0, Landroidx/media3/common/c;->g:Landroidx/media3/common/c;

    invoke-static {v1}, Landroidx/media3/common/util/l0;->K(I)Ljava/lang/String;

    invoke-static {v2}, Landroidx/media3/common/util/l0;->K(I)Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/media3/common/util/l0;->K(I)Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/media3/common/util/l0;->K(I)Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, Landroidx/media3/common/util/l0;->K(I)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/media3/common/c;->a:I

    const/4 p1, 0x0

    iput p1, p0, Landroidx/media3/common/c;->b:I

    iput p2, p0, Landroidx/media3/common/c;->c:I

    const/4 p2, 0x1

    iput p2, p0, Landroidx/media3/common/c;->d:I

    iput p1, p0, Landroidx/media3/common/c;->e:I

    return-void
.end method


# virtual methods
.method public final a()Landroidx/media3/common/c$c;
    .locals 1

    iget-object v0, p0, Landroidx/media3/common/c;->f:Landroidx/media3/common/c$c;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/media3/common/c$c;

    invoke-direct {v0, p0}, Landroidx/media3/common/c$c;-><init>(Landroidx/media3/common/c;)V

    iput-object v0, p0, Landroidx/media3/common/c;->f:Landroidx/media3/common/c$c;

    :cond_0
    iget-object v0, p0, Landroidx/media3/common/c;->f:Landroidx/media3/common/c$c;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Landroidx/media3/common/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Landroidx/media3/common/c;

    iget v2, p0, Landroidx/media3/common/c;->a:I

    iget v3, p1, Landroidx/media3/common/c;->a:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Landroidx/media3/common/c;->b:I

    iget v3, p1, Landroidx/media3/common/c;->b:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Landroidx/media3/common/c;->c:I

    iget v3, p1, Landroidx/media3/common/c;->c:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Landroidx/media3/common/c;->d:I

    iget v3, p1, Landroidx/media3/common/c;->d:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Landroidx/media3/common/c;->e:I

    iget p1, p1, Landroidx/media3/common/c;->e:I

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
    .locals 2

    const/16 v0, 0x20f

    iget v1, p0, Landroidx/media3/common/c;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/media3/common/c;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/media3/common/c;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/media3/common/c;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/media3/common/c;->e:I

    add-int/2addr v0, v1

    return v0
.end method
