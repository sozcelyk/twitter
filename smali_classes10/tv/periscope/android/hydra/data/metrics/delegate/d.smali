.class public final Ltv/periscope/android/hydra/data/metrics/delegate/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/hydra/data/metrics/delegate/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/hydra/data/metrics/delegate/d$a;,
        Ltv/periscope/android/hydra/data/metrics/delegate/d$b;
    }
.end annotation


# static fields
.field public static final Companion:Ltv/periscope/android/hydra/data/metrics/delegate/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/periscope/android/hydra/data/metrics/delegate/d$a;

    invoke-direct {v0}, Ltv/periscope/android/hydra/data/metrics/delegate/d$a;-><init>()V

    sput-object v0, Ltv/periscope/android/hydra/data/metrics/delegate/d;->Companion:Ltv/periscope/android/hydra/data/metrics/delegate/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/d;->a:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final K(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;D)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/hydra/data/metrics/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/d;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/hydra/data/metrics/a$a;

    new-instance v2, Ltv/periscope/android/hydra/data/metrics/a$a;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ltv/periscope/android/hydra/data/metrics/a$a;-><init>(I)V

    sget-object v3, Ltv/periscope/android/hydra/data/metrics/delegate/d$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v3, p2

    const/16 v3, 0x12

    if-eq p2, v3, :cond_2

    const/16 v3, 0x13

    if-eq p2, v3, :cond_0

    const-string p2, "d"

    const-string p3, "unknown type logPlaybackDoubleMetaData"

    invoke-static {p2, p3}, Landroidx/media3/exoplayer/mediacodec/n;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    sget-object p2, Ltv/periscope/android/util/v;->a:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iput-wide p3, v1, Ltv/periscope/android/hydra/data/metrics/a$a;->g:D

    :goto_0
    iput-wide p3, v2, Ltv/periscope/android/hydra/data/metrics/a$a;->g:D

    goto :goto_2

    :cond_2
    sget-object p2, Ltv/periscope/android/util/v;->a:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iput-wide p3, v1, Ltv/periscope/android/hydra/data/metrics/a$a;->f:D

    :goto_1
    iput-wide p3, v2, Ltv/periscope/android/hydra/data/metrics/a$a;->f:D

    :goto_2
    if-nez v1, :cond_4

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final L(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;J)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/hydra/data/metrics/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/d;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/hydra/data/metrics/a$a;

    new-instance v2, Ltv/periscope/android/hydra/data/metrics/a$a;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ltv/periscope/android/hydra/data/metrics/a$a;-><init>(I)V

    sget-object v3, Ltv/periscope/android/hydra/data/metrics/delegate/d$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v3, p2

    const/4 v3, 0x1

    if-eq p2, v3, :cond_2

    const/4 v3, 0x2

    if-eq p2, v3, :cond_0

    const-string p2, "d"

    const-string p3, "unknown type on broadcast metadata (Long)"

    invoke-static {p2, p3}, Landroidx/media3/exoplayer/mediacodec/n;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    sget-object p2, Ltv/periscope/android/util/v;->a:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iput-wide p3, v1, Ltv/periscope/android/hydra/data/metrics/a$a;->p:J

    :goto_0
    iput-wide p3, v2, Ltv/periscope/android/hydra/data/metrics/a$a;->p:J

    goto :goto_2

    :cond_2
    sget-object p2, Ltv/periscope/android/util/v;->a:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iput-wide p3, v1, Ltv/periscope/android/hydra/data/metrics/a$a;->q:J

    :goto_1
    iput-wide p3, v2, Ltv/periscope/android/hydra/data/metrics/a$a;->q:J

    :goto_2
    if-nez v1, :cond_4

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final k(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/hydra/data/metrics/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/d;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/hydra/data/metrics/a$a;

    new-instance v2, Ltv/periscope/android/hydra/data/metrics/a$a;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ltv/periscope/android/hydra/data/metrics/a$a;-><init>(I)V

    sget-object v3, Ltv/periscope/android/hydra/data/metrics/delegate/d$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v3, p2

    packed-switch p2, :pswitch_data_0

    const-string p2, "d"

    const-string p3, "unknown type logPlaybackStringMetaData"

    invoke-static {p2, p3}, Landroidx/media3/exoplayer/mediacodec/n;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_0
    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p3, v1, Ltv/periscope/android/hydra/data/metrics/a$a;->t:Ljava/lang/String;

    :goto_0
    iput-object p3, v2, Ltv/periscope/android/hydra/data/metrics/a$a;->t:Ljava/lang/String;

    goto/16 :goto_c

    :pswitch_1
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iput-object p3, v1, Ltv/periscope/android/hydra/data/metrics/a$a;->r:Ljava/lang/String;

    :goto_1
    iput-object p3, v2, Ltv/periscope/android/hydra/data/metrics/a$a;->r:Ljava/lang/String;

    goto/16 :goto_c

    :pswitch_2
    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iput-object p3, v1, Ltv/periscope/android/hydra/data/metrics/a$a;->s:Ljava/lang/String;

    :goto_2
    iput-object p3, v2, Ltv/periscope/android/hydra/data/metrics/a$a;->s:Ljava/lang/String;

    goto :goto_c

    :pswitch_3
    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    iput-object p3, v1, Ltv/periscope/android/hydra/data/metrics/a$a;->m:Ljava/lang/String;

    :goto_3
    iput-object p3, v2, Ltv/periscope/android/hydra/data/metrics/a$a;->m:Ljava/lang/String;

    goto :goto_c

    :pswitch_4
    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    iput-object p3, v1, Ltv/periscope/android/hydra/data/metrics/a$a;->l:Ljava/lang/String;

    :goto_4
    iput-object p3, v2, Ltv/periscope/android/hydra/data/metrics/a$a;->l:Ljava/lang/String;

    goto :goto_c

    :pswitch_5
    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    iput-object p3, v1, Ltv/periscope/android/hydra/data/metrics/a$a;->n:Ljava/lang/String;

    :goto_5
    iput-object p3, v2, Ltv/periscope/android/hydra/data/metrics/a$a;->n:Ljava/lang/String;

    goto :goto_c

    :pswitch_6
    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    iput-object p3, v1, Ltv/periscope/android/hydra/data/metrics/a$a;->h:Ljava/lang/String;

    :goto_6
    iput-object p3, v2, Ltv/periscope/android/hydra/data/metrics/a$a;->h:Ljava/lang/String;

    goto :goto_c

    :pswitch_7
    sget-object p2, Ltv/periscope/android/util/v;->a:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    iput-object p3, v1, Ltv/periscope/android/hydra/data/metrics/a$a;->d:Ljava/lang/String;

    :goto_7
    iput-object p3, v2, Ltv/periscope/android/hydra/data/metrics/a$a;->d:Ljava/lang/String;

    goto :goto_c

    :pswitch_8
    if-nez v1, :cond_8

    goto :goto_8

    :cond_8
    iput-object p3, v1, Ltv/periscope/android/hydra/data/metrics/a$a;->k:Ljava/lang/String;

    :goto_8
    iput-object p3, v2, Ltv/periscope/android/hydra/data/metrics/a$a;->k:Ljava/lang/String;

    goto :goto_c

    :pswitch_9
    if-nez v1, :cond_9

    goto :goto_9

    :cond_9
    iput-object p3, v1, Ltv/periscope/android/hydra/data/metrics/a$a;->j:Ljava/lang/String;

    :goto_9
    iput-object p3, v2, Ltv/periscope/android/hydra/data/metrics/a$a;->j:Ljava/lang/String;

    goto :goto_c

    :pswitch_a
    if-nez v1, :cond_a

    goto :goto_a

    :cond_a
    iput-object p3, v1, Ltv/periscope/android/hydra/data/metrics/a$a;->i:Ljava/lang/String;

    :goto_a
    iput-object p3, v2, Ltv/periscope/android/hydra/data/metrics/a$a;->i:Ljava/lang/String;

    goto :goto_c

    :pswitch_b
    if-nez v1, :cond_b

    goto :goto_b

    :cond_b
    iput-object p3, v1, Ltv/periscope/android/hydra/data/metrics/a$a;->c:Ljava/lang/String;

    :goto_b
    iput-object p3, v2, Ltv/periscope/android/hydra/data/metrics/a$a;->c:Ljava/lang/String;

    :goto_c
    if-nez v1, :cond_c

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;I)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/hydra/data/metrics/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/d;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/hydra/data/metrics/a$a;

    new-instance v2, Ltv/periscope/android/hydra/data/metrics/a$a;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ltv/periscope/android/hydra/data/metrics/a$a;-><init>(I)V

    sget-object v3, Ltv/periscope/android/hydra/data/metrics/delegate/d$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v3, p2

    const/16 v3, 0x14

    if-ne p2, v3, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput p3, v1, Ltv/periscope/android/hydra/data/metrics/a$a;->e:I

    :goto_0
    iput p3, v2, Ltv/periscope/android/hydra/data/metrics/a$a;->e:I

    goto :goto_1

    :cond_1
    sget-object p2, Ltv/periscope/android/hydra/data/metrics/delegate/g;->Companion:Ltv/periscope/android/hydra/data/metrics/delegate/g$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2}, Ljava/lang/IllegalArgumentException;-><init>()V

    const-string p3, "g"

    const-string v3, "unknown type on playback metadata (Int)"

    invoke-static {p3, v3, p2}, Ltv/periscope/android/util/w;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-nez v1, :cond_2

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final v(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;Z)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/hydra/data/metrics/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/d;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/hydra/data/metrics/a$a;

    new-instance v2, Ltv/periscope/android/hydra/data/metrics/a$a;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ltv/periscope/android/hydra/data/metrics/a$a;-><init>(I)V

    sget-object v3, Ltv/periscope/android/hydra/data/metrics/delegate/d$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v3, p2

    packed-switch p2, :pswitch_data_0

    const-string p2, "d"

    const-string p3, "unknown type logPlaybackBooleanMetaData"

    invoke-static {p2, p3}, Landroidx/media3/exoplayer/mediacodec/n;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_0
    sget-object p2, Ltv/periscope/android/util/v;->a:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p3, v1, Ltv/periscope/android/hydra/data/metrics/a$a;->o:Z

    :goto_0
    iput-boolean p3, v2, Ltv/periscope/android/hydra/data/metrics/a$a;->o:Z

    goto :goto_3

    :pswitch_1
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean p3, v1, Ltv/periscope/android/hydra/data/metrics/a$a;->b:Z

    :goto_1
    iput-boolean p3, v2, Ltv/periscope/android/hydra/data/metrics/a$a;->b:Z

    goto :goto_3

    :pswitch_2
    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iput-boolean p3, v1, Ltv/periscope/android/hydra/data/metrics/a$a;->a:Z

    :goto_2
    iput-boolean p3, v2, Ltv/periscope/android/hydra/data/metrics/a$a;->a:Z

    :goto_3
    if-nez v1, :cond_3

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
