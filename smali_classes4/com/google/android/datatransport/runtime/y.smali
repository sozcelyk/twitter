.class public abstract Lcom/google/android/datatransport/runtime/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# virtual methods
.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    check-cast v0, Lcom/google/android/datatransport/runtime/k;

    iget-object v0, v0, Lcom/google/android/datatransport/runtime/k;->f:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/d;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method
