.class public final synthetic Lcom/twitter/tweet/action/legacy/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/k;


# instance fields
.field public final synthetic a:Lcom/twitter/tweet/action/legacy/w0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/DialogInterface$OnCancelListener;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/tweet/action/legacy/w0;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/android/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweet/action/legacy/o0;->a:Lcom/twitter/tweet/action/legacy/w0;

    iput-object p2, p0, Lcom/twitter/tweet/action/legacy/o0;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/tweet/action/legacy/o0;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/tweet/action/legacy/o0;->d:Landroid/content/DialogInterface$OnCancelListener;

    return-void
.end method


# virtual methods
.method public final g0(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object p2, p0, Lcom/twitter/tweet/action/legacy/o0;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/twitter/tweet/action/legacy/o0;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/tweet/action/legacy/o0;->a:Lcom/twitter/tweet/action/legacy/w0;

    const-string v2, "block_dialog"

    const-string v3, "cancel"

    invoke-virtual {v1, p2, v2, v3, v0}, Lcom/twitter/tweet/action/legacy/w0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;

    move-result-object p2

    invoke-static {p2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    iget-object p2, p0, Lcom/twitter/tweet/action/legacy/o0;->d:Landroid/content/DialogInterface$OnCancelListener;

    invoke-interface {p2, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    return-void
.end method
