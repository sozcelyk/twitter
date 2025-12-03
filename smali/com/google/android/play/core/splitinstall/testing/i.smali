.class public final synthetic Lcom/google/android/play/core/splitinstall/testing/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/splitinstall/d;

.field public final synthetic b:Lcom/google/android/play/core/splitinstall/c;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/splitinstall/d;Lcom/google/android/play/core/splitinstall/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/testing/i;->a:Lcom/google/android/play/core/splitinstall/d;

    iput-object p2, p0, Lcom/google/android/play/core/splitinstall/testing/i;->b:Lcom/google/android/play/core/splitinstall/c;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    sget v0, Lcom/google/android/play/core/splitinstall/testing/a;->p:I

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/google/android/play/core/splitinstall/testing/i;->a:Lcom/google/android/play/core/splitinstall/d;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/google/android/play/core/splitinstall/d;->f()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x5

    if-eq v2, v3, :cond_1

    const/4 v3, 0x6

    if-eq v2, v3, :cond_1

    const/4 v3, 0x7

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v0

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/google/android/play/core/splitinstall/SplitInstallException;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lcom/google/android/play/core/splitinstall/SplitInstallException;-><init>(I)V

    throw v0

    :cond_3
    :goto_2
    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lcom/google/android/play/core/splitinstall/d;->e()I

    move-result v1

    add-int/2addr v0, v1

    :goto_3
    move v1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/testing/i;->b:Lcom/google/android/play/core/splitinstall/c;

    iget-object v8, v0, Lcom/google/android/play/core/splitinstall/c;->a:Ljava/util/ArrayList;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {v1 .. v9}, Lcom/google/android/play/core/splitinstall/d;->b(IIIJJLjava/util/List;Ljava/util/List;)Lcom/google/android/play/core/splitinstall/f;

    move-result-object v0

    return-object v0
.end method
