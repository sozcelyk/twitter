.class public final synthetic Lcom/twitter/longform/threadreader/implementation/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/inject/a;


# instance fields
.field public final synthetic a:Lcom/twitter/longform/threadreader/model/c;

.field public final synthetic b:Lcom/twitter/util/di/scope/e;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/longform/threadreader/model/c;Lcom/twitter/util/di/scope/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/longform/threadreader/implementation/e;->a:Lcom/twitter/longform/threadreader/model/c;

    iput-object p2, p0, Lcom/twitter/longform/threadreader/implementation/e;->b:Lcom/twitter/util/di/scope/e;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    const-string v0, "$item"

    iget-object v1, p0, Lcom/twitter/longform/threadreader/implementation/e;->a:Lcom/twitter/longform/threadreader/model/c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$releaseCompletable"

    iget-object v2, p0, Lcom/twitter/longform/threadreader/implementation/e;->b:Lcom/twitter/util/di/scope/e;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/longform/threadreader/implementation/ThreadReaderHeaderViewModel;

    invoke-direct {v0, v1, v2}, Lcom/twitter/longform/threadreader/implementation/ThreadReaderHeaderViewModel;-><init>(Lcom/twitter/longform/threadreader/model/c;Lcom/twitter/util/di/scope/e;)V

    return-object v0
.end method
