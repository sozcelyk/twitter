.class public abstract Lcom/twitter/model/media/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<FI",
        "LE:Lcom/twitter/media/model/i;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final d:Lcom/twitter/util/serialization/serializer/d;


# instance fields
.field public final a:Lcom/twitter/media/model/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TFI",
            "LE;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/model/media/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v0, Lcom/twitter/model/media/b$a;->b:Lcom/twitter/model/media/b$a;

    new-instance v1, Lcom/twitter/util/serialization/util/a;

    const-class v2, Lcom/twitter/model/media/b;

    invoke-direct {v1, v2, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    sget-object v0, Lcom/twitter/model/media/g$a;->b:Lcom/twitter/model/media/g$a;

    new-instance v2, Lcom/twitter/util/serialization/util/a;

    const-class v3, Lcom/twitter/model/media/g;

    invoke-direct {v2, v3, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    sget-object v0, Lcom/twitter/util/serialization/util/a;->c:Lcom/twitter/util/serialization/util/a;

    sget-object v3, Lcom/twitter/model/media/k$b;->b:Lcom/twitter/model/media/k$b;

    new-instance v4, Lcom/twitter/util/serialization/util/a;

    const-class v5, Lcom/twitter/model/media/k;

    invoke-direct {v4, v5, v3}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    sget-object v3, Lcom/twitter/model/media/e;->b:Lcom/twitter/model/media/e;

    new-instance v5, Lcom/twitter/util/serialization/util/a;

    const-class v6, Lcom/twitter/model/media/d;

    invoke-direct {v5, v6, v3}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    filled-new-array {v1, v2, v0, v4, v5}, [Lcom/twitter/util/serialization/util/a;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/serialization/serializer/b;->b([Lcom/twitter/util/serialization/util/a;)Lcom/twitter/util/serialization/serializer/d;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/media/j;->d:Lcom/twitter/util/serialization/serializer/d;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/media/model/i;Landroid/net/Uri;Lcom/twitter/model/media/n;)V
    .locals 0
    .param p1    # Lcom/twitter/media/model/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/media/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TFI",
            "LE;",
            "Landroid/net/Uri;",
            "Lcom/twitter/model/media/n;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    iput-object p2, p0, Lcom/twitter/model/media/j;->b:Landroid/net/Uri;

    iput-object p3, p0, Lcom/twitter/model/media/j;->c:Lcom/twitter/model/media/n;

    return-void
.end method

.method public static g(Landroid/content/Context;Landroid/net/Uri;Lcom/twitter/media/model/m;Lcom/twitter/model/media/n;Ljava/lang/String;Z)Lcom/twitter/model/media/j;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/model/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/media/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-static {}, Lcom/twitter/util/f;->e()V

    sget-object v0, Lcom/twitter/media/model/m;->UNKNOWN:Lcom/twitter/media/model/m;

    if-ne p2, v0, :cond_0

    invoke-static {p0, p1}, Lcom/twitter/util/io/d;->j(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/twitter/media/model/m;->a(Ljava/lang/String;)Lcom/twitter/media/model/m;

    move-result-object p2

    :cond_0
    invoke-static {p0, p1}, Lcom/twitter/util/t;->j(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/File;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_1

    return-object p1

    :cond_1
    invoke-static {p0, p2}, Lcom/twitter/media/model/i;->c(Ljava/io/File;Lcom/twitter/media/model/m;)Lcom/twitter/media/model/i;

    move-result-object p0

    if-nez p0, :cond_2

    return-object p1

    :cond_2
    invoke-virtual {p0}, Lcom/twitter/media/model/i;->e()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p0, p1, p3, p4, p5}, Lcom/twitter/model/media/j;->j(Lcom/twitter/media/model/i;Landroid/net/Uri;Lcom/twitter/model/media/n;Ljava/lang/String;Z)Lcom/twitter/model/media/j;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lcom/twitter/media/model/i;Landroid/net/Uri;Lcom/twitter/model/media/n;Ljava/lang/String;Z)Lcom/twitter/model/media/j;
    .locals 7
    .param p0    # Lcom/twitter/media/model/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/media/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v4, 0x0

    sget-object v0, Lcom/twitter/model/media/j$a;->a:[I

    iget-object v1, p0, Lcom/twitter/media/model/i;->c:Lcom/twitter/media/model/m;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 p3, 0x2

    if-eq v0, p3, :cond_2

    const/4 p3, 0x3

    if-eq v0, p3, :cond_1

    const/4 p3, 0x4

    if-ne v0, p3, :cond_0

    new-instance p3, Lcom/twitter/model/media/k;

    move-object v1, p0

    check-cast v1, Lcom/twitter/media/model/p;

    const/4 v5, 0x0

    move-object v0, p3

    move-object v2, p1

    move-object v3, p2

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/twitter/model/media/k;-><init>(Lcom/twitter/media/model/p;Landroid/net/Uri;Lcom/twitter/model/media/n;Lcom/twitter/media/model/c;ZZ)V

    return-object p3

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unknown media type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p3, Lcom/twitter/model/media/d;

    move-object v4, p0

    check-cast v4, Lcom/twitter/media/model/b;

    const-string p0, "key"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "source"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v4, Lcom/twitter/media/model/b;->j:Lcom/twitter/media/recorder/data/c;

    iget-object p4, p0, Lcom/twitter/media/recorder/data/c;->e:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, p0, Lcom/twitter/media/recorder/data/c;->d:J

    invoke-virtual {p4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    long-to-int p0, v0

    const/4 p4, 0x0

    sub-int v0, p0, p0

    invoke-static {p4, v0, p0}, Lcom/twitter/util/math/b;->b(III)I

    move-result v1

    add-int p4, p0, v1

    invoke-static {p4, p0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    move-object v0, p3

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/twitter/model/media/d;-><init>(IIZLcom/twitter/media/model/b;Landroid/net/Uri;Lcom/twitter/model/media/n;)V

    return-object p3

    :cond_2
    new-instance p3, Lcom/twitter/model/media/b;

    check-cast p0, Lcom/twitter/media/model/a;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p1, p2, p4}, Lcom/twitter/model/media/b;-><init>(Lcom/twitter/media/model/a;Landroid/net/Uri;Lcom/twitter/model/media/n;Ljava/lang/String;)V

    return-object p3

    :cond_3
    new-instance p4, Lcom/twitter/model/media/g;

    check-cast p0, Lcom/twitter/media/model/c;

    invoke-direct {p4, p0, p1, p2, p3}, Lcom/twitter/model/media/g;-><init>(Lcom/twitter/media/model/c;Landroid/net/Uri;Lcom/twitter/model/media/n;Ljava/lang/String;)V

    return-object p4
.end method

.method public static k(Lcom/twitter/media/model/i;Lcom/twitter/model/media/n;)Lcom/twitter/model/media/j;
    .locals 3
    .param p0    # Lcom/twitter/media/model/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/media/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/media/model/i;->e()Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, p1, v1, v2}, Lcom/twitter/model/media/j;->j(Lcom/twitter/media/model/i;Landroid/net/Uri;Lcom/twitter/model/media/n;Ljava/lang/String;Z)Lcom/twitter/model/media/j;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract e()Lcom/twitter/model/media/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/twitter/model/media/j;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/model/media/j;

    invoke-virtual {p0, p1}, Lcom/twitter/model/media/j;->i(Lcom/twitter/model/media/j;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public h()Lio/reactivex/functions/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/model/media/i;

    invoke-direct {v0}, Lcom/twitter/model/media/i;-><init>()V

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    invoke-virtual {v0}, Lcom/twitter/media/model/i;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/model/media/j;->b:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i(Lcom/twitter/model/media/j;)Z
    .locals 2
    .param p1    # Lcom/twitter/model/media/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/twitter/model/media/j;->b:Landroid/net/Uri;

    iget-object v1, p1, Lcom/twitter/model/media/j;->b:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    iget-object p1, p1, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    invoke-virtual {v0, p1}, Lcom/twitter/media/model/i;->a(Lcom/twitter/media/model/i;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public abstract l()F
.end method

.method public m()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final n()Landroid/net/Uri;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    invoke-virtual {v0}, Lcom/twitter/media/model/i;->e()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final o()Lio/reactivex/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/a0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    invoke-virtual {v0}, Lcom/twitter/media/model/i;->g()Lio/reactivex/a0;

    move-result-object v0

    return-object v0
.end method
