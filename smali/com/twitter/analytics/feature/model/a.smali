.class public final Lcom/twitter/analytics/feature/model/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/analytics/feature/model/a$b;,
        Lcom/twitter/analytics/feature/model/a$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/twitter/analytics/feature/model/a$a;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/analytics/feature/model/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/analytics/feature/model/a$a;-><init>(I)V

    sput-object v0, Lcom/twitter/analytics/feature/model/a;->c:Lcom/twitter/analytics/feature/model/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/analytics/feature/model/a$b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lcom/twitter/analytics/feature/model/a$b;->a:J

    iput-wide v0, p0, Lcom/twitter/analytics/feature/model/a;->a:J

    iget-wide v0, p1, Lcom/twitter/analytics/feature/model/a$b;->b:J

    iput-wide v0, p0, Lcom/twitter/analytics/feature/model/a;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lcom/fasterxml/jackson/core/f;)V
    .locals 3
    .param p1    # Lcom/fasterxml/jackson/core/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->b0()V

    const-string v0, "slot_id"

    iget-wide v1, p0, Lcom/twitter/analytics/feature/model/a;->a:J

    invoke-virtual {p1, v1, v2, v0}, Lcom/fasterxml/jackson/core/f;->C(JLjava/lang/String;)V

    const-string v0, "ttl_secs"

    iget-wide v1, p0, Lcom/twitter/analytics/feature/model/a;->b:J

    invoke-virtual {p1, v1, v2, v0}, Lcom/fasterxml/jackson/core/f;->C(JLjava/lang/String;)V

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->k()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eq p0, p1, :cond_3

    instance-of v1, p1, Lcom/twitter/analytics/feature/model/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/twitter/analytics/feature/model/a;

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_0

    iget-wide v3, p0, Lcom/twitter/analytics/feature/model/a;->a:J

    iget-wide v5, p1, Lcom/twitter/analytics/feature/model/a;->a:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Lcom/twitter/analytics/feature/model/a;->b:J

    iget-wide v5, p1, Lcom/twitter/analytics/feature/model/a;->b:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    :goto_1
    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v0, v2

    :cond_3
    :goto_2
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/twitter/analytics/feature/model/a;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, p0, Lcom/twitter/analytics/feature/model/a;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/twitter/util/object/p;->j(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
