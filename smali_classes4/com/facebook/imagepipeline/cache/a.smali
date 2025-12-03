.class public final Lcom/facebook/imagepipeline/cache/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/cache/common/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/facebook/imagepipeline/common/e;

.field public final c:Lcom/facebook/imagepipeline/common/b;

.field public final d:Lcom/facebook/cache/common/c;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/facebook/imagepipeline/common/e;Lcom/facebook/imagepipeline/common/b;Lcom/facebook/cache/common/c;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/facebook/imagepipeline/cache/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/imagepipeline/cache/a;->b:Lcom/facebook/imagepipeline/common/e;

    iput-object p3, p0, Lcom/facebook/imagepipeline/cache/a;->c:Lcom/facebook/imagepipeline/common/b;

    iput-object p4, p0, Lcom/facebook/imagepipeline/cache/a;->d:Lcom/facebook/cache/common/c;

    iput-object p5, p0, Lcom/facebook/imagepipeline/cache/a;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/common/e;->hashCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    :goto_0
    if-nez v1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    if-nez p2, :cond_2

    move p2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    :goto_2
    if-nez p3, :cond_3

    move p3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {p3}, Lcom/facebook/imagepipeline/common/b;->hashCode()I

    move-result p3

    :goto_3
    if-nez p4, :cond_4

    move p4, v0

    goto :goto_4

    :cond_4
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    move-result p4

    :goto_4
    if-nez p5, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_5
    add-int/lit8 p1, p1, 0x1f

    mul-int/lit8 p1, p1, 0x1f

    add-int/2addr p1, v1

    mul-int/lit8 p1, p1, 0x1f

    add-int/2addr p1, p2

    mul-int/lit8 p1, p1, 0x1f

    add-int/2addr p1, p3

    mul-int/lit8 p1, p1, 0x1f

    add-int/2addr p1, p4

    mul-int/lit8 p1, p1, 0x1f

    add-int/2addr p1, v0

    iput p1, p0, Lcom/facebook/imagepipeline/cache/a;->f:I

    iput-object p6, p0, Lcom/facebook/imagepipeline/cache/a;->g:Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/common/time/RealtimeSinceBootClock;->get()Lcom/facebook/common/time/RealtimeSinceBootClock;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c(Landroid/net/Uri;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/a;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/facebook/imagepipeline/cache/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/facebook/imagepipeline/cache/a;

    iget v0, p1, Lcom/facebook/imagepipeline/cache/a;->f:I

    iget v2, p0, Lcom/facebook/imagepipeline/cache/a;->f:I

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/a;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/facebook/imagepipeline/cache/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/facebook/common/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/a;->b:Lcom/facebook/imagepipeline/common/e;

    iget-object v2, p1, Lcom/facebook/imagepipeline/cache/a;->b:Lcom/facebook/imagepipeline/common/e;

    invoke-static {v0, v2}, Lcom/facebook/common/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/a;->c:Lcom/facebook/imagepipeline/common/b;

    iget-object v2, p1, Lcom/facebook/imagepipeline/cache/a;->c:Lcom/facebook/imagepipeline/common/b;

    invoke-static {v0, v2}, Lcom/facebook/common/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/a;->d:Lcom/facebook/cache/common/c;

    iget-object v2, p1, Lcom/facebook/imagepipeline/cache/a;->d:Lcom/facebook/cache/common/c;

    invoke-static {v0, v2}, Lcom/facebook/common/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/a;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/facebook/imagepipeline/cache/a;->e:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/facebook/common/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/facebook/imagepipeline/cache/a;->f:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/a;->a:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/facebook/imagepipeline/cache/a;->b:Lcom/facebook/imagepipeline/common/e;

    iget-object v3, p0, Lcom/facebook/imagepipeline/cache/a;->c:Lcom/facebook/imagepipeline/common/b;

    iget-object v4, p0, Lcom/facebook/imagepipeline/cache/a;->d:Lcom/facebook/cache/common/c;

    iget-object v5, p0, Lcom/facebook/imagepipeline/cache/a;->e:Ljava/lang/String;

    iget v6, p0, Lcom/facebook/imagepipeline/cache/a;->f:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%s_%s_%s_%s_%s_%s_%d"

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
