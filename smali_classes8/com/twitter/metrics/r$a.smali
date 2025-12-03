.class public final Lcom/twitter/metrics/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/metrics/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/metrics/r;


# direct methods
.method public constructor <init>(Lcom/twitter/metrics/r;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/metrics/r$a;->a:Lcom/twitter/metrics/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/metrics/r$a;->a:Lcom/twitter/metrics/r;

    invoke-virtual {v0}, Lcom/twitter/metrics/i;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/twitter/metrics/i;->q:Lcom/twitter/metrics/k;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/twitter/metrics/j;->b()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/twitter/metrics/i;->l:J

    invoke-interface {v1, v0}, Lcom/twitter/metrics/k;->e(Lcom/twitter/metrics/i;)V

    :cond_0
    iget-object v1, v0, Lcom/twitter/metrics/r;->s:Landroid/os/Handler;

    invoke-virtual {v0}, Lcom/twitter/metrics/r;->u()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
