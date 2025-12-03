.class public final synthetic Lcom/twitter/media/ui/fresco/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/o;


# instance fields
.field public final synthetic a:Lcom/twitter/media/ui/fresco/f;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/ui/fresco/f;Lcom/twitter/media/fresco/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/ui/fresco/a;->a:Lcom/twitter/media/ui/fresco/f;

    iput-object p2, p0, Lcom/twitter/media/ui/fresco/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/facebook/imagepipeline/request/b;

    iget-object v0, p0, Lcom/twitter/media/ui/fresco/a;->a:Lcom/twitter/media/ui/fresco/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/facebook/imagepipeline/request/b$c;->BITMAP_MEMORY_CACHE:Lcom/facebook/imagepipeline/request/b$c;

    new-instance v1, Lcom/twitter/media/ui/fresco/e;

    iget-object v2, p0, Lcom/twitter/media/ui/fresco/a;->b:Ljava/lang/Object;

    invoke-direct {v1, p1, v2, v0}, Lcom/twitter/media/ui/fresco/e;-><init>(Lcom/facebook/imagepipeline/request/b;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/b$c;)V

    return-object v1
.end method
