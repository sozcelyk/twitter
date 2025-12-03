.class public final Lcom/facebook/imagepipeline/producers/h1$a;
.super Lcom/facebook/imagepipeline/producers/g1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/h1;->a(Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/y0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/imagepipeline/producers/g1<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/facebook/imagepipeline/producers/a1;

.field public final synthetic g:Lcom/facebook/imagepipeline/producers/y0;

.field public final synthetic h:Lcom/facebook/imagepipeline/producers/l;

.field public final synthetic i:Lcom/facebook/imagepipeline/producers/h1;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/h1;Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/a1;Lcom/facebook/imagepipeline/producers/y0;Lcom/facebook/imagepipeline/producers/a1;Lcom/facebook/imagepipeline/producers/y0;Lcom/facebook/imagepipeline/producers/l;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/h1$a;->i:Lcom/facebook/imagepipeline/producers/h1;

    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/h1$a;->f:Lcom/facebook/imagepipeline/producers/a1;

    iput-object p6, p0, Lcom/facebook/imagepipeline/producers/h1$a;->g:Lcom/facebook/imagepipeline/producers/y0;

    iput-object p7, p0, Lcom/facebook/imagepipeline/producers/h1$a;->h:Lcom/facebook/imagepipeline/producers/l;

    const-string p1, "BackgroundThreadHandoffProducer"

    invoke-direct {p0, p2, p3, p4, p1}, Lcom/facebook/imagepipeline/producers/g1;-><init>(Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/a1;Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string p1, "BackgroundThreadHandoffProducer"

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/h1$a;->f:Lcom/facebook/imagepipeline/producers/a1;

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/h1$a;->g:Lcom/facebook/imagepipeline/producers/y0;

    invoke-interface {v1, v2, p1, v0}, Lcom/facebook/imagepipeline/producers/a1;->j(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/h1$a;->i:Lcom/facebook/imagepipeline/producers/h1;

    iget-object p1, p1, Lcom/facebook/imagepipeline/producers/h1;->a:Lcom/facebook/imagepipeline/producers/x0;

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/h1$a;->h:Lcom/facebook/imagepipeline/producers/l;

    invoke-interface {p1, v0, v2}, Lcom/facebook/imagepipeline/producers/x0;->a(Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/y0;)V

    return-void
.end method
