.class public final Lcom/twitter/analytics/feature/model/g1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/analytics/feature/model/g1$a;,
        Lcom/twitter/analytics/feature/model/g1$b;
    }
.end annotation


# static fields
.field public static final b:Lcom/twitter/analytics/feature/model/g1$b;


# instance fields
.field public final a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/analytics/feature/model/g1$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/analytics/feature/model/g1$b;-><init>(I)V

    sput-object v0, Lcom/twitter/analytics/feature/model/g1;->b:Lcom/twitter/analytics/feature/model/g1$b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/analytics/feature/model/g1$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lcom/twitter/analytics/feature/model/g1$a;->a:J

    iput-wide v0, p0, Lcom/twitter/analytics/feature/model/g1;->a:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eq p0, p1, :cond_3

    instance-of v1, p1, Lcom/twitter/analytics/feature/model/g1;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/twitter/analytics/feature/model/g1;

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_0

    iget-wide v3, p0, Lcom/twitter/analytics/feature/model/g1;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v3, p1, Lcom/twitter/analytics/feature/model/g1;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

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
    .locals 2

    iget-wide v0, p0, Lcom/twitter/analytics/feature/model/g1;->a:J

    invoke-static {v0, v1}, Lcom/twitter/util/object/p;->g(J)I

    move-result v0

    return v0
.end method
