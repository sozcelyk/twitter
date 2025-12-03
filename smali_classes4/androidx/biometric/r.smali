.class public final Landroidx/biometric/r;
.super Landroidx/lifecycle/b1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/biometric/r$c;,
        Landroidx/biometric/r$a;,
        Landroidx/biometric/r$b;
    }
.end annotation


# instance fields
.field public E3:Landroidx/lifecycle/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public F3:Z

.field public G3:Landroidx/lifecycle/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public H:Landroidx/biometric/p$c;

.field public H2:Landroidx/lifecycle/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/f0<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public H3:I

.field public I3:Landroidx/lifecycle/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/f0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public J3:Landroidx/lifecycle/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/f0<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public L:Landroidx/biometric/b;

.field public M:Landroidx/biometric/s;

.field public Q:Landroidx/biometric/r$c;

.field public V1:Z

.field public V2:Landroidx/lifecycle/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public X:Ljava/lang/CharSequence;

.field public X1:Z

.field public Y:I

.field public Z:Z

.field public s:Ljava/util/concurrent/Executor;

.field public x:Landroidx/biometric/p$a;

.field public x1:Z

.field public x2:Landroidx/lifecycle/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/f0<",
            "Landroidx/biometric/p$b;",
            ">;"
        }
    .end annotation
.end field

.field public y:Landroidx/biometric/p$d;

.field public y1:Z

.field public y2:Landroidx/lifecycle/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/f0<",
            "Landroidx/biometric/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/b1;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/biometric/r;->Y:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/biometric/r;->F3:Z

    iput v0, p0, Landroidx/biometric/r;->H3:I

    return-void
.end method

.method public static z(Landroidx/lifecycle/f0;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/f0<",
            "TT;>;TT;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/f0;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/lifecycle/f0;->postValue(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final t()I
    .locals 2

    iget-object v0, p0, Landroidx/biometric/r;->y:Landroidx/biometric/p$d;

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/biometric/r;->H:Landroidx/biometric/p$c;

    iget v0, v0, Landroidx/biometric/p$d;->f:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    const/16 v0, 0xf

    goto :goto_0

    :cond_1
    const/16 v0, 0xff

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final u()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/biometric/r;->X:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/biometric/r;->y:Landroidx/biometric/p$d;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/biometric/p$d;->d:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final v(Landroidx/biometric/d;)V
    .locals 1

    iget-object v0, p0, Landroidx/biometric/r;->y2:Landroidx/lifecycle/f0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/f0;

    invoke-direct {v0}, Landroidx/lifecycle/f0;-><init>()V

    iput-object v0, p0, Landroidx/biometric/r;->y2:Landroidx/lifecycle/f0;

    :cond_0
    iget-object v0, p0, Landroidx/biometric/r;->y2:Landroidx/lifecycle/f0;

    invoke-static {v0, p1}, Landroidx/biometric/r;->z(Landroidx/lifecycle/f0;Ljava/lang/Object;)V

    return-void
.end method

.method public final w(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Landroidx/biometric/r;->J3:Landroidx/lifecycle/f0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/f0;

    invoke-direct {v0}, Landroidx/lifecycle/f0;-><init>()V

    iput-object v0, p0, Landroidx/biometric/r;->J3:Landroidx/lifecycle/f0;

    :cond_0
    iget-object v0, p0, Landroidx/biometric/r;->J3:Landroidx/lifecycle/f0;

    invoke-static {v0, p1}, Landroidx/biometric/r;->z(Landroidx/lifecycle/f0;Ljava/lang/Object;)V

    return-void
.end method

.method public final x(I)V
    .locals 1

    iget-object v0, p0, Landroidx/biometric/r;->I3:Landroidx/lifecycle/f0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/f0;

    invoke-direct {v0}, Landroidx/lifecycle/f0;-><init>()V

    iput-object v0, p0, Landroidx/biometric/r;->I3:Landroidx/lifecycle/f0;

    :cond_0
    iget-object v0, p0, Landroidx/biometric/r;->I3:Landroidx/lifecycle/f0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/biometric/r;->z(Landroidx/lifecycle/f0;Ljava/lang/Object;)V

    return-void
.end method

.method public final y(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/biometric/r;->E3:Landroidx/lifecycle/f0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/f0;

    invoke-direct {v0}, Landroidx/lifecycle/f0;-><init>()V

    iput-object v0, p0, Landroidx/biometric/r;->E3:Landroidx/lifecycle/f0;

    :cond_0
    iget-object v0, p0, Landroidx/biometric/r;->E3:Landroidx/lifecycle/f0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/biometric/r;->z(Landroidx/lifecycle/f0;Ljava/lang/Object;)V

    return-void
.end method
