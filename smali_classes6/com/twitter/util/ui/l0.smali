.class public final synthetic Lcom/twitter/util/ui/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/util/ui/l0;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/util/ui/l0;->b:Landroid/view/View;

    iput-boolean p3, p0, Lcom/twitter/util/ui/l0;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/util/ui/l0;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/twitter/util/ui/l0;->b:Landroid/view/View;

    iget-boolean v3, p0, Lcom/twitter/util/ui/l0;->c:Z

    invoke-static {v1, v2, v3, v0}, Lcom/twitter/util/ui/m0;->o(Landroid/content/Context;Landroid/view/View;ZLandroid/os/ResultReceiver;)V

    return-void
.end method
