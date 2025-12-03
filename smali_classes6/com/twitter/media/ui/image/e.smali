.class public final synthetic Lcom/twitter/media/ui/image/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/media/ui/image/g;

.field public final synthetic b:Lcom/twitter/media/ui/image/d$c;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/ui/image/g;Lcom/twitter/media/ui/image/d$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/ui/image/e;->a:Lcom/twitter/media/ui/image/g;

    iput-object p2, p0, Lcom/twitter/media/ui/image/e;->b:Lcom/twitter/media/ui/image/d$c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/twitter/media/ui/image/e;->a:Lcom/twitter/media/ui/image/g;

    iget-object v1, v0, Lcom/twitter/media/ui/image/g;->h:Lcom/twitter/media/ui/image/d$c;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/twitter/media/ui/image/e;->b:Lcom/twitter/media/ui/image/d$c;

    if-eq v1, v3, :cond_0

    iput-object v3, v0, Lcom/twitter/media/ui/image/g;->h:Lcom/twitter/media/ui/image/d$c;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/twitter/media/ui/image/g;->n:Z

    iput-object v2, v0, Lcom/twitter/media/ui/image/g;->x:Lcom/twitter/media/request/a;

    iget-object v1, v0, Lcom/twitter/media/ui/image/g;->p:Lcom/twitter/media/request/c;

    invoke-virtual {v1}, Lcom/twitter/media/request/c;->a()Z

    invoke-virtual {v0}, Lcom/twitter/media/ui/image/g;->o()V

    :cond_0
    return-object v2
.end method
