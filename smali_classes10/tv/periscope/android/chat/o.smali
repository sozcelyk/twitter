.class public final Ltv/periscope/android/chat/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/chat/o$a;,
        Ltv/periscope/android/chat/o$b;,
        Ltv/periscope/android/chat/o$c;
    }
.end annotation


# static fields
.field public static final Companion:Ltv/periscope/android/chat/o$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final e:J


# instance fields
.field public final a:Ltv/periscope/android/chat/a0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/player/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ltv/periscope/android/chat/o$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltv/periscope/android/chat/o$b;

    invoke-direct {v0}, Ltv/periscope/android/chat/o$b;-><init>()V

    sput-object v0, Ltv/periscope/android/chat/o;->Companion:Ltv/periscope/android/chat/o$b;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x14

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Ltv/periscope/android/chat/o;->e:J

    return-void
.end method

.method public constructor <init>(Ltv/periscope/android/chat/a0;Ltv/periscope/android/player/c;)V
    .locals 2
    .param p1    # Ltv/periscope/android/chat/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/player/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Ltv/periscope/android/chat/o$a$a;->b:Ltv/periscope/android/chat/o$a$a$a;

    const-string v1, "postDelegate"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "playtimeProvider"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/chat/o;->a:Ltv/periscope/android/chat/a0;

    iput-object p2, p0, Ltv/periscope/android/chat/o;->b:Ltv/periscope/android/player/c;

    iput-object v0, p0, Ltv/periscope/android/chat/o;->c:Ltv/periscope/android/chat/o$a;

    return-void
.end method


# virtual methods
.method public final a(Ltv/periscope/model/chat/Message;)Z
    .locals 13
    .param p1    # Ltv/periscope/model/chat/Message;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->t0()Ltv/periscope/model/chat/f;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Ltv/periscope/android/chat/o$c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    return v1

    :pswitch_0
    iget-object v0, p0, Ltv/periscope/android/chat/o;->a:Ltv/periscope/android/chat/a0;

    invoke-virtual {v0}, Ltv/periscope/android/chat/a0;->a()Z

    move-result v2

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    iget-object v6, p0, Ltv/periscope/android/chat/o;->b:Ltv/periscope/android/player/c;

    if-eqz v2, :cond_1

    invoke-interface {v6}, Ltv/periscope/android/player/c;->r()J

    move-result-wide v7

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ltv/periscope/android/chat/a0;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Ltv/periscope/android/chat/g0;->a:Ljava/text/SimpleDateFormat;

    invoke-interface {v6}, Ltv/periscope/android/player/c;->A()Ljava/lang/String;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ltv/periscope/android/chat/g0;->b(Ljava/lang/String;)J

    move-result-wide v7

    :goto_1
    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->f()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->Z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->V()Ljava/math/BigInteger;

    move-result-object v9

    if-eqz v0, :cond_2

    sget-object v10, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    if-eqz v9, :cond_2

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    move v10, v3

    goto :goto_2

    :cond_2
    move v10, v1

    :goto_2
    if-eqz v10, :cond_3

    invoke-static {v0}, Lcom/apollographql/apollo/mpp/a;->a(Ljava/math/BigInteger;)J

    move-result-wide v9

    goto :goto_4

    :cond_3
    if-eqz v2, :cond_4

    invoke-static {v2}, Ltv/periscope/android/chat/g0;->b(Ljava/lang/String;)J

    move-result-wide v9

    goto :goto_4

    :cond_4
    if-eqz v9, :cond_5

    sget-object v0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move v0, v3

    goto :goto_3

    :cond_5
    move v0, v1

    :goto_3
    if-eqz v0, :cond_6

    invoke-static {v9}, Lcom/apollographql/apollo/mpp/a;->a(Ljava/math/BigInteger;)J

    move-result-wide v9

    goto :goto_4

    :cond_6
    move-wide v9, v4

    :goto_4
    cmp-long v0, v9, v4

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    iget-object v0, p0, Ltv/periscope/android/chat/o;->c:Ltv/periscope/android/chat/o$a;

    invoke-interface {v0}, Ltv/periscope/android/chat/o$a;->a()J

    move-result-wide v11

    sub-long/2addr v9, v7

    add-long/2addr v9, v11

    iget-wide v7, p0, Ltv/periscope/android/chat/o;->d:J

    sub-long/2addr v7, v9

    const-wide/16 v9, 0x3e8

    cmp-long v0, v7, v9

    if-lez v0, :cond_8

    move v0, v3

    goto :goto_6

    :cond_8
    :goto_5
    move v0, v1

    :goto_6
    if-nez v0, :cond_d

    invoke-interface {v6}, Ltv/periscope/android/player/c;->v()J

    move-result-wide v7

    invoke-interface {v6}, Ltv/periscope/android/player/c;->A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->f()Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->Z()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->V()Ljava/math/BigInteger;

    move-result-object p1

    cmp-long v4, v7, v4

    if-lez v4, :cond_9

    goto :goto_7

    :cond_9
    if-eqz v0, :cond_c

    invoke-static {v0}, Ltv/periscope/android/chat/g0;->b(Ljava/lang/String;)J

    move-result-wide v7

    :goto_7
    if-eqz v2, :cond_a

    sget-object v0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-lez v0, :cond_a

    invoke-static {v2}, Lcom/apollographql/apollo/mpp/a;->a(Ljava/math/BigInteger;)J

    move-result-wide v4

    goto :goto_8

    :cond_a
    if-eqz v6, :cond_b

    invoke-static {v6}, Ltv/periscope/android/chat/g0;->b(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_8

    :cond_b
    if-eqz p1, :cond_c

    sget-object v0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-lez v0, :cond_c

    invoke-static {p1}, Lcom/apollographql/apollo/mpp/a;->a(Ljava/math/BigInteger;)J

    move-result-wide v4

    :goto_8
    sub-long/2addr v7, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    sget-wide v6, Ltv/periscope/android/chat/o;->e:J

    cmp-long p1, v4, v6

    if-lez p1, :cond_c

    move p1, v3

    goto :goto_9

    :cond_c
    move p1, v1

    :goto_9
    if-eqz p1, :cond_e

    :cond_d
    move v1, v3

    :cond_e
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
