.class public final Lcom/twitter/util/async/executor/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/util/async/executor/b$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/async/executor/g;Lcom/twitter/util/async/executor/e;Ljava/util/concurrent/AbstractExecutorService;Ljava/util/concurrent/AbstractExecutorService;Lcom/twitter/util/async/executor/e;Lcom/twitter/util/async/executor/e;Lcom/twitter/util/async/executor/e;Lcom/twitter/util/async/executor/f;)V
    .locals 0
    .param p1    # Lcom/twitter/util/async/executor/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/async/executor/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/AbstractExecutorService;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/AbstractExecutorService;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/async/executor/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/async/executor/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/util/async/executor/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/util/async/executor/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/util/async/executor/b;->a:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Lcom/twitter/util/async/executor/b;->b:Ljava/util/concurrent/ExecutorService;

    iput-object p3, p0, Lcom/twitter/util/async/executor/b;->c:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, Lcom/twitter/util/async/executor/b;->d:Ljava/util/concurrent/ExecutorService;

    iput-object p5, p0, Lcom/twitter/util/async/executor/b;->e:Ljava/util/concurrent/ExecutorService;

    iput-object p6, p0, Lcom/twitter/util/async/executor/b;->f:Ljava/util/concurrent/ExecutorService;

    iput-object p7, p0, Lcom/twitter/util/async/executor/b;->g:Ljava/util/concurrent/ExecutorService;

    iput-object p8, p0, Lcom/twitter/util/async/executor/b;->h:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static a()Lcom/twitter/util/async/executor/b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/util/async/di/app/GlobalExecutorSupplierObjectSubgraph;->Companion:Lcom/twitter/util/async/di/app/GlobalExecutorSupplierObjectSubgraph$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v1, Lcom/twitter/util/async/di/app/GlobalExecutorSupplierObjectSubgraph;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/app/g;

    check-cast v0, Lcom/twitter/util/async/di/app/GlobalExecutorSupplierObjectSubgraph;

    invoke-interface {v0}, Lcom/twitter/util/async/di/app/GlobalExecutorSupplierObjectSubgraph;->e0()Lcom/twitter/util/async/executor/b;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(Lcom/twitter/util/async/executor/b$b;)Ljava/util/concurrent/ExecutorService;
    .locals 1
    .param p1    # Lcom/twitter/util/async/executor/b$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/util/async/executor/b$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/twitter/util/async/executor/b;->a:Ljava/util/concurrent/ExecutorService;

    return-object p1

    :pswitch_0
    iget-object p1, p0, Lcom/twitter/util/async/executor/b;->g:Ljava/util/concurrent/ExecutorService;

    return-object p1

    :pswitch_1
    iget-object p1, p0, Lcom/twitter/util/async/executor/b;->h:Ljava/util/concurrent/ExecutorService;

    return-object p1

    :pswitch_2
    iget-object p1, p0, Lcom/twitter/util/async/executor/b;->f:Ljava/util/concurrent/ExecutorService;

    return-object p1

    :pswitch_3
    iget-object p1, p0, Lcom/twitter/util/async/executor/b;->e:Ljava/util/concurrent/ExecutorService;

    return-object p1

    :pswitch_4
    iget-object p1, p0, Lcom/twitter/util/async/executor/b;->d:Ljava/util/concurrent/ExecutorService;

    return-object p1

    :pswitch_5
    iget-object p1, p0, Lcom/twitter/util/async/executor/b;->c:Ljava/util/concurrent/ExecutorService;

    return-object p1

    :pswitch_6
    iget-object p1, p0, Lcom/twitter/util/async/executor/b;->b:Ljava/util/concurrent/ExecutorService;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
