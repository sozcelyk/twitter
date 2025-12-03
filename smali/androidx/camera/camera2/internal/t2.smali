.class public final Landroidx/camera/camera2/internal/t2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/camera2/internal/a2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/internal/t2$c;,
        Landroidx/camera/camera2/internal/t2$b;
    }
.end annotation


# static fields
.field public static final o:Ljava/util/ArrayList;

.field public static p:I


# instance fields
.field public final a:Landroidx/camera/core/impl/q1;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Landroidx/camera/camera2/internal/y1;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/camera/core/impl/DeferrableSurface;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroidx/camera/core/impl/p1;

.field public g:Landroidx/camera/camera2/internal/i1;

.field public h:Landroidx/camera/core/impl/p1;

.field public i:Landroidx/camera/camera2/internal/t2$b;

.field public volatile j:Landroidx/camera/core/impl/f0;

.field public volatile k:Z

.field public l:Landroidx/camera/camera2/interop/i;

.field public m:Landroidx/camera/camera2/interop/i;

.field public final n:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Landroidx/camera/camera2/internal/t2;->o:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Landroidx/camera/camera2/internal/t2;->p:I

    return-void
.end method

.method public constructor <init>(Landroidx/camera/core/impl/q1;Landroidx/camera/camera2/internal/m0;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Landroidx/camera/camera2/internal/t2;->e:Ljava/util/List;

    const/4 p2, 0x0

    iput-object p2, p0, Landroidx/camera/camera2/internal/t2;->j:Landroidx/camera/core/impl/f0;

    const/4 p2, 0x0

    iput-boolean p2, p0, Landroidx/camera/camera2/internal/t2;->k:Z

    invoke-static {}, Landroidx/camera/core/impl/f1;->C()Landroidx/camera/core/impl/f1;

    move-result-object v0

    new-instance v1, Landroidx/camera/camera2/interop/i;

    invoke-static {v0}, Landroidx/camera/core/impl/j1;->B(Landroidx/camera/core/impl/e1;)Landroidx/camera/core/impl/j1;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/camera/camera2/interop/i;-><init>(Landroidx/camera/core/impl/i0;)V

    iput-object v1, p0, Landroidx/camera/camera2/internal/t2;->l:Landroidx/camera/camera2/interop/i;

    invoke-static {}, Landroidx/camera/core/impl/f1;->C()Landroidx/camera/core/impl/f1;

    move-result-object v0

    new-instance v1, Landroidx/camera/camera2/interop/i;

    invoke-static {v0}, Landroidx/camera/core/impl/j1;->B(Landroidx/camera/core/impl/e1;)Landroidx/camera/core/impl/j1;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/camera/camera2/interop/i;-><init>(Landroidx/camera/core/impl/i0;)V

    iput-object v1, p0, Landroidx/camera/camera2/internal/t2;->m:Landroidx/camera/camera2/interop/i;

    iput p2, p0, Landroidx/camera/camera2/internal/t2;->n:I

    new-instance p2, Landroidx/camera/camera2/internal/y1;

    invoke-direct {p2}, Landroidx/camera/camera2/internal/y1;-><init>()V

    iput-object p2, p0, Landroidx/camera/camera2/internal/t2;->d:Landroidx/camera/camera2/internal/y1;

    iput-object p1, p0, Landroidx/camera/camera2/internal/t2;->a:Landroidx/camera/core/impl/q1;

    iput-object p3, p0, Landroidx/camera/camera2/internal/t2;->b:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Landroidx/camera/camera2/internal/t2;->c:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object p1, Landroidx/camera/camera2/internal/t2$b;->UNINITIALIZED:Landroidx/camera/camera2/internal/t2$b;

    iput-object p1, p0, Landroidx/camera/camera2/internal/t2;->i:Landroidx/camera/camera2/internal/t2$b;

    new-instance p1, Landroidx/camera/camera2/internal/t2$c;

    invoke-direct {p1}, Landroidx/camera/camera2/internal/t2$c;-><init>()V

    sget p1, Landroidx/camera/camera2/internal/t2;->p:I

    add-int/lit8 p2, p1, 0x1

    sput p2, Landroidx/camera/camera2/internal/t2;->p:I

    iput p1, p0, Landroidx/camera/camera2/internal/t2;->n:I

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "New ProcessingCaptureSession (id="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ProcessingCaptureSession"

    invoke-static {p2, p1}, Landroidx/camera/core/s1;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static g(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/camera/core/impl/f0;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/impl/f0;

    iget-object v0, v0, Landroidx/camera/core/impl/f0;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/impl/k;

    invoke-virtual {v1}, Landroidx/camera/core/impl/k;->a()V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Landroidx/camera/core/impl/p1;
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/internal/t2;->f:Landroidx/camera/core/impl/p1;

    return-object v0
.end method

.method public final b(Landroidx/camera/core/impl/p1;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setSessionConfig (id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/camera/camera2/internal/t2;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ProcessingCaptureSession"

    invoke-static {v1, v0}, Landroidx/camera/core/s1;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/camera/camera2/internal/t2;->f:Landroidx/camera/core/impl/p1;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/camera/camera2/internal/t2;->i:Landroidx/camera/camera2/internal/t2$b;

    sget-object v1, Landroidx/camera/camera2/internal/t2$b;->ON_CAPTURE_SESSION_STARTED:Landroidx/camera/camera2/internal/t2$b;

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Landroidx/camera/core/impl/p1;->f:Landroidx/camera/core/impl/f0;

    iget-object p1, p1, Landroidx/camera/core/impl/f0;->b:Landroidx/camera/core/impl/i0;

    invoke-static {p1}, Landroidx/camera/camera2/interop/i$a;->d(Landroidx/camera/core/impl/i0;)Landroidx/camera/camera2/interop/i$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/camera/camera2/interop/i$a;->c()Landroidx/camera/camera2/interop/i;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/camera2/internal/t2;->l:Landroidx/camera/camera2/interop/i;

    iget-object v0, p0, Landroidx/camera/camera2/internal/t2;->m:Landroidx/camera/camera2/interop/i;

    invoke-virtual {p0, p1, v0}, Landroidx/camera/camera2/internal/t2;->h(Landroidx/camera/camera2/interop/i;Landroidx/camera/camera2/interop/i;)V

    iget-object p1, p0, Landroidx/camera/camera2/internal/t2;->a:Landroidx/camera/core/impl/q1;

    invoke-interface {p1}, Landroidx/camera/core/impl/q1;->d()I

    :cond_1
    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/camera/core/impl/f0;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_c

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/core/impl/f0;

    iget v4, v4, Landroidx/camera/core/impl/f0;->c:I

    if-eq v4, v2, :cond_2

    :goto_0
    move v0, v3

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    if-nez v0, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v0, p0, Landroidx/camera/camera2/internal/t2;->j:Landroidx/camera/core/impl/f0;

    if-nez v0, :cond_b

    iget-boolean v0, p0, Landroidx/camera/camera2/internal/t2;->k:Z

    if-eqz v0, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/impl/f0;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "issueCaptureRequests (id="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Landroidx/camera/camera2/internal/t2;->n:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ") + state ="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Landroidx/camera/camera2/internal/t2;->i:Landroidx/camera/camera2/internal/t2$b;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ProcessingCaptureSession"

    invoke-static {v4, v3}, Landroidx/camera/core/s1;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Landroidx/camera/camera2/internal/t2$a;->a:[I

    iget-object v5, p0, Landroidx/camera/camera2/internal/t2;->i:Landroidx/camera/camera2/internal/t2$b;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v3, v3, v5

    if-eq v3, v1, :cond_a

    if-eq v3, v2, :cond_a

    const/4 v2, 0x3

    if-eq v3, v2, :cond_7

    const/4 v0, 0x4

    if-eq v3, v0, :cond_6

    const/4 v0, 0x5

    if-eq v3, v0, :cond_6

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Run issueCaptureRequests in wrong state, state = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/camera/camera2/internal/t2;->i:Landroidx/camera/camera2/internal/t2$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroidx/camera/core/s1;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/camera/camera2/internal/t2;->g(Ljava/util/List;)V

    goto :goto_2

    :cond_7
    iput-boolean v1, p0, Landroidx/camera/camera2/internal/t2;->k:Z

    iget-object p1, v0, Landroidx/camera/core/impl/f0;->b:Landroidx/camera/core/impl/i0;

    invoke-static {p1}, Landroidx/camera/camera2/interop/i$a;->d(Landroidx/camera/core/impl/i0;)Landroidx/camera/camera2/interop/i$a;

    move-result-object p1

    iget-object v1, v0, Landroidx/camera/core/impl/f0;->b:Landroidx/camera/core/impl/i0;

    sget-object v2, Landroidx/camera/core/impl/f0;->h:Landroidx/camera/core/impl/e;

    invoke-interface {v1, v2}, Landroidx/camera/core/impl/i0;->d(Landroidx/camera/core/impl/i0$a;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v3, v0, Landroidx/camera/core/impl/f0;->b:Landroidx/camera/core/impl/i0;

    invoke-interface {v3, v2}, Landroidx/camera/core/impl/i0;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v1}, Landroidx/camera/camera2/impl/a;->B(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/e;

    move-result-object v1

    iget-object v3, p1, Landroidx/camera/camera2/interop/i$a;->a:Landroidx/camera/core/impl/f1;

    invoke-virtual {v3, v1, v2}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    :cond_8
    iget-object v1, v0, Landroidx/camera/core/impl/f0;->b:Landroidx/camera/core/impl/i0;

    sget-object v2, Landroidx/camera/core/impl/f0;->i:Landroidx/camera/core/impl/e;

    invoke-interface {v1, v2}, Landroidx/camera/core/impl/i0;->d(Landroidx/camera/core/impl/i0$a;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->JPEG_QUALITY:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v0, v0, Landroidx/camera/core/impl/f0;->b:Landroidx/camera/core/impl/i0;

    invoke-interface {v0, v2}, Landroidx/camera/core/impl/i0;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->byteValue()B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-static {v1}, Landroidx/camera/camera2/impl/a;->B(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/e;

    move-result-object v1

    iget-object v2, p1, Landroidx/camera/camera2/interop/i$a;->a:Landroidx/camera/core/impl/f1;

    invoke-virtual {v2, v1, v0}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {p1}, Landroidx/camera/camera2/interop/i$a;->c()Landroidx/camera/camera2/interop/i;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/camera2/internal/t2;->m:Landroidx/camera/camera2/interop/i;

    iget-object v0, p0, Landroidx/camera/camera2/internal/t2;->l:Landroidx/camera/camera2/interop/i;

    invoke-virtual {p0, v0, p1}, Landroidx/camera/camera2/internal/t2;->h(Landroidx/camera/camera2/interop/i;Landroidx/camera/camera2/interop/i;)V

    iget-object p1, p0, Landroidx/camera/camera2/internal/t2;->a:Landroidx/camera/core/impl/q1;

    invoke-interface {p1}, Landroidx/camera/core/impl/q1;->e()I

    goto :goto_2

    :cond_a
    iput-object v0, p0, Landroidx/camera/camera2/internal/t2;->j:Landroidx/camera/core/impl/f0;

    :goto_2
    return-void

    :cond_b
    :goto_3
    invoke-static {p1}, Landroidx/camera/camera2/internal/t2;->g(Ljava/util/List;)V

    return-void

    :cond_c
    :goto_4
    invoke-static {p1}, Landroidx/camera/camera2/internal/t2;->g(Ljava/util/List;)V

    return-void
.end method

.method public final close()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "close (id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/camera/camera2/internal/t2;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/camera/camera2/internal/t2;->i:Landroidx/camera/camera2/internal/t2$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ProcessingCaptureSession"

    invoke-static {v1, v0}, Landroidx/camera/core/s1;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Landroidx/camera/camera2/internal/t2$a;->a:[I

    iget-object v1, p0, Landroidx/camera/camera2/internal/t2;->i:Landroidx/camera/camera2/internal/t2$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x2

    iget-object v2, p0, Landroidx/camera/camera2/internal/t2;->a:Landroidx/camera/core/impl/q1;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, Landroidx/camera/core/impl/q1;->a()V

    iget-object v0, p0, Landroidx/camera/camera2/internal/t2;->g:Landroidx/camera/camera2/internal/i1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    sget-object v0, Landroidx/camera/camera2/internal/t2$b;->ON_CAPTURE_SESSION_ENDED:Landroidx/camera/camera2/internal/t2$b;

    iput-object v0, p0, Landroidx/camera/camera2/internal/t2;->i:Landroidx/camera/camera2/internal/t2$b;

    :cond_3
    invoke-interface {v2}, Landroidx/camera/core/impl/q1;->b()V

    :goto_0
    sget-object v0, Landroidx/camera/camera2/internal/t2$b;->CLOSED:Landroidx/camera/camera2/internal/t2$b;

    iput-object v0, p0, Landroidx/camera/camera2/internal/t2;->i:Landroidx/camera/camera2/internal/t2$b;

    iget-object v0, p0, Landroidx/camera/camera2/internal/t2;->d:Landroidx/camera/camera2/internal/y1;

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/y1;->close()V

    return-void
.end method

.method public final d()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cancelIssuedCaptureRequests (id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/camera/camera2/internal/t2;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ProcessingCaptureSession"

    invoke-static {v1, v0}, Landroidx/camera/core/s1;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/camera2/internal/t2;->j:Landroidx/camera/core/impl/f0;

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/camera/camera2/internal/t2;->j:Landroidx/camera/core/impl/f0;

    iget-object v0, v0, Landroidx/camera/core/impl/f0;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/impl/k;

    invoke-virtual {v1}, Landroidx/camera/core/impl/k;->a()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/camera/camera2/internal/t2;->j:Landroidx/camera/core/impl/f0;

    :cond_1
    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/core/impl/f0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/camera/camera2/internal/t2;->j:Landroidx/camera/core/impl/f0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/camera/camera2/internal/t2;->j:Landroidx/camera/core/impl/f0;

    filled-new-array {v0}, [Landroidx/camera/core/impl/f0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final f(Landroidx/camera/core/impl/p1;Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/internal/j3;)Lcom/google/common/util/concurrent/f;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/impl/p1;",
            "Landroid/hardware/camera2/CameraDevice;",
            "Landroidx/camera/camera2/internal/j3;",
            ")",
            "Lcom/google/common/util/concurrent/f<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/camera/camera2/internal/t2;->i:Landroidx/camera/camera2/internal/t2$b;

    sget-object v1, Landroidx/camera/camera2/internal/t2$b;->UNINITIALIZED:Landroidx/camera/camera2/internal/t2$b;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Invalid state state:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Landroidx/camera/camera2/internal/t2;->i:Landroidx/camera/camera2/internal/t2$b;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->d(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Landroidx/camera/core/impl/p1;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    const-string v1, "SessionConfig contains no surfaces"

    invoke-static {v1, v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->d(Ljava/lang/String;Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "open (id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/camera/camera2/internal/t2;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ProcessingCaptureSession"

    invoke-static {v1, v0}, Landroidx/camera/core/s1;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/camera/core/impl/p1;->b()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/camera2/internal/t2;->e:Ljava/util/List;

    iget-object v1, p0, Landroidx/camera/camera2/internal/t2;->c:Ljava/util/concurrent/ScheduledExecutorService;

    check-cast v0, Ljava/util/List;

    iget-object v2, p0, Landroidx/camera/camera2/internal/t2;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v2, v1}, Landroidx/camera/core/impl/q0;->b(Ljava/util/List;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)Landroidx/concurrent/futures/c$d;

    move-result-object v0

    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/d;->b(Lcom/google/common/util/concurrent/f;)Landroidx/camera/core/impl/utils/futures/d;

    move-result-object v0

    new-instance v1, Landroidx/camera/camera2/internal/o2;

    invoke-direct {v1, p0, p1, p2, p3}, Landroidx/camera/camera2/internal/o2;-><init>(Landroidx/camera/camera2/internal/t2;Landroidx/camera/core/impl/p1;Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/internal/j3;)V

    invoke-virtual {v0, v1, v2}, Landroidx/camera/core/impl/utils/futures/d;->d(Landroidx/camera/core/impl/utils/futures/a;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/d;

    move-result-object p1

    new-instance p2, Landroidx/camera/camera2/internal/p2;

    invoke-direct {p2, p0}, Landroidx/camera/camera2/internal/p2;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, p2, v2}, Landroidx/camera/core/impl/utils/futures/g;->h(Lcom/google/common/util/concurrent/f;Landroidx/arch/core/util/a;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/b;

    move-result-object p1

    return-object p1
.end method

.method public final h(Landroidx/camera/camera2/interop/i;Landroidx/camera/camera2/interop/i;)V
    .locals 4

    invoke-static {}, Landroidx/camera/core/impl/f1;->C()Landroidx/camera/core/impl/f1;

    move-result-object v0

    invoke-interface {p1}, Landroidx/camera/core/impl/i0;->f()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/impl/i0$a;

    invoke-interface {p1, v2}, Landroidx/camera/core/impl/i0;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Landroidx/camera/core/impl/i0;->f()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/impl/i0$a;

    invoke-interface {p2, v1}, Landroidx/camera/core/impl/i0;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Landroidx/camera/camera2/impl/a;

    invoke-static {v0}, Landroidx/camera/core/impl/j1;->B(Landroidx/camera/core/impl/e1;)Landroidx/camera/core/impl/j1;

    iget-object p1, p0, Landroidx/camera/camera2/internal/t2;->a:Landroidx/camera/core/impl/q1;

    invoke-interface {p1}, Landroidx/camera/core/impl/q1;->g()V

    return-void
.end method

.method public final release()Lcom/google/common/util/concurrent/f;
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/internal/t2;->i:Landroidx/camera/camera2/internal/t2$b;

    sget-object v1, Landroidx/camera/camera2/internal/t2$b;->CLOSED:Landroidx/camera/camera2/internal/t2$b;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "release() can only be called in CLOSED state"

    invoke-static {v1, v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->i(Ljava/lang/String;Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "release (id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/camera/camera2/internal/t2;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ProcessingCaptureSession"

    invoke-static {v1, v0}, Landroidx/camera/core/s1;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/camera2/internal/t2;->d:Landroidx/camera/camera2/internal/y1;

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/y1;->release()Lcom/google/common/util/concurrent/f;

    move-result-object v0

    return-object v0
.end method
