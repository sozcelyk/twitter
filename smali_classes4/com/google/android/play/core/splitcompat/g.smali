.class public final Lcom/google/android/play/core/splitcompat/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/play/core/splitcompat/j;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/splitcompat/p;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:Lcom/google/android/play/core/splitcompat/m;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/splitcompat/m;Lcom/google/android/play/core/splitcompat/p;Ljava/util/HashSet;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/play/core/splitcompat/g;->d:Lcom/google/android/play/core/splitcompat/m;

    iput-object p2, p0, Lcom/google/android/play/core/splitcompat/g;->a:Lcom/google/android/play/core/splitcompat/p;

    iput-object p3, p0, Lcom/google/android/play/core/splitcompat/g;->b:Ljava/util/Set;

    iput-object p4, p0, Lcom/google/android/play/core/splitcompat/g;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/zip/ZipFile;Ljava/util/HashSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p1, Lcom/google/android/play/core/splitcompat/f;

    invoke-direct {p1, p0}, Lcom/google/android/play/core/splitcompat/f;-><init>(Lcom/google/android/play/core/splitcompat/g;)V

    iget-object v0, p0, Lcom/google/android/play/core/splitcompat/g;->d:Lcom/google/android/play/core/splitcompat/m;

    iget-object v1, p0, Lcom/google/android/play/core/splitcompat/g;->a:Lcom/google/android/play/core/splitcompat/p;

    invoke-virtual {v0, v1, p2, p1}, Lcom/google/android/play/core/splitcompat/m;->c(Lcom/google/android/play/core/splitcompat/p;Ljava/util/HashSet;Lcom/google/android/play/core/splitcompat/k;)V

    return-void
.end method
