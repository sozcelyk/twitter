.class public final Lcom/twitter/tweetview/focal/di/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/richtext/e$a;


# instance fields
.field public final synthetic a:Lcom/twitter/ui/richtext/c$b;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/richtext/c$b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/focal/di/a;->a:Lcom/twitter/ui/richtext/c$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/ui/richtext/e;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/tweetview/focal/di/a;->a:Lcom/twitter/ui/richtext/c$b;

    check-cast p1, Landroid/widget/TextView;

    invoke-interface {v0, p1}, Lcom/twitter/ui/richtext/c$b;->a(Landroid/widget/TextView;)Lcom/twitter/ui/richtext/c;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/ui/richtext/h;->a:Lcom/twitter/ui/richtext/h;

    :goto_0
    return-object p1
.end method
