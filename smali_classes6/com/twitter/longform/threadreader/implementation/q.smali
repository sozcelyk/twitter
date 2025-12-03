.class public final Lcom/twitter/longform/threadreader/implementation/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/longform/threadreader/implementation/o;


# instance fields
.field public final a:Lcom/twitter/longform/threadreader/api/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/longform/threadreader/api/b;Landroid/content/res/Resources;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Lcom/twitter/longform/threadreader/api/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "readerModeFontSizePreference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resources"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/longform/threadreader/implementation/q;->a:Lcom/twitter/longform/threadreader/api/b;

    iput-object p2, p0, Lcom/twitter/longform/threadreader/implementation/q;->b:Landroid/content/res/Resources;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/longform/threadreader/implementation/q;->c:Lio/reactivex/disposables/b;

    new-instance p2, Lcom/twitter/longform/threadreader/implementation/p;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/twitter/longform/threadreader/implementation/p;-><init>(Lio/reactivex/disposables/b;I)V

    invoke-virtual {p3, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/ui/components/text/legacy/TypefacesTextView;)V
    .locals 3
    .param p1    # Lcom/twitter/ui/components/text/legacy/TypefacesTextView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/longform/threadreader/implementation/q;->a:Lcom/twitter/longform/threadreader/api/b;

    invoke-interface {v0}, Lcom/twitter/longform/threadreader/api/b;->a()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/longform/threadreader/implementation/q$a;

    invoke-direct {v1, p1, p0}, Lcom/twitter/longform/threadreader/implementation/q$a;-><init>(Lcom/twitter/ui/components/text/legacy/TypefacesTextView;Lcom/twitter/longform/threadreader/implementation/q;)V

    new-instance p1, Lcom/twitter/explore/immersive/ui/overflow/c;

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2}, Lcom/twitter/explore/immersive/ui/overflow/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, p1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/longform/threadreader/implementation/q;->c:Lio/reactivex/disposables/b;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method
