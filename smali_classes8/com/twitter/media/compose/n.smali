.class public final Lcom/twitter/media/compose/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/n0;


# instance fields
.field public final synthetic a:Lcom/twitter/media/ui/fresco/f;


# direct methods
.method public constructor <init>(Lcom/twitter/media/ui/fresco/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/compose/n;->a:Lcom/twitter/media/ui/fresco/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/media/compose/n;->a:Lcom/twitter/media/ui/fresco/f;

    iget-object v1, v0, Lcom/twitter/media/ui/fresco/f;->e:Lcom/facebook/drawee/view/d;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Can only use one of setDraweeHolder() or setDraweeView()"

    invoke-static {v2, v1}, Lcom/twitter/util/f;->c(Ljava/lang/String;Z)Z

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/twitter/media/ui/fresco/f;->f:Lcom/facebook/drawee/view/b;

    return-void
.end method
