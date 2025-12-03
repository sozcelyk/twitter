.class public final Lcom/facebook/imagepipeline/producers/n$c$b;
.super Lcom/facebook/imagepipeline/producers/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/n$c;-><init>(Lcom/facebook/imagepipeline/producers/n;Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/y0;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/facebook/imagepipeline/producers/n$c;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/n$c;Z)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/n$c$b;->b:Lcom/facebook/imagepipeline/producers/n$c;

    iput-boolean p2, p0, Lcom/facebook/imagepipeline/producers/n$c$b;->a:Z

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/n$c$b;->b:Lcom/facebook/imagepipeline/producers/n$c;

    iget-object v1, v0, Lcom/facebook/imagepipeline/producers/n$c;->c:Lcom/facebook/imagepipeline/producers/y0;

    invoke-interface {v1}, Lcom/facebook/imagepipeline/producers/y0;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/facebook/imagepipeline/producers/n$c;->g:Lcom/facebook/imagepipeline/producers/e0;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/e0;->c()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/producers/n$c$b;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/n$c$b;->b:Lcom/facebook/imagepipeline/producers/n$c;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/n$c;->p()V

    :cond_0
    return-void
.end method
