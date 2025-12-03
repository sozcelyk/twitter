.class public final Lokio/internal/m;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Long;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/internal/i0;

.field public final synthetic g:J

.field public final synthetic h:Lkotlin/jvm/internal/l0;

.field public final synthetic i:Lokio/g;

.field public final synthetic j:Lkotlin/jvm/internal/l0;

.field public final synthetic k:Lkotlin/jvm/internal/l0;

.field public final synthetic l:Lkotlin/jvm/internal/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lkotlin/jvm/internal/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Lkotlin/jvm/internal/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/i0;JLkotlin/jvm/internal/l0;Lokio/f0;Lkotlin/jvm/internal/l0;Lkotlin/jvm/internal/l0;Lkotlin/jvm/internal/m0;Lkotlin/jvm/internal/m0;Lkotlin/jvm/internal/m0;)V
    .locals 0

    iput-object p1, p0, Lokio/internal/m;->f:Lkotlin/jvm/internal/i0;

    iput-wide p2, p0, Lokio/internal/m;->g:J

    iput-object p4, p0, Lokio/internal/m;->h:Lkotlin/jvm/internal/l0;

    iput-object p5, p0, Lokio/internal/m;->i:Lokio/g;

    iput-object p6, p0, Lokio/internal/m;->j:Lkotlin/jvm/internal/l0;

    iput-object p7, p0, Lokio/internal/m;->k:Lkotlin/jvm/internal/l0;

    iput-object p8, p0, Lokio/internal/m;->l:Lkotlin/jvm/internal/m0;

    iput-object p9, p0, Lokio/internal/m;->m:Lkotlin/jvm/internal/m0;

    iput-object p10, p0, Lokio/internal/m;->n:Lkotlin/jvm/internal/m0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 p2, 0x1

    iget-object v2, p0, Lokio/internal/m;->i:Lokio/g;

    if-eq p1, p2, :cond_2

    const/16 p2, 0xa

    if-eq p1, p2, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 p1, 0x4

    cmp-long v3, v0, p1

    if-ltz v3, :cond_1

    invoke-interface {v2, p1, p2}, Lokio/g;->skip(J)V

    sub-long/2addr v0, p1

    long-to-int p1, v0

    new-instance p2, Lokio/internal/l;

    iget-object v0, p0, Lokio/internal/m;->n:Lkotlin/jvm/internal/m0;

    iget-object v1, p0, Lokio/internal/m;->l:Lkotlin/jvm/internal/m0;

    iget-object v3, p0, Lokio/internal/m;->m:Lkotlin/jvm/internal/m0;

    invoke-direct {p2, v1, v3, v0, v2}, Lokio/internal/l;-><init>(Lkotlin/jvm/internal/m0;Lkotlin/jvm/internal/m0;Lkotlin/jvm/internal/m0;Lokio/g;)V

    invoke-static {v2, p1, p2}, Lokio/internal/o;->d(Lokio/g;ILkotlin/jvm/functions/p;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "bad zip: NTFS extra too short"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, p0, Lokio/internal/m;->f:Lkotlin/jvm/internal/i0;

    iget-boolean v3, p1, Lkotlin/jvm/internal/i0;->a:Z

    if-nez v3, :cond_7

    iput-boolean p2, p1, Lkotlin/jvm/internal/i0;->a:Z

    iget-wide p1, p0, Lokio/internal/m;->g:J

    cmp-long p1, v0, p1

    if-ltz p1, :cond_6

    iget-object p1, p0, Lokio/internal/m;->h:Lkotlin/jvm/internal/l0;

    iget-wide v0, p1, Lkotlin/jvm/internal/l0;->a:J

    const-wide v3, 0xffffffffL

    cmp-long p2, v0, v3

    if-nez p2, :cond_3

    invoke-interface {v2}, Lokio/g;->F0()J

    move-result-wide v0

    :cond_3
    iput-wide v0, p1, Lkotlin/jvm/internal/l0;->a:J

    iget-object p1, p0, Lokio/internal/m;->j:Lkotlin/jvm/internal/l0;

    iget-wide v0, p1, Lkotlin/jvm/internal/l0;->a:J

    cmp-long p2, v0, v3

    const-wide/16 v0, 0x0

    if-nez p2, :cond_4

    invoke-interface {v2}, Lokio/g;->F0()J

    move-result-wide v5

    goto :goto_0

    :cond_4
    move-wide v5, v0

    :goto_0
    iput-wide v5, p1, Lkotlin/jvm/internal/l0;->a:J

    iget-object p1, p0, Lokio/internal/m;->k:Lkotlin/jvm/internal/l0;

    iget-wide v5, p1, Lkotlin/jvm/internal/l0;->a:J

    cmp-long p2, v5, v3

    if-nez p2, :cond_5

    invoke-interface {v2}, Lokio/g;->F0()J

    move-result-wide v0

    :cond_5
    iput-wide v0, p1, Lkotlin/jvm/internal/l0;->a:J

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_6
    new-instance p1, Ljava/io/IOException;

    const-string p2, "bad zip: zip64 extra too short"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/io/IOException;

    const-string p2, "bad zip: zip64 extra repeated"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
