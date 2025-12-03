.class public final Lcom/twitter/periscope/i;
.super Lcom/twitter/periscope/h;
.source "SourceFile"


# instance fields
.field public final c:Lcom/twitter/media/request/transform/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/media/manager/e;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/manager/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p2}, Lcom/twitter/periscope/h;-><init>(Lcom/twitter/media/manager/e;)V

    new-instance p2, Lcom/twitter/media/request/transform/a;

    invoke-direct {p2, p1}, Lcom/twitter/media/request/transform/a;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/twitter/periscope/i;->c:Lcom/twitter/media/request/transform/a;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/16 v0, 0x140

    const/16 v1, 0x238

    invoke-static {v0, v1}, Lcom/twitter/util/math/k;->e(II)Lcom/twitter/util/math/k;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/twitter/media/request/a;->g(Ljava/lang/String;Lcom/twitter/util/math/k;)Lcom/twitter/media/request/a$a;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/periscope/i;->c:Lcom/twitter/media/request/transform/a;

    iput-object v0, p1, Lcom/twitter/media/request/a$a;->t:Lcom/twitter/media/request/transform/d;

    new-instance v0, Lcom/twitter/media/request/a;

    invoke-direct {v0, p1}, Lcom/twitter/media/request/a;-><init>(Lcom/twitter/media/request/a$a;)V

    invoke-virtual {p0, v0, p2}, Lcom/twitter/periscope/h;->h(Lcom/twitter/media/request/a;Landroid/widget/ImageView;)V

    return-void
.end method
