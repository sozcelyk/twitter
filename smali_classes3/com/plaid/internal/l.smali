.class public final Lcom/plaid/internal/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/plaid/internal/l$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final g:Lcom/plaid/internal/n4;


# instance fields
.field public final a:Lcom/plaid/internal/v6;

.field public final b:Lcom/plaid/internal/u4;

.field public final c:Lcom/plaid/internal/ki;

.field public final d:Lcom/plaid/internal/t;

.field public final e:Lcom/plaid/internal/u5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/plaid/internal/u5<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final f:Lcom/plaid/internal/fh;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/plaid/internal/n4;

    sget-object v1, Lcom/plaid/internal/sa;->a:Lcom/plaid/internal/pa;

    const-string v1, "auth"

    invoke-direct {v0, v1}, Lcom/plaid/internal/n4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/plaid/internal/l;->g:Lcom/plaid/internal/n4;

    return-void
.end method

.method public constructor <init>(Lcom/plaid/internal/sj;Lcom/plaid/internal/m4;Lcom/plaid/internal/u4;Lcom/plaid/internal/ki;Lcom/plaid/internal/i4;Lcom/plaid/internal/u5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/l;->f:Lcom/plaid/internal/fh;

    iput-object p2, p0, Lcom/plaid/internal/l;->a:Lcom/plaid/internal/v6;

    iput-object p3, p0, Lcom/plaid/internal/l;->b:Lcom/plaid/internal/u4;

    iput-object p4, p0, Lcom/plaid/internal/l;->c:Lcom/plaid/internal/ki;

    iput-object p5, p0, Lcom/plaid/internal/l;->d:Lcom/plaid/internal/t;

    iput-object p6, p0, Lcom/plaid/internal/l;->e:Lcom/plaid/internal/u5;

    return-void
.end method

.method public static a(Lcom/plaid/internal/mi;Lcom/plaid/internal/li;Ljava/lang/Object;Lcom/plaid/internal/p;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/plaid/internal/mi;",
            "Lcom/plaid/internal/li<",
            "TI;TO;>;TI;",
            "Lcom/plaid/internal/p;",
            ")TO;"
        }
    .end annotation

    const-string v0, "execute step: "

    .line 1
    :try_start_0
    invoke-static {p0, p3}, Lcom/plaid/internal/l;->a(Lcom/plaid/internal/mi;Lcom/plaid/internal/p;)V

    .line 2
    sget-object v1, Lcom/plaid/internal/l;->g:Lcom/plaid/internal/n4;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 3
    sget-object v3, Lcom/plaid/internal/pa;->INFO:Lcom/plaid/internal/pa;

    .line 4
    invoke-virtual {v1, v3, v0, v2}, Lcom/plaid/internal/n4;->a(Lcom/plaid/internal/pa;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-interface {p1, p2, p3}, Lcom/plaid/internal/li;->a(Ljava/lang/Object;Lcom/plaid/internal/s;)Lcom/plaid/internal/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/plaid/internal/i;->a()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 6
    new-instance p2, Lcom/plaid/internal/r;

    invoke-direct {p2, p0, p1}, Lcom/plaid/internal/r;-><init>(Lcom/plaid/internal/mi;Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 8
    new-instance p2, Lcom/plaid/internal/r;

    invoke-direct {p2, p0, p1}, Lcom/plaid/internal/r;-><init>(Lcom/plaid/internal/mi;Ljava/lang/Throwable;)V

    throw p2

    :catch_2
    move-exception p1

    .line 9
    new-instance p2, Lcom/plaid/internal/r;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/plaid/internal/r;-><init>(Lcom/plaid/internal/mi;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static a(Lcom/plaid/internal/mi;Lcom/plaid/internal/p;)V
    .locals 1

    .line 16
    sget-object v0, Lcom/plaid/internal/mi;->FINISH:Lcom/plaid/internal/mi;

    if-eq p0, v0, :cond_1

    .line 17
    iget-boolean v0, p1, Lcom/plaid/internal/p;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Lcom/plaid/internal/q;

    sget-object p1, Lcom/plaid/internal/h5;->GENERIC_TIMEOUT:Lcom/plaid/internal/h5;

    invoke-direct {p0, p1}, Lcom/plaid/internal/q;-><init>(Lcom/plaid/internal/h5;)V

    throw p0

    .line 19
    :cond_1
    :goto_0
    iput-object p0, p1, Lcom/plaid/internal/p;->b:Lcom/plaid/internal/mi;

    return-void
.end method


# virtual methods
.method public final a(Lcom/plaid/internal/s4;Lcom/plaid/internal/p;)Lcom/plaid/internal/l$c;
    .locals 4

    .line 10
    sget-object v0, Lcom/plaid/internal/mi;->PRE_CHECK:Lcom/plaid/internal/mi;

    iget-object v1, p0, Lcom/plaid/internal/l;->a:Lcom/plaid/internal/v6;

    new-instance v2, Lcom/plaid/internal/l$a;

    invoke-direct {v2, p0}, Lcom/plaid/internal/l$a;-><init>(Lcom/plaid/internal/l;)V

    invoke-static {v0, v1, v2, p2}, Lcom/plaid/internal/l;->a(Lcom/plaid/internal/mi;Lcom/plaid/internal/li;Ljava/lang/Object;Lcom/plaid/internal/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/plaid/internal/j6;

    .line 11
    iget-object v1, p0, Lcom/plaid/internal/l;->f:Lcom/plaid/internal/fh;

    check-cast v1, Lcom/plaid/internal/sj;

    .line 12
    invoke-virtual {v1, v0}, Lcom/plaid/internal/sj;->a(Lcom/plaid/internal/j6;)V

    .line 13
    sget-object v1, Lcom/plaid/internal/mi;->DEVICE_DESCRIPTOR:Lcom/plaid/internal/mi;

    iget-object v2, p0, Lcom/plaid/internal/l;->b:Lcom/plaid/internal/u4;

    new-instance v3, Lcom/plaid/internal/l$b;

    invoke-direct {v3, v0, p1}, Lcom/plaid/internal/l$b;-><init>(Lcom/plaid/internal/j6;Lcom/plaid/internal/s4;)V

    invoke-static {v1, v2, v3, p2}, Lcom/plaid/internal/l;->a(Lcom/plaid/internal/mi;Lcom/plaid/internal/li;Ljava/lang/Object;Lcom/plaid/internal/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/plaid/internal/s4;

    .line 14
    new-instance p2, Lcom/plaid/internal/l$c;

    .line 15
    invoke-direct {p2, p1, v0}, Lcom/plaid/internal/l$c;-><init>(Lcom/plaid/internal/s4;Lcom/plaid/internal/j6;)V

    return-object p2
.end method
