.class public final Landroidx/media3/common/u$i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/u$i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/media3/common/u$i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Landroidx/media3/common/u$i;->a:Landroid/net/Uri;

    iput-object v0, p0, Landroidx/media3/common/u$i$a;->a:Landroid/net/Uri;

    iget-object v0, p1, Landroidx/media3/common/u$i;->b:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/u$i$a;->b:Ljava/lang/String;

    iget-object v0, p1, Landroidx/media3/common/u$i;->c:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/u$i$a;->c:Ljava/lang/String;

    iget v0, p1, Landroidx/media3/common/u$i;->d:I

    iput v0, p0, Landroidx/media3/common/u$i$a;->d:I

    iget v0, p1, Landroidx/media3/common/u$i;->e:I

    iput v0, p0, Landroidx/media3/common/u$i$a;->e:I

    iget-object v0, p1, Landroidx/media3/common/u$i;->f:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/u$i$a;->f:Ljava/lang/String;

    iget-object p1, p1, Landroidx/media3/common/u$i;->g:Ljava/lang/String;

    iput-object p1, p0, Landroidx/media3/common/u$i$a;->g:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroidx/media3/common/u$i$a;)Landroidx/media3/common/u$h;
    .locals 1

    new-instance v0, Landroidx/media3/common/u$h;

    invoke-direct {v0, p0}, Landroidx/media3/common/u$h;-><init>(Landroidx/media3/common/u$i$a;)V

    return-object v0
.end method
