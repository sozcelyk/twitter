.class public final Lcom/twitter/media/recorder/d$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/media/recorder/d;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Ljava/util/List<",
        "Lcom/twitter/media/recorder/data/e;",
        ">;",
        "Ljava/io/File;",
        "Lcom/twitter/media/recorder/data/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/media/recorder/d;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lcom/twitter/media/recorder/d;J)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/recorder/d$e;->f:Lcom/twitter/media/recorder/d;

    iput-wide p2, p0, Lcom/twitter/media/recorder/d$e;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    move-object v1, p2

    check-cast v1, Ljava/io/File;

    const-string p1, "waveFormSamples"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "audioFile"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/media/recorder/data/c;

    iget-object p2, p0, Lcom/twitter/media/recorder/d$e;->f:Lcom/twitter/media/recorder/d;

    iget-object v2, p2, Lcom/twitter/media/recorder/d;->l:Lcom/twitter/media/recorder/data/a;

    iget-object p2, p2, Lcom/twitter/media/recorder/d;->a:Lcom/twitter/util/datetime/e;

    invoke-virtual {p2}, Lcom/twitter/util/datetime/e;->e()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/twitter/media/recorder/d$e;->g:J

    sub-long/2addr v4, v6

    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/twitter/media/recorder/data/c;-><init>(Ljava/io/File;Lcom/twitter/media/recorder/data/a;Ljava/util/List;JLjava/util/concurrent/TimeUnit;)V

    return-object p1
.end method
