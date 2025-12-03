.class public final Lcom/twitter/safetymode/common/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/async/http/a$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/async/http/a$a<",
        "Lcom/twitter/safetymode/implementation/request/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/safetymode/common/d;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/safetymode/common/d;Ljava/lang/String;Lkotlin/jvm/functions/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/safetymode/common/d;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/safetymode/common/e;->a:Lcom/twitter/safetymode/common/d;

    iput-object p2, p0, Lcom/twitter/safetymode/common/e;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/safetymode/common/e;->c:Lkotlin/jvm/functions/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/async/operation/b;)V
    .locals 3

    check-cast p1, Lcom/twitter/safetymode/implementation/request/e;

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object p1

    iget-boolean p1, p1, Lcom/twitter/async/http/i;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/safetymode/common/e;->a:Lcom/twitter/safetymode/common/d;

    iget-object v0, p1, Lcom/twitter/safetymode/common/d;->c:Lcom/twitter/util/android/a0;

    iget-object v1, p0, Lcom/twitter/safetymode/common/e;->b:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f151411

    iget-object p1, p1, Lcom/twitter/safetymode/common/d;->a:Landroid/content/Context;

    invoke-virtual {p1, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1}, Lcom/twitter/util/android/a0;->f(ILjava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lcom/twitter/safetymode/common/e;->c:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    return-void
.end method
