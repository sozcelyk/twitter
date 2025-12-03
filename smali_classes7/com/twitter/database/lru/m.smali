.class public final Lcom/twitter/database/lru/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/database/lru/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        "S:",
        "Lcom/twitter/util/serialization/serializer/l<",
        "TV;>;>",
        "Ljava/lang/Object;",
        "Lcom/twitter/database/lru/n<",
        "Ljava/lang/String;",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/database/lru/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/database/lru/b0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/serialization/serializer/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TS;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/database/lru/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:I

.field public g:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/database/lru/x;Lcom/twitter/database/lru/b0;Ljava/lang/String;ILcom/twitter/util/serialization/serializer/l;)V
    .locals 1
    .param p1    # Lcom/twitter/database/lru/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/lru/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/serialization/serializer/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/database/lru/x;",
            "Lcom/twitter/database/lru/b0;",
            "Ljava/lang/String;",
            "ITS;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/database/lru/l;

    invoke-direct {v0, p0}, Lcom/twitter/database/lru/l;-><init>(Lcom/twitter/database/lru/m;)V

    iput-object v0, p0, Lcom/twitter/database/lru/m;->e:Lcom/twitter/database/lru/l;

    iput-object p1, p0, Lcom/twitter/database/lru/m;->a:Lcom/twitter/database/lru/x;

    iput-object p2, p0, Lcom/twitter/database/lru/m;->b:Lcom/twitter/database/lru/b0;

    iput-object p3, p0, Lcom/twitter/database/lru/m;->c:Ljava/lang/String;

    iput p4, p0, Lcom/twitter/database/lru/m;->f:I

    iput-object p5, p0, Lcom/twitter/database/lru/m;->d:Lcom/twitter/util/serialization/serializer/l;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()I
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/twitter/database/lru/m;->g:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/twitter/database/lru/m;->a:Lcom/twitter/database/lru/x;

    iget-object v1, p0, Lcom/twitter/database/lru/m;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/twitter/database/lru/x;->f(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/database/lru/m;->g:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/twitter/database/lru/m;->a:Lcom/twitter/database/lru/x;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, Lcom/twitter/database/lru/m;->b:Lcom/twitter/database/lru/b0;

    iget-object v2, v2, Lcom/twitter/database/lru/b0;->a:Lcom/twitter/database/lru/t;

    iget v3, p0, Lcom/twitter/database/lru/m;->f:I

    invoke-interface {v1, v0, v3, v2}, Lcom/twitter/database/lru/x;->b(IILcom/twitter/database/lru/t;)V

    :cond_0
    iget-object v0, p0, Lcom/twitter/database/lru/m;->g:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
