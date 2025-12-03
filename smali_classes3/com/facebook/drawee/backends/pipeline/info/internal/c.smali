.class public final Lcom/facebook/drawee/backends/pipeline/info/internal/c;
.super Lcom/facebook/imagepipeline/listener/a;
.source "SourceFile"


# instance fields
.field public final a:Lcom/facebook/common/time/a;

.field public final b:Lcom/facebook/drawee/backends/pipeline/info/h;


# direct methods
.method public constructor <init>(Lcom/facebook/common/time/a;Lcom/facebook/drawee/backends/pipeline/info/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/imagepipeline/listener/a;-><init>()V

    iput-object p1, p0, Lcom/facebook/drawee/backends/pipeline/info/internal/c;->a:Lcom/facebook/common/time/a;

    iput-object p2, p0, Lcom/facebook/drawee/backends/pipeline/info/internal/c;->b:Lcom/facebook/drawee/backends/pipeline/info/h;

    return-void
.end method


# virtual methods
.method public final b(Lcom/facebook/imagepipeline/request/b;Ljava/lang/String;Z)V
    .locals 0

    iget-object p1, p0, Lcom/facebook/drawee/backends/pipeline/info/internal/c;->a:Lcom/facebook/common/time/a;

    invoke-interface {p1}, Lcom/facebook/common/time/a;->now()J

    iget-object p1, p0, Lcom/facebook/drawee/backends/pipeline/info/internal/c;->b:Lcom/facebook/drawee/backends/pipeline/info/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final f(Lcom/facebook/imagepipeline/request/b;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 0

    iget-object p1, p0, Lcom/facebook/drawee/backends/pipeline/info/internal/c;->a:Lcom/facebook/common/time/a;

    invoke-interface {p1}, Lcom/facebook/common/time/a;->now()J

    iget-object p1, p0, Lcom/facebook/drawee/backends/pipeline/info/internal/c;->b:Lcom/facebook/drawee/backends/pipeline/info/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lcom/facebook/drawee/backends/pipeline/info/h;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final j(Lcom/facebook/imagepipeline/request/b;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 0

    iget-object p1, p0, Lcom/facebook/drawee/backends/pipeline/info/internal/c;->a:Lcom/facebook/common/time/a;

    invoke-interface {p1}, Lcom/facebook/common/time/a;->now()J

    iget-object p1, p0, Lcom/facebook/drawee/backends/pipeline/info/internal/c;->b:Lcom/facebook/drawee/backends/pipeline/info/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/facebook/drawee/backends/pipeline/info/internal/c;->a:Lcom/facebook/common/time/a;

    invoke-interface {p1}, Lcom/facebook/common/time/a;->now()J

    iget-object p1, p0, Lcom/facebook/drawee/backends/pipeline/info/internal/c;->b:Lcom/facebook/drawee/backends/pipeline/info/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
