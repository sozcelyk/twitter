.class public final Lcom/google/android/play/core/splitcompat/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/play/core/splitcompat/j;


# instance fields
.field public final synthetic a:Ljava/util/Set;

.field public final synthetic b:Lcom/google/android/play/core/splitcompat/p;

.field public final synthetic c:Lcom/google/android/play/core/splitcompat/m;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/splitcompat/m;Ljava/util/HashSet;Lcom/google/android/play/core/splitcompat/p;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/play/core/splitcompat/h;->c:Lcom/google/android/play/core/splitcompat/m;

    iput-object p2, p0, Lcom/google/android/play/core/splitcompat/h;->a:Ljava/util/Set;

    iput-object p3, p0, Lcom/google/android/play/core/splitcompat/h;->b:Lcom/google/android/play/core/splitcompat/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/zip/ZipFile;Ljava/util/HashSet;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Lcom/google/android/play/core/splitcompat/i;

    iget-object v2, p0, Lcom/google/android/play/core/splitcompat/h;->b:Lcom/google/android/play/core/splitcompat/p;

    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/play/core/splitcompat/i;-><init>(Ljava/util/HashSet;Lcom/google/android/play/core/splitcompat/p;Ljava/util/zip/ZipFile;)V

    iget-object p1, p0, Lcom/google/android/play/core/splitcompat/h;->c:Lcom/google/android/play/core/splitcompat/m;

    invoke-virtual {p1, v2, p2, v1}, Lcom/google/android/play/core/splitcompat/m;->c(Lcom/google/android/play/core/splitcompat/p;Ljava/util/HashSet;Lcom/google/android/play/core/splitcompat/k;)V

    iget-object p1, p0, Lcom/google/android/play/core/splitcompat/h;->a:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
