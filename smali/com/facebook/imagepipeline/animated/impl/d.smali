.class public final Lcom/facebook/imagepipeline/animated/impl/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/animated/impl/d$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/facebook/cache/common/c;

.field public final b:Lcom/facebook/imagepipeline/cache/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/cache/m<",
            "Lcom/facebook/cache/common/c;",
            "Lcom/facebook/imagepipeline/image/c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/facebook/imagepipeline/animated/impl/c;

.field public final d:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lcom/facebook/cache/common/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/fresco/animation/bitmap/cache/a;Lcom/facebook/imagepipeline/cache/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/animated/impl/d;->a:Lcom/facebook/cache/common/c;

    iput-object p2, p0, Lcom/facebook/imagepipeline/animated/impl/d;->b:Lcom/facebook/imagepipeline/cache/m;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/animated/impl/d;->d:Ljava/util/LinkedHashSet;

    new-instance p1, Lcom/facebook/imagepipeline/animated/impl/c;

    invoke-direct {p1, p0}, Lcom/facebook/imagepipeline/animated/impl/c;-><init>(Lcom/facebook/imagepipeline/animated/impl/d;)V

    iput-object p1, p0, Lcom/facebook/imagepipeline/animated/impl/d;->c:Lcom/facebook/imagepipeline/animated/impl/c;

    return-void
.end method
