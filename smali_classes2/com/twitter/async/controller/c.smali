.class public final Lcom/twitter/async/controller/c;
.super Ljava/lang/Object;
.source "SourceFile"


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
.method public constructor <init>(Lcom/twitter/util/async/executor/b;)V
    .locals 1
    .param p1    # Lcom/twitter/util/async/executor/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/twitter/util/async/executor/b$b;->NETWORK_NORMAL:Lcom/twitter/util/async/executor/b$b;

    invoke-virtual {p1, v0}, Lcom/twitter/util/async/executor/b;->b(Lcom/twitter/util/async/executor/b$b;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/async/controller/c;->a:Ljava/util/concurrent/ExecutorService;

    sget-object v0, Lcom/twitter/util/async/executor/b$b;->NETWORK_LONG:Lcom/twitter/util/async/executor/b$b;

    invoke-virtual {p1, v0}, Lcom/twitter/util/async/executor/b;->b(Lcom/twitter/util/async/executor/b$b;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/async/controller/c;->b:Ljava/util/concurrent/ExecutorService;

    sget-object v0, Lcom/twitter/util/async/executor/b$b;->NETWORK_UPLOAD:Lcom/twitter/util/async/executor/b$b;

    invoke-virtual {p1, v0}, Lcom/twitter/util/async/executor/b;->b(Lcom/twitter/util/async/executor/b$b;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/async/controller/c;->c:Ljava/util/concurrent/ExecutorService;

    sget-object v0, Lcom/twitter/util/async/executor/b$b;->IO_BOUND:Lcom/twitter/util/async/executor/b$b;

    invoke-virtual {p1, v0}, Lcom/twitter/util/async/executor/b;->b(Lcom/twitter/util/async/executor/b$b;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/async/controller/c;->d:Ljava/util/concurrent/ExecutorService;

    sget-object v0, Lcom/twitter/util/async/executor/b$b;->CPU_BOUND:Lcom/twitter/util/async/executor/b$b;

    invoke-virtual {p1, v0}, Lcom/twitter/util/async/executor/b;->b(Lcom/twitter/util/async/executor/b$b;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/async/controller/c;->e:Ljava/util/concurrent/ExecutorService;

    sget-object v0, Lcom/twitter/util/async/executor/b$b;->DEVICE_INTENSIVE:Lcom/twitter/util/async/executor/b$b;

    invoke-virtual {p1, v0}, Lcom/twitter/util/async/executor/b;->b(Lcom/twitter/util/async/executor/b$b;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/async/controller/c;->f:Ljava/util/concurrent/ExecutorService;

    sget-object v0, Lcom/twitter/util/async/executor/b$b;->SERIAL_BACKGROUND:Lcom/twitter/util/async/executor/b$b;

    invoke-virtual {p1, v0}, Lcom/twitter/util/async/executor/b;->b(Lcom/twitter/util/async/executor/b$b;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/async/controller/c;->g:Ljava/util/concurrent/ExecutorService;

    sget-object v0, Lcom/twitter/util/async/executor/b$b;->LOW_PRIORITY:Lcom/twitter/util/async/executor/b$b;

    invoke-virtual {p1, v0}, Lcom/twitter/util/async/executor/b;->b(Lcom/twitter/util/async/executor/b$b;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/async/controller/c;->h:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/async/operation/b$c;)Ljava/util/concurrent/ExecutorService;
    .locals 1
    .param p1    # Lcom/twitter/async/operation/b$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/async/controller/c$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/twitter/async/controller/c;->a:Ljava/util/concurrent/ExecutorService;

    return-object p1

    :pswitch_0
    iget-object p1, p0, Lcom/twitter/async/controller/c;->g:Ljava/util/concurrent/ExecutorService;

    return-object p1

    :pswitch_1
    iget-object p1, p0, Lcom/twitter/async/controller/c;->h:Ljava/util/concurrent/ExecutorService;

    return-object p1

    :pswitch_2
    iget-object p1, p0, Lcom/twitter/async/controller/c;->f:Ljava/util/concurrent/ExecutorService;

    return-object p1

    :pswitch_3
    iget-object p1, p0, Lcom/twitter/async/controller/c;->e:Ljava/util/concurrent/ExecutorService;

    return-object p1

    :pswitch_4
    iget-object p1, p0, Lcom/twitter/async/controller/c;->d:Ljava/util/concurrent/ExecutorService;

    return-object p1

    :pswitch_5
    iget-object p1, p0, Lcom/twitter/async/controller/c;->c:Ljava/util/concurrent/ExecutorService;

    return-object p1

    :pswitch_6
    iget-object p1, p0, Lcom/twitter/async/controller/c;->b:Ljava/util/concurrent/ExecutorService;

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
