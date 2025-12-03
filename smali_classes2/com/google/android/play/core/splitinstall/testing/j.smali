.class public final synthetic Lcom/google/android/play/core/splitinstall/testing/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/play/core/splitinstall/testing/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/play/core/splitinstall/testing/j;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/play/core/splitinstall/d;)Lcom/google/android/play/core/splitinstall/d;
    .locals 9

    iget v2, p0, Lcom/google/android/play/core/splitinstall/testing/j;->a:I

    sget v0, Lcom/google/android/play/core/splitinstall/testing/a;->p:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/d;->e()I

    move-result v0

    const/4 v1, 0x6

    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/d;->a()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/d;->g()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/d;->i()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/d;->i()Ljava/util/List;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/d;->h()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_2

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/d;->h()Ljava/util/List;

    move-result-object p1

    invoke-direct {v8, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    move-object v8, p1

    :goto_1
    invoke-static/range {v0 .. v8}, Lcom/google/android/play/core/splitinstall/d;->b(IIIJJLjava/util/List;Ljava/util/List;)Lcom/google/android/play/core/splitinstall/f;

    move-result-object p1

    return-object p1
.end method
