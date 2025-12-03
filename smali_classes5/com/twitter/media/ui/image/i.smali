.class public final synthetic Lcom/twitter/media/ui/image/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/twitter/media/ui/image/j$a;

.field public final synthetic b:Lcom/twitter/media/request/d;

.field public final synthetic c:Lcom/twitter/util/concurrent/h;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/ui/image/j$a;Lcom/twitter/media/request/d;Lcom/twitter/util/concurrent/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/ui/image/i;->a:Lcom/twitter/media/ui/image/j$a;

    iput-object p2, p0, Lcom/twitter/media/ui/image/i;->b:Lcom/twitter/media/request/d;

    iput-object p3, p0, Lcom/twitter/media/ui/image/i;->c:Lcom/twitter/util/concurrent/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/media/ui/image/i;->a:Lcom/twitter/media/ui/image/j$a;

    iget-object v0, v0, Lcom/twitter/media/ui/image/j$a;->a:Lcom/twitter/media/ui/image/j;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/media/ui/image/i;->b:Lcom/twitter/media/request/d;

    iget-object v3, p0, Lcom/twitter/media/ui/image/i;->c:Lcom/twitter/util/concurrent/h;

    invoke-virtual {v0, v2, v3, v1}, Lcom/twitter/media/ui/image/j;->j(Lcom/twitter/media/request/d;Lcom/twitter/util/concurrent/h;Z)V

    return-void
.end method
