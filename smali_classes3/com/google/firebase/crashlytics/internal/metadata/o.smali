.class public final Lcom/google/firebase/crashlytics/internal/metadata/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/crashlytics/internal/metadata/o$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/google/firebase/crashlytics/internal/metadata/g;

.field public final b:Lcom/google/firebase/crashlytics/internal/common/n;

.field public c:Ljava/lang/String;

.field public final d:Lcom/google/firebase/crashlytics/internal/metadata/o$a;

.field public final e:Lcom/google/firebase/crashlytics/internal/metadata/o$a;

.field public final f:Lcom/google/firebase/crashlytics/internal/metadata/k;

.field public final g:Ljava/util/concurrent/atomic/AtomicMarkableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicMarkableReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/firebase/crashlytics/internal/persistence/g;Lcom/google/firebase/crashlytics/internal/common/n;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/firebase/crashlytics/internal/metadata/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/firebase/crashlytics/internal/metadata/o$a;-><init>(Lcom/google/firebase/crashlytics/internal/metadata/o;Z)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/metadata/o;->d:Lcom/google/firebase/crashlytics/internal/metadata/o$a;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/metadata/o$a;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lcom/google/firebase/crashlytics/internal/metadata/o$a;-><init>(Lcom/google/firebase/crashlytics/internal/metadata/o;Z)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/metadata/o;->e:Lcom/google/firebase/crashlytics/internal/metadata/o$a;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/metadata/k;

    invoke-direct {v0}, Lcom/google/firebase/crashlytics/internal/metadata/k;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/metadata/o;->f:Lcom/google/firebase/crashlytics/internal/metadata/k;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/metadata/o;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/metadata/o;->c:Ljava/lang/String;

    new-instance p1, Lcom/google/firebase/crashlytics/internal/metadata/g;

    invoke-direct {p1, p2}, Lcom/google/firebase/crashlytics/internal/metadata/g;-><init>(Lcom/google/firebase/crashlytics/internal/persistence/g;)V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/metadata/o;->a:Lcom/google/firebase/crashlytics/internal/metadata/g;

    iput-object p3, p0, Lcom/google/firebase/crashlytics/internal/metadata/o;->b:Lcom/google/firebase/crashlytics/internal/common/n;

    return-void
.end method
