.class public final Lcom/google/common/collect/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:Lcom/google/common/collect/d0$p;

.field public e:Lcom/google/common/collect/d0$p;

.field public f:Lcom/google/common/base/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/common/collect/c0;->b:I

    iput v0, p0, Lcom/google/common/collect/c0;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/collect/d0$p;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/c0;->d:Lcom/google/common/collect/d0$p;

    sget-object v1, Lcom/google/common/collect/d0$p;->STRONG:Lcom/google/common/collect/d0$p;

    invoke-static {v0, v1}, Lcom/google/common/base/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/d0$p;

    return-object v0
.end method

.method public final b()Ljava/util/concurrent/ConcurrentMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/concurrent/ConcurrentMap<",
            "TK;TV;>;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/google/common/collect/c0;->a:Z

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    iget v1, p0, Lcom/google/common/collect/c0;->b:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const/16 v1, 0x10

    :cond_0
    iget v3, p0, Lcom/google/common/collect/c0;->c:I

    if-ne v3, v2, :cond_1

    const/4 v3, 0x4

    :cond_1
    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {v0, v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    return-object v0

    :cond_2
    sget-object v0, Lcom/google/common/collect/d0;->j:Lcom/google/common/collect/d0$a;

    invoke-virtual {p0}, Lcom/google/common/collect/c0;->a()Lcom/google/common/collect/d0$p;

    move-result-object v0

    sget-object v1, Lcom/google/common/collect/d0$p;->STRONG:Lcom/google/common/collect/d0$p;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/google/common/collect/c0;->e:Lcom/google/common/collect/d0$p;

    invoke-static {v0, v1}, Lcom/google/common/base/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/d0$p;

    if-ne v0, v1, :cond_3

    new-instance v0, Lcom/google/common/collect/d0;

    sget-object v1, Lcom/google/common/collect/d0$q$a;->a:Lcom/google/common/collect/d0$q$a;

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/d0;-><init>(Lcom/google/common/collect/c0;Lcom/google/common/collect/d0$j;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/google/common/collect/c0;->a()Lcom/google/common/collect/d0$p;

    move-result-object v0

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/google/common/collect/c0;->e:Lcom/google/common/collect/d0$p;

    invoke-static {v0, v1}, Lcom/google/common/base/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/d0$p;

    sget-object v2, Lcom/google/common/collect/d0$p;->WEAK:Lcom/google/common/collect/d0$p;

    if-ne v0, v2, :cond_4

    new-instance v0, Lcom/google/common/collect/d0;

    sget-object v1, Lcom/google/common/collect/d0$s$a;->a:Lcom/google/common/collect/d0$s$a;

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/d0;-><init>(Lcom/google/common/collect/c0;Lcom/google/common/collect/d0$j;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/google/common/collect/c0;->a()Lcom/google/common/collect/d0$p;

    move-result-object v0

    sget-object v2, Lcom/google/common/collect/d0$p;->WEAK:Lcom/google/common/collect/d0$p;

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lcom/google/common/collect/c0;->e:Lcom/google/common/collect/d0$p;

    invoke-static {v0, v1}, Lcom/google/common/base/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/d0$p;

    if-ne v0, v1, :cond_5

    new-instance v0, Lcom/google/common/collect/d0;

    sget-object v1, Lcom/google/common/collect/d0$w$a;->a:Lcom/google/common/collect/d0$w$a;

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/d0;-><init>(Lcom/google/common/collect/c0;Lcom/google/common/collect/d0$j;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/google/common/collect/c0;->a()Lcom/google/common/collect/d0$p;

    move-result-object v0

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/google/common/collect/c0;->e:Lcom/google/common/collect/d0$p;

    invoke-static {v0, v1}, Lcom/google/common/base/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/d0$p;

    if-ne v0, v2, :cond_6

    new-instance v0, Lcom/google/common/collect/d0;

    sget-object v1, Lcom/google/common/collect/d0$y$a;->a:Lcom/google/common/collect/d0$y$a;

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/d0;-><init>(Lcom/google/common/collect/c0;Lcom/google/common/collect/d0$j;)V

    :goto_0
    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Lcom/google/common/base/h$a;

    const-class v1, Lcom/google/common/collect/c0;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/common/base/h$a;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/google/common/collect/c0;->b:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/google/common/base/h$a$a;

    invoke-direct {v3}, Lcom/google/common/base/h$a$a;-><init>()V

    iget-object v4, v0, Lcom/google/common/base/h$a;->c:Lcom/google/common/base/h$a$b;

    iput-object v3, v4, Lcom/google/common/base/h$a$b;->c:Lcom/google/common/base/h$a$b;

    iput-object v3, v0, Lcom/google/common/base/h$a;->c:Lcom/google/common/base/h$a$b;

    iput-object v1, v3, Lcom/google/common/base/h$a$b;->b:Ljava/lang/Object;

    const-string v1, "initialCapacity"

    iput-object v1, v3, Lcom/google/common/base/h$a$b;->a:Ljava/lang/String;

    :cond_0
    iget v1, p0, Lcom/google/common/collect/c0;->c:I

    if-eq v1, v2, :cond_1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/google/common/base/h$a$a;

    invoke-direct {v2}, Lcom/google/common/base/h$a$a;-><init>()V

    iget-object v3, v0, Lcom/google/common/base/h$a;->c:Lcom/google/common/base/h$a$b;

    iput-object v2, v3, Lcom/google/common/base/h$a$b;->c:Lcom/google/common/base/h$a$b;

    iput-object v2, v0, Lcom/google/common/base/h$a;->c:Lcom/google/common/base/h$a$b;

    iput-object v1, v2, Lcom/google/common/base/h$a$b;->b:Ljava/lang/Object;

    const-string v1, "concurrencyLevel"

    iput-object v1, v2, Lcom/google/common/base/h$a$b;->a:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, Lcom/google/common/collect/c0;->d:Lcom/google/common/collect/d0$p;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/w4;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/google/common/base/h$a$b;

    invoke-direct {v2}, Lcom/google/common/base/h$a$b;-><init>()V

    iget-object v3, v0, Lcom/google/common/base/h$a;->c:Lcom/google/common/base/h$a$b;

    iput-object v2, v3, Lcom/google/common/base/h$a$b;->c:Lcom/google/common/base/h$a$b;

    iput-object v2, v0, Lcom/google/common/base/h$a;->c:Lcom/google/common/base/h$a$b;

    iput-object v1, v2, Lcom/google/common/base/h$a$b;->b:Ljava/lang/Object;

    const-string v1, "keyStrength"

    iput-object v1, v2, Lcom/google/common/base/h$a$b;->a:Ljava/lang/String;

    :cond_2
    iget-object v1, p0, Lcom/google/common/collect/c0;->e:Lcom/google/common/collect/d0$p;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/w4;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/google/common/base/h$a$b;

    invoke-direct {v2}, Lcom/google/common/base/h$a$b;-><init>()V

    iget-object v3, v0, Lcom/google/common/base/h$a;->c:Lcom/google/common/base/h$a$b;

    iput-object v2, v3, Lcom/google/common/base/h$a$b;->c:Lcom/google/common/base/h$a$b;

    iput-object v2, v0, Lcom/google/common/base/h$a;->c:Lcom/google/common/base/h$a$b;

    iput-object v1, v2, Lcom/google/common/base/h$a$b;->b:Ljava/lang/Object;

    const-string v1, "valueStrength"

    iput-object v1, v2, Lcom/google/common/base/h$a$b;->a:Ljava/lang/String;

    :cond_3
    iget-object v1, p0, Lcom/google/common/collect/c0;->f:Lcom/google/common/base/e;

    if-eqz v1, :cond_4

    new-instance v1, Lcom/google/common/base/h$a$b;

    invoke-direct {v1}, Lcom/google/common/base/h$a$b;-><init>()V

    iget-object v2, v0, Lcom/google/common/base/h$a;->c:Lcom/google/common/base/h$a$b;

    iput-object v1, v2, Lcom/google/common/base/h$a$b;->c:Lcom/google/common/base/h$a$b;

    iput-object v1, v0, Lcom/google/common/base/h$a;->c:Lcom/google/common/base/h$a$b;

    const-string v2, "keyEquivalence"

    iput-object v2, v1, Lcom/google/common/base/h$a$b;->b:Ljava/lang/Object;

    :cond_4
    invoke-virtual {v0}, Lcom/google/common/base/h$a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
