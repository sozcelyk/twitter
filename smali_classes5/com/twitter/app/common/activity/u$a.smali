.class public final Lcom/twitter/app/common/activity/u$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/activity/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/common/activity/u;->a(Lcom/twitter/app/common/activity/b;)Lcom/twitter/app/common/activity/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/common/activity/b;

.field public final synthetic b:Lcom/twitter/app/common/activity/u;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/activity/u;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/common/activity/u$a;->a:Lcom/twitter/app/common/activity/b;

    iput-object p2, p0, Lcom/twitter/app/common/activity/u$a;->b:Lcom/twitter/app/common/activity/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/app/common/activity/u$a;->a:Lcom/twitter/app/common/activity/b;

    invoke-interface {v0}, Lcom/twitter/app/common/activity/b;->a()V

    iget-object v0, p0, Lcom/twitter/app/common/activity/u$a;->b:Lcom/twitter/app/common/activity/u;

    iget-object v1, v0, Lcom/twitter/app/common/activity/u;->b:Lcom/twitter/app/common/navigation/e;

    invoke-interface {v1}, Lcom/twitter/app/common/navigation/e;->get()Lcom/twitter/app/common/navigation/d;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/twitter/app/common/navigation/d;->b:Lcom/twitter/app/common/navigation/c;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/twitter/app/common/activity/u;->a:Landroid/app/Activity;

    iget v2, v1, Lcom/twitter/app/common/navigation/c;->a:I

    iget v1, v1, Lcom/twitter/app/common/navigation/c;->b:I

    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/twitter/app/common/p;)V
    .locals 2
    .param p1    # Lcom/twitter/app/common/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "contentViewResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/common/activity/u$a;->a:Lcom/twitter/app/common/activity/b;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    iget-object p1, p0, Lcom/twitter/app/common/activity/u$a;->b:Lcom/twitter/app/common/activity/u;

    iget-object v0, p1, Lcom/twitter/app/common/activity/u;->b:Lcom/twitter/app/common/navigation/e;

    invoke-interface {v0}, Lcom/twitter/app/common/navigation/e;->get()Lcom/twitter/app/common/navigation/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/app/common/navigation/d;->b:Lcom/twitter/app/common/navigation/c;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/twitter/app/common/activity/u;->a:Landroid/app/Activity;

    iget v1, v0, Lcom/twitter/app/common/navigation/c;->a:I

    iget v0, v0, Lcom/twitter/app/common/navigation/c;->b:I

    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    return-void
.end method

.method public final c(Lcom/twitter/app/common/activity/q;Ljava/lang/Object;)Lcom/twitter/app/common/activity/b;
    .locals 1
    .param p1    # Lcom/twitter/app/common/activity/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/twitter/app/common/activity/q<",
            "TE;>;TE;)",
            "Lcom/twitter/app/common/activity/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "resultWriter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/common/activity/u$a;->a:Lcom/twitter/app/common/activity/b;

    invoke-interface {v0, p1, p2}, Lcom/twitter/app/common/activity/b;->c(Lcom/twitter/app/common/activity/q;Ljava/lang/Object;)Lcom/twitter/app/common/activity/b;

    return-object p0
.end method

.method public final cancel()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/app/common/activity/u$a;->a:Lcom/twitter/app/common/activity/b;

    invoke-interface {v0}, Lcom/twitter/app/common/activity/b;->cancel()V

    iget-object v0, p0, Lcom/twitter/app/common/activity/u$a;->b:Lcom/twitter/app/common/activity/u;

    iget-object v1, v0, Lcom/twitter/app/common/activity/u;->b:Lcom/twitter/app/common/navigation/e;

    invoke-interface {v1}, Lcom/twitter/app/common/navigation/e;->get()Lcom/twitter/app/common/navigation/d;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/twitter/app/common/navigation/d;->b:Lcom/twitter/app/common/navigation/c;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/twitter/app/common/activity/u;->a:Landroid/app/Activity;

    iget v2, v1, Lcom/twitter/app/common/navigation/c;->a:I

    iget v1, v1, Lcom/twitter/app/common/navigation/c;->b:I

    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    return-void
.end method
