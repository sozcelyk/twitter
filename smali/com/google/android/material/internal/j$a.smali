.class public final Lcom/google/android/material/internal/j$a;
.super Landroidx/arch/core/executor/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/internal/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/google/android/material/internal/j;


# direct methods
.method public constructor <init>(Lcom/google/android/material/internal/j;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/internal/j$a;->c:Lcom/google/android/material/internal/j;

    invoke-direct {p0}, Landroidx/arch/core/executor/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final w(I)V
    .locals 1

    const/4 p1, 0x1

    iget-object v0, p0, Lcom/google/android/material/internal/j$a;->c:Lcom/google/android/material/internal/j;

    iput-boolean p1, v0, Lcom/google/android/material/internal/j;->d:Z

    iget-object p1, v0, Lcom/google/android/material/internal/j;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/internal/j$b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/google/android/material/internal/j$b;->a()V

    :cond_0
    return-void
.end method

.method public final x(Landroid/graphics/Typeface;Z)V
    .locals 0

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iget-object p2, p0, Lcom/google/android/material/internal/j$a;->c:Lcom/google/android/material/internal/j;

    iput-boolean p1, p2, Lcom/google/android/material/internal/j;->d:Z

    iget-object p1, p2, Lcom/google/android/material/internal/j;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/internal/j$b;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/google/android/material/internal/j$b;->a()V

    :cond_1
    return-void
.end method
