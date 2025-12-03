.class public abstract Lcom/facebook/drawee/controller/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/drawee/controller/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<BUI",
        "LDER:Lcom/facebook/drawee/controller/b<",
        "TBUI",
        "LDER;",
        "TREQUEST;TIMAGE;TINFO;>;REQUEST:",
        "Ljava/lang/Object;",
        "IMAGE:",
        "Ljava/lang/Object;",
        "INFO:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final k:Lcom/facebook/drawee/controller/b$a;

.field public static final l:Ljava/lang/NullPointerException;

.field public static final m:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/facebook/drawee/controller/e;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/facebook/fresco/ui/common/b;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TREQUEST;"
        }
    .end annotation
.end field

.field public e:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TREQUEST;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Lcom/facebook/common/internal/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/internal/j<",
            "Lcom/facebook/datasource/e<",
            "TIMAGE;>;>;"
        }
    .end annotation
.end field

.field public h:Lcom/facebook/drawee/controller/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/drawee/controller/e<",
            "-TINFO;>;"
        }
    .end annotation
.end field

.field public i:Z

.field public j:Lcom/facebook/drawee/interfaces/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/drawee/controller/b$a;

    invoke-direct {v0}, Lcom/facebook/drawee/controller/b$a;-><init>()V

    sput-object v0, Lcom/facebook/drawee/controller/b;->k:Lcom/facebook/drawee/controller/b$a;

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "No image request was specified!"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/drawee/controller/b;->l:Ljava/lang/NullPointerException;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lcom/facebook/drawee/controller/b;->m:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Set<",
            "Lcom/facebook/drawee/controller/e;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/facebook/fresco/ui/common/b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/drawee/controller/b;->a:Ljava/util/Set;

    iput-object p3, p0, Lcom/facebook/drawee/controller/b;->b:Ljava/util/Set;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/facebook/drawee/controller/b;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/facebook/drawee/controller/b;->d:Ljava/lang/Object;

    iput-object p1, p0, Lcom/facebook/drawee/controller/b;->e:[Ljava/lang/Object;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/facebook/drawee/controller/b;->f:Z

    iput-object p1, p0, Lcom/facebook/drawee/controller/b;->h:Lcom/facebook/drawee/controller/e;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/facebook/drawee/controller/b;->i:Z

    iput-object p1, p0, Lcom/facebook/drawee/controller/b;->j:Lcom/facebook/drawee/interfaces/a;

    return-void
.end method


# virtual methods
.method public final a()Lcom/facebook/drawee/controller/a;
    .locals 5

    iget-object v0, p0, Lcom/facebook/drawee/controller/b;->e:[Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/drawee/controller/b;->d:Ljava/lang/Object;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    const-string v3, "Cannot specify both ImageRequest and FirstAvailableImageRequests!"

    invoke-static {v3, v0}, Lcom/android/billingclient/api/d1;->g(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/facebook/drawee/controller/b;->g:Lcom/facebook/common/internal/j;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/drawee/controller/b;->e:[Ljava/lang/Object;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/drawee/controller/b;->d:Ljava/lang/Object;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move v2, v1

    :cond_3
    :goto_2
    const-string v0, "Cannot specify DataSourceSupplier with other ImageRequests! Use one or the other."

    invoke-static {v0, v2}, Lcom/android/billingclient/api/d1;->g(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/facebook/drawee/controller/b;->d:Ljava/lang/Object;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/facebook/drawee/controller/b;->e:[Ljava/lang/Object;

    :cond_4
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    invoke-virtual {p0}, Lcom/facebook/drawee/controller/b;->c()Lcom/facebook/drawee/backends/pipeline/d;

    move-result-object v0

    iput-boolean v1, v0, Lcom/facebook/drawee/controller/a;->m:Z

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/facebook/drawee/controller/a;->n:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/drawee/controller/b;->a:Ljava/util/Set;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/controller/e;

    invoke-virtual {v0, v2}, Lcom/facebook/drawee/controller/a;->f(Lcom/facebook/drawee/controller/e;)V

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lcom/facebook/drawee/controller/b;->b:Ljava/util/Set;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/fresco/ui/common/b;

    iget-object v3, v0, Lcom/facebook/drawee/controller/a;->e:Lcom/facebook/fresco/ui/common/d;

    monitor-enter v3

    :try_start_0
    iget-object v4, v3, Lcom/facebook/fresco/ui/common/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_6
    iget-object v1, p0, Lcom/facebook/drawee/controller/b;->h:Lcom/facebook/drawee/controller/e;

    if-eqz v1, :cond_7

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/a;->f(Lcom/facebook/drawee/controller/e;)V

    :cond_7
    iget-boolean v1, p0, Lcom/facebook/drawee/controller/b;->i:Z

    if-eqz v1, :cond_8

    sget-object v1, Lcom/facebook/drawee/controller/b;->k:Lcom/facebook/drawee/controller/b$a;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/a;->f(Lcom/facebook/drawee/controller/e;)V

    :cond_8
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    return-object v0
.end method

.method public abstract b(Lcom/facebook/drawee/interfaces/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/facebook/drawee/controller/b$b;)Lcom/facebook/datasource/c;
.end method

.method public abstract c()Lcom/facebook/drawee/backends/pipeline/d;
.end method

.method public final d(Lcom/facebook/drawee/backends/pipeline/d;Ljava/lang/String;)Lcom/facebook/common/internal/j;
    .locals 12

    iget-object v0, p0, Lcom/facebook/drawee/controller/b;->g:Lcom/facebook/common/internal/j;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v5, p0, Lcom/facebook/drawee/controller/b;->d:Ljava/lang/Object;

    if-eqz v5, :cond_1

    sget-object v7, Lcom/facebook/drawee/controller/b$b;->FULL_FETCH:Lcom/facebook/drawee/controller/b$b;

    iget-object v6, p0, Lcom/facebook/drawee/controller/b;->c:Ljava/lang/Object;

    new-instance v0, Lcom/facebook/drawee/controller/c;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, Lcom/facebook/drawee/controller/c;-><init>(Lcom/facebook/drawee/controller/b;Lcom/facebook/drawee/backends/pipeline/d;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/facebook/drawee/controller/b$b;)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/facebook/drawee/controller/b;->e:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget-boolean v1, p0, Lcom/facebook/drawee/controller/b;->f:Z

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v0

    mul-int/lit8 v3, v3, 0x2

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move v1, v3

    :goto_0
    array-length v4, v0

    if-ge v1, v4, :cond_2

    aget-object v9, v0, v1

    sget-object v11, Lcom/facebook/drawee/controller/b$b;->BITMAP_MEMORY_CACHE:Lcom/facebook/drawee/controller/b$b;

    iget-object v10, p0, Lcom/facebook/drawee/controller/b;->c:Ljava/lang/Object;

    new-instance v4, Lcom/facebook/drawee/controller/c;

    move-object v5, v4

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v5 .. v11}, Lcom/facebook/drawee/controller/c;-><init>(Lcom/facebook/drawee/controller/b;Lcom/facebook/drawee/backends/pipeline/d;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/facebook/drawee/controller/b$b;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    array-length v1, v0

    if-ge v3, v1, :cond_3

    aget-object v8, v0, v3

    sget-object v10, Lcom/facebook/drawee/controller/b$b;->FULL_FETCH:Lcom/facebook/drawee/controller/b$b;

    iget-object v9, p0, Lcom/facebook/drawee/controller/b;->c:Ljava/lang/Object;

    new-instance v1, Lcom/facebook/drawee/controller/c;

    move-object v4, v1

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v4 .. v10}, Lcom/facebook/drawee/controller/c;-><init>(Lcom/facebook/drawee/controller/b;Lcom/facebook/drawee/backends/pipeline/d;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/facebook/drawee/controller/b$b;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/facebook/datasource/k;

    invoke-direct {v0, v2}, Lcom/facebook/datasource/k;-><init>(Ljava/util/List;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_5

    new-instance v0, Lcom/facebook/datasource/f;

    invoke-direct {v0}, Lcom/facebook/datasource/f;-><init>()V

    :cond_5
    return-object v0
.end method
