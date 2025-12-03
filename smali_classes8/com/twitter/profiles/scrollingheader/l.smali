.class public abstract Lcom/twitter/profiles/scrollingheader/l;
.super Lcom/twitter/app/common/timeline/t;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/profiles/scrollingheader/i$b;


# direct methods
.method public constructor <init>(Lcom/twitter/app/legacy/list/i;Lcom/twitter/database/schema/timeline/f;Lcom/twitter/profiles/scrollingheader/k;Lcom/twitter/dm/composer/d;Lcom/twitter/ui/list/linger/c;Lcom/twitter/cache/twitteruser/a;Lcom/twitter/timeline/g;Lcom/twitter/ui/adapters/r;Lcom/twitter/media/av/prefetch/b;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/timeline/ui/c;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/rx/q;Lcom/twitter/timeline/h0;Lcom/twitter/analytics/feature/model/n1;)V
    .locals 0
    .param p1    # Lcom/twitter/app/legacy/list/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/schema/timeline/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/profiles/scrollingheader/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/dm/composer/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/ui/list/linger/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/cache/twitteruser/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/timeline/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/ui/adapters/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/media/av/prefetch/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/app/common/timeline/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/timeline/ui/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/ui/adapters/itembinders/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Lcom/twitter/timeline/h0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct/range {p0 .. p15}, Lcom/twitter/app/common/timeline/t;-><init>(Lcom/twitter/app/legacy/list/i;Lcom/twitter/database/schema/timeline/f;Lcom/twitter/timeline/r;Lcom/twitter/dm/composer/d;Lcom/twitter/ui/list/linger/c;Lcom/twitter/cache/twitteruser/a;Lcom/twitter/timeline/g;Lcom/twitter/ui/adapters/r;Lcom/twitter/media/av/prefetch/b;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/timeline/ui/c;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/rx/q;Lcom/twitter/timeline/h0;Lcom/twitter/analytics/feature/model/n1;)V

    iget-object p1, p0, Lcom/twitter/app/legacy/list/s;->e:Lcom/twitter/list/j;

    new-instance p2, Lcom/twitter/app/legacy/list/r;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lcom/twitter/app/legacy/list/r;-><init>(Lcom/twitter/app/legacy/list/s;I)V

    invoke-interface {p1, p2}, Lcom/twitter/list/j;->R0(Lcom/twitter/util/concurrent/c;)V

    return-void
.end method


# virtual methods
.method public D()Z
    .locals 0

    instance-of p0, p0, Lcom/twitter/app/profiles/timeline/f;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public H(Lcom/twitter/app/legacy/list/y$a;)Lcom/twitter/app/legacy/list/y$a;
    .locals 2
    .param p1    # Lcom/twitter/app/legacy/list/y$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/profiles/scrollingheader/l;->D()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0e0207

    iput v0, p1, Lcom/twitter/app/legacy/list/y$a;->g:I

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/s83;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/s83;-><init>(Z)V

    iput-object v0, p1, Lcom/twitter/app/legacy/list/y$a;->k:Lcom/google/android/gms/internal/ads/s83;

    const v0, 0x7f0e0597

    iget-object v1, p1, Lcom/twitter/app/legacy/list/y$a;->b:Lcom/twitter/app/legacy/list/e$d;

    iput v0, v1, Lcom/twitter/app/legacy/list/e$d;->a:I

    const v0, 0x7f0e02f6

    iput v0, v1, Lcom/twitter/app/legacy/list/e$d;->b:I

    return-object p1
.end method

.method public final f()V
    .locals 0

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->u2()Z

    return-void
.end method
