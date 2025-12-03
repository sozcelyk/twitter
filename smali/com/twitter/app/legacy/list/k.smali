.class public final synthetic Lcom/twitter/app/legacy/list/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:Lcom/twitter/app/legacy/list/s;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/legacy/list/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/legacy/list/k;->a:Lcom/twitter/app/legacy/list/s;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/app/legacy/list/k;->a:Lcom/twitter/app/legacy/list/s;

    iget-object p1, p1, Lcom/twitter/app/legacy/list/s;->f:Lcom/twitter/media/av/autoplay/b;

    iget-object v0, p1, Lcom/twitter/media/av/autoplay/b;->e:Lcom/twitter/util/app/s;

    invoke-interface {v0}, Lcom/twitter/util/app/s;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/twitter/media/av/autoplay/b;->e()V

    :cond_0
    return-void
.end method
