.class public final Landroidx/media3/common/a0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/common/a0$a$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/common/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/media3/common/o$a;

    invoke-direct {v0}, Landroidx/media3/common/o$a;-><init>()V

    invoke-virtual {v0}, Landroidx/media3/common/o$a;->b()Landroidx/media3/common/o;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/media3/common/util/l0;->K(I)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/common/a0$a;->a:Landroidx/media3/common/o;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Landroidx/media3/common/a0$a;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Landroidx/media3/common/a0$a;

    iget-object v0, p0, Landroidx/media3/common/a0$a;->a:Landroidx/media3/common/o;

    iget-object p1, p1, Landroidx/media3/common/a0$a;->a:Landroidx/media3/common/o;

    invoke-virtual {v0, p1}, Landroidx/media3/common/o;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/common/a0$a;->a:Landroidx/media3/common/o;

    invoke-virtual {v0}, Landroidx/media3/common/o;->hashCode()I

    move-result v0

    return v0
.end method
