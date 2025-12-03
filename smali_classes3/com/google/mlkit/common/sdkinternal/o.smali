.class public final Lcom/google/mlkit/common/sdkinternal/o;
.super Ljava/lang/ref/PhantomReference;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/google/mlkit/common/sdkinternal/a;Ljava/lang/ref/ReferenceQueue;Ljava/util/Set;)V
    .locals 1

    sget-object v0, Lcom/google/mlkit/common/sdkinternal/n;->a:Lcom/google/mlkit/common/sdkinternal/n;

    invoke-direct {p0, p1, p2}, Ljava/lang/ref/PhantomReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput-object p3, p0, Lcom/google/mlkit/common/sdkinternal/o;->a:Ljava/util/Set;

    iput-object v0, p0, Lcom/google/mlkit/common/sdkinternal/o;->b:Ljava/lang/Runnable;

    return-void
.end method
