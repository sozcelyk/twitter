.class public final Lcom/twitter/model/dm/x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/dm/x$a;,
        Lcom/twitter/model/dm/x$b;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/model/core/entity/media/k;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/dm/x$b;

    invoke-direct {v0}, Lcom/twitter/model/dm/x$b;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/dm/x$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lcom/twitter/model/dm/x$a;->a:J

    iput-wide v0, p0, Lcom/twitter/model/dm/x;->a:J

    iget-object v0, p1, Lcom/twitter/model/dm/x$a;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/twitter/model/dm/x;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/model/dm/x$a;->c:Lcom/twitter/model/core/entity/media/k;

    iput-object p1, p0, Lcom/twitter/model/dm/x;->c:Lcom/twitter/model/core/entity/media/k;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    instance-of v1, p1, Lcom/twitter/model/dm/x;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/twitter/model/dm/x;

    iget-wide v3, p1, Lcom/twitter/model/dm/x;->a:J

    iget-wide v5, p0, Lcom/twitter/model/dm/x;->a:J

    cmp-long v1, v5, v3

    if-nez v1, :cond_0

    sget-object v1, Lcom/twitter/util/q;->a:Ljava/util/regex/Pattern;

    iget-object v1, p0, Lcom/twitter/model/dm/x;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/model/dm/x;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/twitter/model/dm/x;->c:Lcom/twitter/model/core/entity/media/k;

    iget-object p1, p1, Lcom/twitter/model/dm/x;->c:Lcom/twitter/model/core/entity/media/k;

    invoke-static {v1, p1}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    :cond_2
    :goto_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/twitter/model/dm/x;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/model/dm/x;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/model/dm/x;->c:Lcom/twitter/model/core/entity/media/k;

    invoke-static {v0, v1, v2}, Lcom/twitter/util/object/p;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
