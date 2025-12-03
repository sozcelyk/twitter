.class public final Lcom/twitter/media/attachment/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/attachment/e$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/attachment/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/model/media/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/media/util/f1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/media/attachment/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Lio/reactivex/disposables/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/media/attachment/e;


# direct methods
.method public constructor <init>(Lcom/twitter/media/attachment/e;Landroid/net/Uri;Lcom/twitter/model/media/n;Lcom/twitter/media/util/f1;Lcom/twitter/media/attachment/f;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/twitter/media/attachment/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/media/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/media/util/f1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/media/attachment/f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lcom/twitter/model/media/n;",
            "Lcom/twitter/media/util/f1;",
            "Lcom/twitter/media/attachment/f;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoAllowed"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/media/attachment/e$a;->g:Lcom/twitter/media/attachment/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/media/attachment/e$a;->a:Landroid/net/Uri;

    iput-object p3, p0, Lcom/twitter/media/attachment/e$a;->b:Lcom/twitter/model/media/n;

    iput-object p4, p0, Lcom/twitter/media/attachment/e$a;->c:Lcom/twitter/media/util/f1;

    iput-object p5, p0, Lcom/twitter/media/attachment/e$a;->d:Lcom/twitter/media/attachment/f;

    iput-object p6, p0, Lcom/twitter/media/attachment/e$a;->e:Ljava/lang/String;

    new-instance p1, Lio/reactivex/disposables/f;

    invoke-direct {p1}, Lio/reactivex/disposables/f;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/attachment/e$a;->f:Lio/reactivex/disposables/f;

    return-void
.end method


# virtual methods
.method public final a()Landroid/net/Uri;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/attachment/e$a;->a:Landroid/net/Uri;

    return-object v0
.end method

.method public final b()V
    .locals 4

    new-instance v0, Lcom/twitter/media/attachment/d;

    invoke-direct {v0, p0}, Lcom/twitter/media/attachment/d;-><init>(Lcom/twitter/media/attachment/e$a;)V

    new-instance v1, Lcom/twitter/media/attachment/e$a$a;

    invoke-direct {v1, p0}, Lcom/twitter/media/attachment/e$a$a;-><init>(Lcom/twitter/media/attachment/e$a;)V

    new-instance v2, Lcom/twitter/android/liveevent/landing/carousel/x;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lcom/twitter/android/liveevent/landing/carousel/x;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/twitter/media/attachment/e$a$b;

    invoke-direct {v1, p0}, Lcom/twitter/media/attachment/e$a$b;-><init>(Lcom/twitter/media/attachment/e$a;)V

    sget-object v3, Lcom/twitter/media/attachment/e;->j:Lio/reactivex/z;

    invoke-static {v0, v2, v1, v3}, Lcom/twitter/util/async/c;->g(Ljava/util/concurrent/Callable;Lcom/twitter/util/concurrent/c;Lcom/twitter/util/rx/i;Lio/reactivex/z;)Lio/reactivex/disposables/c;

    iget-object v0, p0, Lcom/twitter/media/attachment/e$a;->f:Lio/reactivex/disposables/f;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/f;->b(Lio/reactivex/disposables/c;)V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/attachment/e$a;->f:Lio/reactivex/disposables/f;

    invoke-virtual {v0}, Lio/reactivex/disposables/f;->dispose()V

    return-void
.end method
