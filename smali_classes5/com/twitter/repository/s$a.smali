.class public final Lcom/twitter/repository/s$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/repository/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:I

.field public final c:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Lcom/twitter/model/core/z;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/r<",
            "Lcom/twitter/model/core/z;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/repository/s$a$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:Lcom/twitter/model/core/z$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g:Z

.field public final synthetic h:Lcom/twitter/repository/s;


# direct methods
.method public constructor <init>(Lcom/twitter/repository/s;Ljava/lang/Long;)V
    .locals 1
    .param p1    # Lcom/twitter/repository/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/repository/s$a;->h:Lcom/twitter/repository/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lio/reactivex/subjects/b;

    invoke-direct {p1}, Lio/reactivex/subjects/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/repository/s$a;->c:Lio/reactivex/subjects/b;

    new-instance v0, Lcom/twitter/repository/s$a$b;

    invoke-direct {v0, p0}, Lcom/twitter/repository/s$a$b;-><init>(Lcom/twitter/repository/s$a;)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->doOnSubscribe(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/repository/s$a$a;

    invoke-direct {v0, p0}, Lcom/twitter/repository/s$a$a;-><init>(Lcom/twitter/repository/s$a;)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->doOnDispose(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/repository/s$a;->d:Lio/reactivex/r;

    new-instance p1, Lcom/twitter/repository/s$a$c;

    invoke-direct {p1, p0}, Lcom/twitter/repository/s$a$c;-><init>(Lcom/twitter/repository/s$a;)V

    iput-object p1, p0, Lcom/twitter/repository/s$a;->e:Lcom/twitter/repository/s$a$c;

    iput-object p2, p0, Lcom/twitter/repository/s$a;->a:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/core/z;Lcom/twitter/repository/s$b;)V
    .locals 6
    .param p1    # Lcom/twitter/model/core/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/repository/s$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/repository/s$a;->f:Lcom/twitter/model/core/z$a;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p1, Lcom/twitter/model/core/z;->b:I

    iget v2, v0, Lcom/twitter/model/core/z$a;->b:I

    invoke-interface {p2, v1, v2}, Lcom/twitter/repository/s$b;->a(II)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget v1, p1, Lcom/twitter/model/core/z;->b:I

    iput v1, v0, Lcom/twitter/model/core/z$a;->b:I

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget v4, v0, Lcom/twitter/model/core/z$a;->c:I

    iget v5, p1, Lcom/twitter/model/core/z;->c:I

    invoke-interface {p2, v5, v4}, Lcom/twitter/repository/s$b;->a(II)Z

    move-result v4

    if-eqz v4, :cond_1

    iput v5, v0, Lcom/twitter/model/core/z$a;->c:I

    move v1, v3

    :cond_1
    iget v4, v0, Lcom/twitter/model/core/z$a;->d:I

    iget v5, p1, Lcom/twitter/model/core/z;->d:I

    invoke-interface {p2, v5, v4}, Lcom/twitter/repository/s$b;->a(II)Z

    move-result v4

    if-eqz v4, :cond_2

    iput v5, v0, Lcom/twitter/model/core/z$a;->d:I

    move v1, v3

    :cond_2
    iget v4, v0, Lcom/twitter/model/core/z$a;->e:I

    iget v5, p1, Lcom/twitter/model/core/z;->e:I

    invoke-interface {p2, v5, v4}, Lcom/twitter/repository/s$b;->a(II)Z

    move-result p2

    if-eqz p2, :cond_3

    iput v5, v0, Lcom/twitter/model/core/z$a;->e:I

    move v1, v3

    :cond_3
    iget-object p2, v0, Lcom/twitter/model/core/z$a;->f:Lcom/twitter/model/core/p0;

    iget-object p1, p1, Lcom/twitter/model/core/z;->f:Lcom/twitter/model/core/p0;

    if-eqz p1, :cond_4

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    move v2, v3

    :cond_4
    if-eqz v2, :cond_5

    iput-object p1, v0, Lcom/twitter/model/core/z$a;->f:Lcom/twitter/model/core/p0;

    move v1, v3

    :cond_5
    if-eqz v1, :cond_6

    iput-boolean v3, p0, Lcom/twitter/repository/s$a;->g:Z

    invoke-static {}, Lcom/twitter/util/android/rx/a;->a()Lio/reactivex/z;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/repository/s$a;->e:Lcom/twitter/repository/s$a$c;

    invoke-static {p1, p2}, Lcom/twitter/util/async/c;->b(Lio/reactivex/z;Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    :cond_6
    return-void
.end method
