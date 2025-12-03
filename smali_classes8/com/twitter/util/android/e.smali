.class public final synthetic Lcom/twitter/util/android/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/twitter/util/android/h;

.field public final synthetic b:Ljava/lang/CharSequence;

.field public final synthetic c:I

.field public final synthetic d:Lcom/twitter/util/rx/d1;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/util/android/h;Ljava/lang/CharSequence;ILcom/twitter/util/rx/d1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/util/android/e;->a:Lcom/twitter/util/android/h;

    iput-object p2, p0, Lcom/twitter/util/android/e;->b:Ljava/lang/CharSequence;

    iput p3, p0, Lcom/twitter/util/android/e;->c:I

    iput-object p4, p0, Lcom/twitter/util/android/e;->d:Lcom/twitter/util/rx/d1;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/util/android/e;->a:Lcom/twitter/util/android/h;

    iget-object v0, v0, Lcom/twitter/util/android/h;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/twitter/util/android/e;->b:Ljava/lang/CharSequence;

    iget v2, p0, Lcom/twitter/util/android/e;->c:I

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/util/android/e;->d:Lcom/twitter/util/rx/d1;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lio/reactivex/functions/g;->accept(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    new-instance v1, Lcom/twitter/util/android/g;

    invoke-direct {v1, v0}, Lcom/twitter/util/android/g;-><init>(Landroid/widget/Toast;)V

    return-object v1
.end method
