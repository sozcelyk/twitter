.class public final Lkotlin/time/m$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/time/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/time/m$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/jvm/b;
.end annotation


# instance fields
.field public final a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lkotlin/time/m$b$a;->a:J

    return-void
.end method

.method public static h(J)J
    .locals 7

    sget v0, Lkotlin/time/j;->b:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-wide v2, Lkotlin/time/j;->a:J

    sub-long/2addr v0, v2

    sget-object v2, Lkotlin/time/f;->NANOSECONDS:Lkotlin/time/f;

    const-string v3, "unit"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v3, 0x1

    sub-long v5, p0, v3

    or-long/2addr v3, v5

    const-wide v5, 0x7fffffffffffffffL

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    invoke-static {p0, p1}, Lkotlin/time/i;->a(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lkotlin/time/c;->z(J)J

    move-result-wide p0

    goto :goto_1

    :cond_1
    invoke-static {v0, v1, p0, p1, v2}, Lkotlin/time/i;->c(JJLkotlin/time/f;)J

    move-result-wide p0

    :goto_1
    return-wide p0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lkotlin/time/m$b$a;->a:J

    invoke-static {v0, v1}, Lkotlin/time/m$b$a;->h(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lkotlin/time/b;

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lkotlin/time/m$b$a;->i(Lkotlin/time/b;)J

    move-result-wide v0

    sget-object p1, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlin/time/c;->g(JJ)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lkotlin/time/m$b$a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lkotlin/time/m$b$a;

    iget-wide v2, p1, Lkotlin/time/m$b$a;->a:J

    iget-wide v4, p0, Lkotlin/time/m$b$a;->a:J

    cmp-long p1, v4, v2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    return v1
.end method

.method public final f(J)Lkotlin/time/l;
    .locals 3

    sget v0, Lkotlin/time/j;->b:I

    sget-object v0, Lkotlin/time/f;->NANOSECONDS:Lkotlin/time/f;

    iget-wide v1, p0, Lkotlin/time/m$b$a;->a:J

    invoke-static {v1, v2, p1, p2, v0}, Lkotlin/time/i;->b(JJLkotlin/time/f;)J

    move-result-wide p1

    new-instance v0, Lkotlin/time/m$b$a;

    invoke-direct {v0, p1, p2}, Lkotlin/time/m$b$a;-><init>(J)V

    return-object v0
.end method

.method public final g()Z
    .locals 2

    iget-wide v0, p0, Lkotlin/time/m$b$a;->a:J

    invoke-static {v0, v1}, Lkotlin/time/m$b$a;->h(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/time/c;->r(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lkotlin/time/m$b$a;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public final i(Lkotlin/time/b;)J
    .locals 6
    .param p1    # Lkotlin/time/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lkotlin/time/m$b$a;

    iget-wide v1, p0, Lkotlin/time/m$b$a;->a:J

    if-eqz v0, :cond_0

    check-cast p1, Lkotlin/time/m$b$a;

    sget v0, Lkotlin/time/j;->b:I

    sget-object v0, Lkotlin/time/f;->NANOSECONDS:Lkotlin/time/f;

    iget-wide v3, p1, Lkotlin/time/m$b$a;->a:J

    invoke-static {v1, v2, v3, v4, v0}, Lkotlin/time/i;->d(JJLkotlin/time/f;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Subtracting or comparing time marks from different time sources is not possible: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ValueTimeMark(reading="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " and "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ValueTimeMark(reading="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lkotlin/time/m$b$a;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
