.class public final Lio/noties/markwon/core/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/noties/markwon/core/r$a;
    }
.end annotation


# static fields
.field public static final i:[F


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lio/noties/markwon/core/r;->i:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x40000000    # 2.0f
        0x3fc00000    # 1.5f
        0x3f95c28f    # 1.17f
        0x3f800000    # 1.0f
        0x3f547ae1    # 0.83f
        0x3f2b851f    # 0.67f
    .end array-data
.end method

.method public constructor <init>(Lio/noties/markwon/core/r$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lio/noties/markwon/core/r$a;->a:I

    iput v0, p0, Lio/noties/markwon/core/r;->a:I

    iget v0, p1, Lio/noties/markwon/core/r$a;->b:I

    iput v0, p0, Lio/noties/markwon/core/r;->b:I

    iget v0, p1, Lio/noties/markwon/core/r$a;->c:I

    iput v0, p0, Lio/noties/markwon/core/r;->c:I

    iget v0, p1, Lio/noties/markwon/core/r$a;->d:I

    iput v0, p0, Lio/noties/markwon/core/r;->d:I

    iget v0, p1, Lio/noties/markwon/core/r$a;->e:I

    iput v0, p0, Lio/noties/markwon/core/r;->e:I

    iget v0, p1, Lio/noties/markwon/core/r$a;->f:I

    iput v0, p0, Lio/noties/markwon/core/r;->f:I

    iget v0, p1, Lio/noties/markwon/core/r$a;->g:I

    iput v0, p0, Lio/noties/markwon/core/r;->g:I

    iget p1, p1, Lio/noties/markwon/core/r$a;->h:I

    iput p1, p0, Lio/noties/markwon/core/r;->h:I

    return-void
.end method
