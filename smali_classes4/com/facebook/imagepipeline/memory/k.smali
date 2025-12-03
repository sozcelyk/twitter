.class public Lcom/facebook/imagepipeline/memory/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/LinkedList;

.field public final d:Z

.field public e:I


# direct methods
.method public constructor <init>(III)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, Lcom/android/billingclient/api/d1;->h(Z)V

    if-ltz p2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    invoke-static {v2}, Lcom/android/billingclient/api/d1;->h(Z)V

    if-ltz p3, :cond_2

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    invoke-static {v1}, Lcom/android/billingclient/api/d1;->h(Z)V

    iput p1, p0, Lcom/facebook/imagepipeline/memory/k;->a:I

    iput p2, p0, Lcom/facebook/imagepipeline/memory/k;->b:I

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/memory/k;->c:Ljava/util/LinkedList;

    iput p3, p0, Lcom/facebook/imagepipeline/memory/k;->e:I

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/memory/k;->d:Z

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/k;->c:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/k;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/memory/k;->d:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/facebook/imagepipeline/memory/k;->e:I

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/android/billingclient/api/d1;->h(Z)V

    iget v0, p0, Lcom/facebook/imagepipeline/memory/k;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/facebook/imagepipeline/memory/k;->e:I

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/k;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/facebook/imagepipeline/memory/k;->e:I

    if-lez v0, :cond_2

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/facebook/imagepipeline/memory/k;->e:I

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/k;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    sget v0, Landroidx/compose/foundation/lazy/layout/i0;->a:I

    const/4 v0, 0x0

    const-string v1, "Tried to release value %s from an empty bucket!"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "unknown:BUCKET"

    const/4 v1, 0x6

    invoke-static {v1, v0, p1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method
