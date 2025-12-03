.class public final Lcom/google/android/play/core/splitinstall/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/splitinstall/d;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/google/android/play/core/splitinstall/g0;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/splitinstall/g0;Lcom/google/android/play/core/splitinstall/d;II)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/f0;->d:Lcom/google/android/play/core/splitinstall/g0;

    iput-object p2, p0, Lcom/google/android/play/core/splitinstall/f0;->a:Lcom/google/android/play/core/splitinstall/d;

    iput p3, p0, Lcom/google/android/play/core/splitinstall/f0;->b:I

    iput p4, p0, Lcom/google/android/play/core/splitinstall/f0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v2, p0, Lcom/google/android/play/core/splitinstall/f0;->b:I

    iget v3, p0, Lcom/google/android/play/core/splitinstall/f0;->c:I

    new-instance v12, Lcom/google/android/play/core/splitinstall/f;

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/f0;->a:Lcom/google/android/play/core/splitinstall/d;

    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/d;->e()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/d;->a()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/d;->g()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/d;->i()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/d;->h()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/d;->d()Landroid/app/PendingIntent;

    move-result-object v10

    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/d;->j()Ljava/util/List;

    move-result-object v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lcom/google/android/play/core/splitinstall/f;-><init>(IIIJJLjava/util/List;Ljava/util/List;Landroid/app/PendingIntent;Ljava/util/List;)V

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/f0;->d:Lcom/google/android/play/core/splitinstall/g0;

    invoke-virtual {v0, v12}, Lcom/google/android/play/core/splitinstall/g0;->b(Lcom/google/android/play/core/splitinstall/f;)V

    return-void
.end method
