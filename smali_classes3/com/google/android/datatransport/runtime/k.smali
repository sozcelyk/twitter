.class public final Lcom/google/android/datatransport/runtime/k;
.super Lcom/google/android/datatransport/runtime/y;
.source "SourceFile"


# instance fields
.field public a:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/google/android/datatransport/runtime/dagger/internal/c;

.field public c:Ljavax/inject/a;

.field public d:Lcom/google/android/datatransport/runtime/scheduling/persistence/h0;

.field public e:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/google/android/datatransport/runtime/scheduling/persistence/x;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/google/android/datatransport/runtime/x;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 13

    invoke-direct {p0}, Lcom/google/android/datatransport/runtime/y;-><init>()V

    sget-object v0, Lcom/google/android/datatransport/runtime/o$a;->a:Lcom/google/android/datatransport/runtime/o;

    invoke-static {v0}, Lcom/google/android/datatransport/runtime/dagger/internal/a;->a(Lcom/google/android/datatransport/runtime/dagger/internal/b;)Ljavax/inject/a;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/datatransport/runtime/k;->a:Ljavax/inject/a;

    new-instance v0, Lcom/google/android/datatransport/runtime/dagger/internal/c;

    if-eqz p1, :cond_0

    invoke-direct {v0, p1}, Lcom/google/android/datatransport/runtime/dagger/internal/c;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/datatransport/runtime/k;->b:Lcom/google/android/datatransport/runtime/dagger/internal/c;

    new-instance p1, Lcom/google/android/datatransport/runtime/backends/j;

    invoke-direct {p1, v0}, Lcom/google/android/datatransport/runtime/backends/j;-><init>(Lcom/google/android/datatransport/runtime/dagger/internal/c;)V

    new-instance v1, Lcom/google/android/datatransport/runtime/backends/l;

    invoke-direct {v1, v0, p1}, Lcom/google/android/datatransport/runtime/backends/l;-><init>(Lcom/google/android/datatransport/runtime/dagger/internal/c;Lcom/google/android/datatransport/runtime/backends/j;)V

    invoke-static {v1}, Lcom/google/android/datatransport/runtime/dagger/internal/a;->a(Lcom/google/android/datatransport/runtime/dagger/internal/b;)Ljavax/inject/a;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/k;->c:Ljavax/inject/a;

    iget-object p1, p0, Lcom/google/android/datatransport/runtime/k;->b:Lcom/google/android/datatransport/runtime/dagger/internal/c;

    new-instance v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/h0;

    invoke-direct {v0, p1}, Lcom/google/android/datatransport/runtime/scheduling/persistence/h0;-><init>(Ljavax/inject/a;)V

    iput-object v0, p0, Lcom/google/android/datatransport/runtime/k;->d:Lcom/google/android/datatransport/runtime/scheduling/persistence/h0;

    new-instance v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/g;

    invoke-direct {v0, p1}, Lcom/google/android/datatransport/runtime/scheduling/persistence/g;-><init>(Ljavax/inject/a;)V

    invoke-static {v0}, Lcom/google/android/datatransport/runtime/dagger/internal/a;->a(Lcom/google/android/datatransport/runtime/dagger/internal/b;)Ljavax/inject/a;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/k;->e:Ljavax/inject/a;

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/k;->d:Lcom/google/android/datatransport/runtime/scheduling/persistence/h0;

    new-instance v1, Lcom/google/android/datatransport/runtime/scheduling/persistence/y;

    invoke-direct {v1, v0, p1}, Lcom/google/android/datatransport/runtime/scheduling/persistence/y;-><init>(Ljavax/inject/a;Ljavax/inject/a;)V

    invoke-static {v1}, Lcom/google/android/datatransport/runtime/dagger/internal/a;->a(Lcom/google/android/datatransport/runtime/dagger/internal/b;)Ljavax/inject/a;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/k;->f:Ljavax/inject/a;

    new-instance v0, Lcom/google/android/datatransport/runtime/scheduling/f;

    invoke-direct {v0}, Lcom/google/android/datatransport/runtime/scheduling/f;-><init>()V

    iget-object v1, p0, Lcom/google/android/datatransport/runtime/k;->b:Lcom/google/android/datatransport/runtime/dagger/internal/c;

    new-instance v10, Lcom/google/android/datatransport/runtime/scheduling/g;

    invoke-direct {v10, v1, p1, v0}, Lcom/google/android/datatransport/runtime/scheduling/g;-><init>(Ljavax/inject/a;Ljavax/inject/a;Lcom/google/android/datatransport/runtime/scheduling/f;)V

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/k;->a:Ljavax/inject/a;

    iget-object v8, p0, Lcom/google/android/datatransport/runtime/k;->c:Ljavax/inject/a;

    new-instance v11, Lcom/google/android/datatransport/runtime/scheduling/d;

    move-object v2, v11

    move-object v3, v0

    move-object v4, v8

    move-object v5, v10

    move-object v6, p1

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/datatransport/runtime/scheduling/d;-><init>(Ljavax/inject/a;Ljavax/inject/a;Lcom/google/android/datatransport/runtime/scheduling/g;Ljavax/inject/a;Ljavax/inject/a;)V

    new-instance v12, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/m;

    move-object v2, v12

    move-object v3, v1

    move-object v5, p1

    move-object v6, v10

    move-object v7, v0

    move-object v8, p1

    move-object v9, p1

    invoke-direct/range {v2 .. v9}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/m;-><init>(Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;Lcom/google/android/datatransport/runtime/scheduling/g;Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;)V

    new-instance v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/p;

    invoke-direct {v1, v0, p1, v10, p1}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/p;-><init>(Ljavax/inject/a;Ljavax/inject/a;Lcom/google/android/datatransport/runtime/scheduling/g;Ljavax/inject/a;)V

    new-instance p1, Lcom/google/android/datatransport/runtime/z;

    invoke-direct {p1, v11, v12, v1}, Lcom/google/android/datatransport/runtime/z;-><init>(Lcom/google/android/datatransport/runtime/scheduling/d;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/m;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/p;)V

    invoke-static {p1}, Lcom/google/android/datatransport/runtime/dagger/internal/a;->a(Lcom/google/android/datatransport/runtime/dagger/internal/b;)Ljavax/inject/a;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/k;->g:Ljavax/inject/a;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "instance cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
