.class public final Lkotlin/time/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/time/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/time/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:J

.field public final b:Lkotlin/time/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:J


# direct methods
.method public constructor <init>(JLkotlin/time/a;J)V
    .locals 1

    const-string v0, "timeSource"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lkotlin/time/a$a;->a:J

    iput-object p3, p0, Lkotlin/time/a$a;->b:Lkotlin/time/a;

    iput-wide p4, p0, Lkotlin/time/a$a;->c:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget-object v0, p0, Lkotlin/time/a$a;->b:Lkotlin/time/a;

    iget-object v1, v0, Lkotlin/time/a;->b:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    sub-long/2addr v3, v1

    iget-object v0, v0, Lkotlin/time/a;->a:Lkotlin/time/f;

    iget-wide v1, p0, Lkotlin/time/a$a;->a:J

    invoke-static {v3, v4, v1, v2, v0}, Lkotlin/time/i;->d(JJLkotlin/time/f;)J

    move-result-wide v0

    iget-wide v2, p0, Lkotlin/time/a$a;->c:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/time/c;->s(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lkotlin/time/b;

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lkotlin/time/a$a;->h(Lkotlin/time/b;)J

    move-result-wide v0

    sget-object p1, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlin/time/c;->g(JJ)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    instance-of v0, p1, Lkotlin/time/a$a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkotlin/time/a$a;

    iget-object v0, v0, Lkotlin/time/a$a;->b:Lkotlin/time/a;

    iget-object v1, p0, Lkotlin/time/a$a;->b:Lkotlin/time/a;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lkotlin/time/b;

    invoke-virtual {p0, p1}, Lkotlin/time/a$a;->h(Lkotlin/time/b;)J

    move-result-wide v0

    sget-object p1, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlin/time/c;->h(JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final f(J)Lkotlin/time/l;
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Lkotlin/time/a$a;->b:Lkotlin/time/a;

    iget-object v3, v3, Lkotlin/time/a;->a:Lkotlin/time/f;

    invoke-static/range {p1 .. p2}, Lkotlin/time/c;->q(J)Z

    move-result v4

    iget-wide v5, v0, Lkotlin/time/a$a;->a:J

    if-eqz v4, :cond_0

    invoke-static {v5, v6, v1, v2, v3}, Lkotlin/time/i;->b(JJLkotlin/time/f;)J

    move-result-wide v8

    new-instance v1, Lkotlin/time/a$a;

    iget-object v10, v0, Lkotlin/time/a$a;->b:Lkotlin/time/a;

    sget-object v2, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v11, 0x0

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lkotlin/time/a$a;-><init>(JLkotlin/time/a;J)V

    goto/16 :goto_4

    :cond_0
    invoke-static {v1, v2, v3}, Lkotlin/time/c;->y(JLkotlin/time/f;)J

    move-result-wide v7

    invoke-static {v1, v2, v7, v8}, Lkotlin/time/c;->s(JJ)J

    move-result-wide v1

    iget-wide v9, v0, Lkotlin/time/a$a;->c:J

    invoke-static {v1, v2, v9, v10}, Lkotlin/time/c;->t(JJ)J

    move-result-wide v1

    invoke-static {v5, v6, v7, v8, v3}, Lkotlin/time/i;->b(JJLkotlin/time/f;)J

    move-result-wide v4

    invoke-static {v1, v2, v3}, Lkotlin/time/c;->y(JLkotlin/time/f;)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7, v3}, Lkotlin/time/i;->b(JJLkotlin/time/f;)J

    move-result-wide v4

    invoke-static {v1, v2, v6, v7}, Lkotlin/time/c;->s(JJ)J

    move-result-wide v1

    const/4 v6, 0x1

    shr-long v7, v1, v6

    long-to-int v9, v1

    and-int/2addr v9, v6

    const/4 v10, 0x0

    if-nez v9, :cond_1

    move v9, v6

    goto :goto_0

    :cond_1
    move v9, v10

    :goto_0
    const-wide v11, 0x7fffffffffffffffL

    if-eqz v9, :cond_2

    goto :goto_1

    :cond_2
    const-wide v13, 0x8637bd05af6L

    cmp-long v9, v7, v13

    if-lez v9, :cond_3

    move-wide v7, v11

    goto :goto_1

    :cond_3
    const-wide v13, -0x8637bd05af6L

    cmp-long v9, v7, v13

    if-gez v9, :cond_4

    const-wide/high16 v7, -0x8000000000000000L

    goto :goto_1

    :cond_4
    const v9, 0xf4240

    int-to-long v13, v9

    mul-long/2addr v7, v13

    :goto_1
    const-wide/16 v13, 0x0

    cmp-long v9, v4, v13

    if-eqz v9, :cond_5

    cmp-long v9, v7, v13

    if-eqz v9, :cond_5

    xor-long v15, v4, v7

    cmp-long v9, v15, v13

    if-gez v9, :cond_5

    invoke-static {v7, v8}, Ljava/lang/Long;->signum(J)I

    move-result v7

    invoke-static {v7, v3}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v7

    invoke-static {v4, v5, v7, v8, v3}, Lkotlin/time/i;->b(JJLkotlin/time/f;)J

    move-result-wide v4

    invoke-static {v1, v2, v7, v8}, Lkotlin/time/c;->s(JJ)J

    move-result-wide v1

    :cond_5
    move-wide/from16 v16, v4

    const-wide/16 v3, 0x1

    sub-long v7, v16, v3

    or-long/2addr v3, v7

    cmp-long v3, v3, v11

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    move v6, v10

    :goto_2
    if-eqz v6, :cond_7

    sget-object v1, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v19, v13

    goto :goto_3

    :cond_7
    move-wide/from16 v19, v1

    :goto_3
    new-instance v1, Lkotlin/time/a$a;

    iget-object v2, v0, Lkotlin/time/a$a;->b:Lkotlin/time/a;

    move-object v15, v1

    move-object/from16 v18, v2

    invoke-direct/range {v15 .. v20}, Lkotlin/time/a$a;-><init>(JLkotlin/time/a;J)V

    :goto_4
    return-object v1
.end method

.method public final g()Z
    .locals 2

    invoke-virtual {p0}, Lkotlin/time/a$a;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/time/c;->r(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final h(Lkotlin/time/b;)J
    .locals 7
    .param p1    # Lkotlin/time/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lkotlin/time/a$a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkotlin/time/a$a;

    iget-object v1, v0, Lkotlin/time/a$a;->b:Lkotlin/time/a;

    iget-object v2, p0, Lkotlin/time/a$a;->b:Lkotlin/time/a;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, v2, Lkotlin/time/a;->a:Lkotlin/time/f;

    iget-wide v1, p0, Lkotlin/time/a$a;->a:J

    iget-wide v3, v0, Lkotlin/time/a$a;->a:J

    invoke-static {v1, v2, v3, v4, p1}, Lkotlin/time/i;->d(JJLkotlin/time/f;)J

    move-result-wide v1

    iget-wide v3, p0, Lkotlin/time/a$a;->c:J

    iget-wide v5, v0, Lkotlin/time/a$a;->c:J

    invoke-static {v3, v4, v5, v6}, Lkotlin/time/c;->s(JJ)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lkotlin/time/c;->t(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Subtracting or comparing time marks from different time sources is not possible: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " and "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final hashCode()I
    .locals 3

    sget-object v0, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    iget-wide v0, p0, Lkotlin/time/a$a;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-wide v1, p0, Lkotlin/time/a$a;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LongTimeMark("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lkotlin/time/a$a;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkotlin/time/a$a;->b:Lkotlin/time/a;

    iget-object v2, v1, Lkotlin/time/a;->a:Lkotlin/time/f;

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lkotlin/time/h;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unknown unit: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const-string v2, "d"

    goto :goto_0

    :pswitch_1
    const-string v2, "h"

    goto :goto_0

    :pswitch_2
    const-string v2, "m"

    goto :goto_0

    :pswitch_3
    const-string v2, "s"

    goto :goto_0

    :pswitch_4
    const-string v2, "ms"

    goto :goto_0

    :pswitch_5
    const-string v2, "us"

    goto :goto_0

    :pswitch_6
    const-string v2, "ns"

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " + "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lkotlin/time/a$a;->c:J

    invoke-static {v2, v3}, Lkotlin/time/c;->x(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
