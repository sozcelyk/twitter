.class public final Lcom/facebook/drawee/backends/pipeline/info/internal/a$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/drawee/backends/pipeline/info/internal/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/facebook/drawee/backends/pipeline/info/g;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/facebook/drawee/backends/pipeline/info/g;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/facebook/drawee/backends/pipeline/info/internal/a$a;->a:Lcom/facebook/drawee/backends/pipeline/info/g;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/facebook/drawee/backends/pipeline/info/h;

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/facebook/drawee/backends/pipeline/info/internal/a$a;->a:Lcom/facebook/drawee/backends/pipeline/info/g;

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p1, Landroid/os/Message;->arg1:I

    check-cast v3, Lcom/facebook/drawee/backends/pipeline/info/f;

    invoke-virtual {v3, v0, p1}, Lcom/facebook/drawee/backends/pipeline/info/f;->a(Lcom/facebook/drawee/backends/pipeline/info/h;I)V

    goto :goto_0

    :cond_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    check-cast v3, Lcom/facebook/drawee/backends/pipeline/info/f;

    invoke-virtual {v3, v0, p1}, Lcom/facebook/drawee/backends/pipeline/info/f;->b(Lcom/facebook/drawee/backends/pipeline/info/h;I)V

    :goto_0
    return-void
.end method
