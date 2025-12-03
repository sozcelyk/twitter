.class public final Landroidx/media3/extractor/ts/y$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/extractor/ts/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/media3/extractor/ts/j;

.field public final b:Landroidx/media3/common/util/f0;

.field public final c:Landroidx/media3/common/util/x;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J


# direct methods
.method public constructor <init>(Landroidx/media3/extractor/ts/j;Landroidx/media3/common/util/f0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/ts/y$a;->a:Landroidx/media3/extractor/ts/j;

    iput-object p2, p0, Landroidx/media3/extractor/ts/y$a;->b:Landroidx/media3/common/util/f0;

    new-instance p1, Landroidx/media3/common/util/x;

    const/16 p2, 0x40

    new-array v0, p2, [B

    invoke-direct {p1, p2, v0}, Landroidx/media3/common/util/x;-><init>(I[B)V

    iput-object p1, p0, Landroidx/media3/extractor/ts/y$a;->c:Landroidx/media3/common/util/x;

    return-void
.end method
