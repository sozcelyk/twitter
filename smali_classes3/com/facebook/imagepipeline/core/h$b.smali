.class public final Lcom/facebook/imagepipeline/core/h$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/core/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/facebook/common/internal/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/internal/j<",
            "Lcom/facebook/imagepipeline/cache/x;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/facebook/imagepipeline/cache/i;

.field public final c:Landroid/content/Context;

.field public d:Lcom/facebook/common/internal/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/internal/j<",
            "Lcom/facebook/imagepipeline/cache/x;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/facebook/imagepipeline/core/e;

.field public f:Lcom/facebook/imagepipeline/cache/r;

.field public g:Lcom/facebook/cache/disk/c;

.field public h:Lcom/facebook/common/memory/d;

.field public i:Lcom/facebook/imagepipeline/producers/p0;

.field public j:Lcom/facebook/imagepipeline/decoder/c;

.field public final k:Lcom/facebook/imagepipeline/core/j$a;

.field public final l:Z

.field public final m:Lcom/facebook/imagepipeline/debug/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/imagepipeline/core/j$a;

    invoke-direct {v0}, Lcom/facebook/imagepipeline/core/j$a;-><init>()V

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/h$b;->k:Lcom/facebook/imagepipeline/core/j$a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/core/h$b;->l:Z

    new-instance v0, Lcom/facebook/imagepipeline/debug/a;

    invoke-direct {v0}, Lcom/facebook/imagepipeline/debug/a;-><init>()V

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/h$b;->m:Lcom/facebook/imagepipeline/debug/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/facebook/imagepipeline/core/h$b;->c:Landroid/content/Context;

    return-void
.end method
