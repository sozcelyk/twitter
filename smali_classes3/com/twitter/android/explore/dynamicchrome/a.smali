.class public final Lcom/twitter/android/explore/dynamicchrome/a;
.super Lcom/twitter/app/chrome/util/c;
.source "SourceFile"


# instance fields
.field public final f:Lcom/twitter/app/common/fragment/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/chrome/util/d;Ldagger/internal/e;Lcom/twitter/navigation/chrome/a;Lcom/twitter/analytics/common/g;Lcom/twitter/app/common/fragment/b;)V
    .locals 1
    .param p1    # Lcom/twitter/app/chrome/util/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ldagger/internal/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/navigation/chrome/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/analytics/common/g;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/common/fragment/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "deepLinkProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endpointConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragmentArgs"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragmentRegistry"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lcom/twitter/app/chrome/util/c;-><init>(Lcom/twitter/app/chrome/util/d;Ldagger/internal/e;Lcom/twitter/navigation/chrome/a;Lcom/twitter/analytics/common/g;Lcom/twitter/app/common/fragment/b;)V

    iput-object p5, p0, Lcom/twitter/android/explore/dynamicchrome/a;->f:Lcom/twitter/app/common/fragment/b;

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/model/page/f;IZZ)Lcom/twitter/ui/util/k;
    .locals 3
    .param p1    # Lcom/twitter/model/page/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/twitter/app/chrome/util/c;->b(Lcom/twitter/model/page/f;IZZ)Lcom/twitter/ui/util/k;

    move-result-object p3

    iget-object p4, p3, Lcom/twitter/ui/util/k;->n:Lcom/twitter/app/common/l;

    const-string v0, "null cannot be cast to non-null type com.twitter.timeline.generic.GenericTimelineArgs"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Lcom/twitter/timeline/generic/a;

    iget-object v0, p0, Lcom/twitter/android/explore/dynamicchrome/a;->f:Lcom/twitter/app/common/fragment/b;

    const-class v1, Lcom/twitter/android/explore/dynamicchrome/e;

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/fragment/b;->c(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Lcom/twitter/ui/util/k$a;

    iget-object v2, p3, Lcom/twitter/ui/util/k;->a:Landroid/net/Uri;

    invoke-direct {v1, v2, v0}, Lcom/twitter/ui/util/k$a;-><init>(Landroid/net/Uri;Ljava/lang/Class;)V

    iget v0, p3, Lcom/twitter/ui/util/k;->d:I

    iput v0, v1, Lcom/twitter/ui/util/k$a;->k:I

    new-instance v0, Lcom/twitter/android/explore/dynamicchrome/e$a;

    invoke-direct {v0, p4}, Lcom/twitter/android/explore/dynamicchrome/e$a;-><init>(Lcom/twitter/timeline/generic/a;)V

    iget-object p1, p1, Lcom/twitter/model/page/f;->a:Ljava/lang/String;

    const-string p4, "id"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, v0, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    const-string v2, "key_page_title"

    invoke-virtual {p4, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "key_page_index"

    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/common/l;

    iput-object p1, v1, Lcom/twitter/ui/util/k$a;->c:Lcom/twitter/app/common/l;

    iget-object p1, p3, Lcom/twitter/ui/util/k;->c:Ljava/lang/CharSequence;

    iput-object p1, v1, Lcom/twitter/ui/util/k$a;->d:Ljava/lang/CharSequence;

    iget-object p1, p3, Lcom/twitter/ui/util/k;->k:Ljava/lang/CharSequence;

    iput-object p1, v1, Lcom/twitter/ui/util/k$a;->l:Ljava/lang/CharSequence;

    iget-boolean p1, p3, Lcom/twitter/ui/util/k;->m:Z

    iput-boolean p1, v1, Lcom/twitter/ui/util/k$a;->j:Z

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/util/k;

    return-object p1
.end method
