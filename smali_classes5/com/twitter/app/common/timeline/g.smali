.class public final Lcom/twitter/app/common/timeline/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/list/t$b;


# instance fields
.field public final synthetic a:Lcom/twitter/app/common/timeline/i;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/timeline/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/common/timeline/g;->a:Lcom/twitter/app/common/timeline/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Lcom/twitter/ui/list/i0;I)V
    .locals 0
    .param p1    # Lcom/twitter/ui/list/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/app/common/timeline/g;->a:Lcom/twitter/app/common/timeline/i;

    iget-object p1, p1, Lcom/twitter/app/common/timeline/i;->b:Lcom/twitter/timeline/newtweetsbanner/c;

    invoke-virtual {p1}, Lcom/twitter/timeline/newtweetsbanner/c;->j()V

    return-void
.end method

.method public final k(Lcom/twitter/ui/list/i0;)V
    .locals 1
    .param p1    # Lcom/twitter/ui/list/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/app/common/timeline/g;->a:Lcom/twitter/app/common/timeline/i;

    iget-object p1, p1, Lcom/twitter/app/common/timeline/i;->b:Lcom/twitter/timeline/newtweetsbanner/c;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/twitter/timeline/newtweetsbanner/BaseNewTweetsBannerPresenter;->c:Z

    return-void
.end method

.method public final n(Lcom/twitter/ui/list/t;)V
    .locals 0
    .param p1    # Lcom/twitter/ui/list/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/app/common/timeline/g;->a:Lcom/twitter/app/common/timeline/i;

    iget-object p1, p1, Lcom/twitter/app/common/timeline/i;->b:Lcom/twitter/timeline/newtweetsbanner/c;

    invoke-virtual {p1}, Lcom/twitter/timeline/newtweetsbanner/c;->g()V

    return-void
.end method
