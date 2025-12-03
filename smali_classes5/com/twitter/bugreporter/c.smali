.class public final synthetic Lcom/twitter/bugreporter/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/bugreporter/g;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/bugreporter/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/bugreporter/c;->a:Lcom/twitter/bugreporter/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/bugreporter/c;->a:Lcom/twitter/bugreporter/g;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v1, Lcom/twitter/bugreporter/g;->i:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/bugreporter/g$a;

    invoke-direct {v0}, Lcom/twitter/bugreporter/g$a;-><init>()V

    new-instance v2, Landroid/content/IntentFilter;

    sget-object v3, Lcom/twitter/bugreporter/g;->j:Ljava/lang/String;

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    iget-object v1, v1, Lcom/twitter/bugreporter/g;->a:Landroid/content/Context;

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_0
    return-void
.end method
