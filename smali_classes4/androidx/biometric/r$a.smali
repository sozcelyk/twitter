.class public final Landroidx/biometric/r$a;
.super Landroidx/biometric/b$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/biometric/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/biometric/r;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/biometric/r;)V
    .locals 1

    invoke-direct {p0}, Landroidx/biometric/b$c;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/biometric/r$a;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Landroidx/biometric/r$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/biometric/r;

    iget-boolean v1, v1, Landroidx/biometric/r;->y1:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/biometric/r;

    iget-boolean v1, v1, Landroidx/biometric/r;->x1:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/biometric/r;

    new-instance v1, Landroidx/biometric/d;

    invoke-direct {v1, p1, p2}, Landroidx/biometric/d;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroidx/biometric/r;->v(Landroidx/biometric/d;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Landroidx/biometric/r$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/biometric/r;

    iget-boolean v1, v1, Landroidx/biometric/r;->x1:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/biometric/r;

    iget-object v1, v0, Landroidx/biometric/r;->V2:Landroidx/lifecycle/f0;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/lifecycle/f0;

    invoke-direct {v1}, Landroidx/lifecycle/f0;-><init>()V

    iput-object v1, v0, Landroidx/biometric/r;->V2:Landroidx/lifecycle/f0;

    :cond_0
    iget-object v0, v0, Landroidx/biometric/r;->V2:Landroidx/lifecycle/f0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Landroidx/biometric/r;->z(Landroidx/lifecycle/f0;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final c(Landroidx/biometric/p$b;)V
    .locals 5

    iget-object v0, p0, Landroidx/biometric/r$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/biometric/r;

    iget-boolean v1, v1, Landroidx/biometric/r;->x1:Z

    if-eqz v1, :cond_4

    iget v1, p1, Landroidx/biometric/p$b;->b:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    new-instance v1, Landroidx/biometric/p$b;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/biometric/r;

    invoke-virtual {v3}, Landroidx/biometric/r;->t()I

    move-result v3

    and-int/lit16 v4, v3, 0x7fff

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    invoke-static {v3}, Landroidx/biometric/c;->a(I)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v2, 0x2

    :cond_1
    iget-object p1, p1, Landroidx/biometric/p$b;->a:Landroidx/biometric/p$c;

    invoke-direct {v1, p1, v2}, Landroidx/biometric/p$b;-><init>(Landroidx/biometric/p$c;I)V

    move-object p1, v1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/biometric/r;

    iget-object v1, v0, Landroidx/biometric/r;->x2:Landroidx/lifecycle/f0;

    if-nez v1, :cond_3

    new-instance v1, Landroidx/lifecycle/f0;

    invoke-direct {v1}, Landroidx/lifecycle/f0;-><init>()V

    iput-object v1, v0, Landroidx/biometric/r;->x2:Landroidx/lifecycle/f0;

    :cond_3
    iget-object v0, v0, Landroidx/biometric/r;->x2:Landroidx/lifecycle/f0;

    invoke-static {v0, p1}, Landroidx/biometric/r;->z(Landroidx/lifecycle/f0;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
