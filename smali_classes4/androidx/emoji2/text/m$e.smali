.class public final Landroidx/emoji2/text/m$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji2/text/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public a:I

.field public final b:Landroidx/emoji2/text/r$a;

.field public c:Landroidx/emoji2/text/r$a;

.field public d:Landroidx/emoji2/text/r$a;

.field public e:I

.field public f:I

.field public final g:Z

.field public final h:[I


# direct methods
.method public constructor <init>(Landroidx/emoji2/text/r$a;Z[I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Landroidx/emoji2/text/m$e;->a:I

    iput-object p1, p0, Landroidx/emoji2/text/m$e;->b:Landroidx/emoji2/text/r$a;

    iput-object p1, p0, Landroidx/emoji2/text/m$e;->c:Landroidx/emoji2/text/r$a;

    iput-boolean p2, p0, Landroidx/emoji2/text/m$e;->g:Z

    iput-object p3, p0, Landroidx/emoji2/text/m$e;->h:[I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/emoji2/text/m$e;->a:I

    iget-object v0, p0, Landroidx/emoji2/text/m$e;->b:Landroidx/emoji2/text/r$a;

    iput-object v0, p0, Landroidx/emoji2/text/m$e;->c:Landroidx/emoji2/text/r$a;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/emoji2/text/m$e;->f:I

    return-void
.end method

.method public final b()Z
    .locals 5

    iget-object v0, p0, Landroidx/emoji2/text/m$e;->c:Landroidx/emoji2/text/r$a;

    iget-object v0, v0, Landroidx/emoji2/text/r$a;->b:Landroidx/emoji2/text/t;

    invoke-virtual {v0}, Landroidx/emoji2/text/t;->c()Landroidx/emoji2/text/flatbuffer/a;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroidx/emoji2/text/flatbuffer/c;->a(I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v4, v0, Landroidx/emoji2/text/flatbuffer/c;->b:Ljava/nio/ByteBuffer;

    iget v0, v0, Landroidx/emoji2/text/flatbuffer/c;->a:I

    add-int/2addr v1, v0

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    return v3

    :cond_1
    iget v0, p0, Landroidx/emoji2/text/m$e;->e:I

    const v1, 0xfe0f

    if-ne v0, v1, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-eqz v0, :cond_3

    return v3

    :cond_3
    iget-boolean v0, p0, Landroidx/emoji2/text/m$e;->g:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/emoji2/text/m$e;->h:[I

    if-nez v0, :cond_4

    return v3

    :cond_4
    iget-object v1, p0, Landroidx/emoji2/text/m$e;->c:Landroidx/emoji2/text/r$a;

    iget-object v1, v1, Landroidx/emoji2/text/r$a;->b:Landroidx/emoji2/text/t;

    invoke-virtual {v1, v2}, Landroidx/emoji2/text/t;->a(I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-gez v0, :cond_5

    return v3

    :cond_5
    return v2
.end method
