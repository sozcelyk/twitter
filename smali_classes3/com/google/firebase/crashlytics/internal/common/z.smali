.class public final Lcom/google/firebase/crashlytics/internal/common/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/firebase/crashlytics/internal/common/y;


# direct methods
.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/common/y;JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/z;->c:Lcom/google/firebase/crashlytics/internal/common/y;

    iput-wide p2, p0, Lcom/google/firebase/crashlytics/internal/common/z;->a:J

    iput-object p4, p0, Lcom/google/firebase/crashlytics/internal/common/z;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/z;->c:Lcom/google/firebase/crashlytics/internal/common/y;

    iget-object v1, v0, Lcom/google/firebase/crashlytics/internal/common/y;->n:Lcom/google/firebase/crashlytics/internal/common/k0;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/common/k0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/y;->i:Lcom/google/firebase/crashlytics/internal/metadata/e;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/metadata/e;->b:Lcom/google/firebase/crashlytics/internal/metadata/c;

    iget-wide v1, p0, Lcom/google/firebase/crashlytics/internal/common/z;->a:J

    iget-object v3, p0, Lcom/google/firebase/crashlytics/internal/common/z;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lcom/google/firebase/crashlytics/internal/metadata/c;->c(JLjava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
