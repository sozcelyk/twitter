.class public final Lcom/twitter/screenshot/implementation/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/screenshot/api/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/twitter/screenshot/api/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/screenshot/api/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/screenshot/api/c<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/screenshot/api/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/screenshot/api/b<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;Landroid/content/Context;Lio/reactivex/z;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/screenshot/api/c;Lcom/twitter/screenshot/api/b;)V
    .locals 1
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/screenshot/api/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/screenshot/api/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Landroid/content/Context;",
            "Lio/reactivex/z;",
            "Lio/reactivex/z;",
            "Lio/reactivex/z;",
            "Lcom/twitter/screenshot/api/c<",
            "TT;>;",
            "Lcom/twitter/screenshot/api/b<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "themedContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainScheduler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioScheduler"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "computationScheduler"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewProvider"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewPreparer"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/screenshot/implementation/e;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/twitter/screenshot/implementation/e;->b:Lio/reactivex/z;

    iput-object p4, p0, Lcom/twitter/screenshot/implementation/e;->c:Lio/reactivex/z;

    iput-object p5, p0, Lcom/twitter/screenshot/implementation/e;->d:Lio/reactivex/z;

    iput-object p6, p0, Lcom/twitter/screenshot/implementation/e;->e:Lcom/twitter/screenshot/api/c;

    iput-object p7, p0, Lcom/twitter/screenshot/implementation/e;->f:Lcom/twitter/screenshot/api/b;

    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide p1

    const-string p3, "tmp_screenshot_"

    const-string p4, "_"

    invoke-static {p3, p1, p2, p4}, Landroidx/compose/ui/input/pointer/q;->f(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/screenshot/implementation/e;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lio/reactivex/internal/operators/single/r;Ljava/lang/String;ILio/reactivex/z;)Lio/reactivex/a0;
    .locals 5
    .param p1    # Lio/reactivex/internal/operators/single/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/screenshot/implementation/e;->c:Lio/reactivex/z;

    const-string v1, "deliveryScheduler"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/screenshot/implementation/e;->b:Lio/reactivex/z;

    invoke-virtual {p1, v1}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    new-instance v1, Lcom/twitter/screenshot/implementation/a;

    invoke-direct {v1, p0}, Lcom/twitter/screenshot/implementation/a;-><init>(Lcom/twitter/screenshot/implementation/e;)V

    new-instance v2, Lcom/twitter/communities/toolbarsearch/d;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lcom/twitter/communities/toolbarsearch/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    new-instance v1, Lcom/twitter/screenshot/implementation/b;

    invoke-direct {v1, p0}, Lcom/twitter/screenshot/implementation/b;-><init>(Lcom/twitter/screenshot/implementation/e;)V

    new-instance v2, Lcom/twitter/android/hydra/invite/f;

    invoke-direct {v2, v1, v3}, Lcom/twitter/android/hydra/invite/f;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lio/reactivex/internal/operators/single/o;

    invoke-direct {v1, p1, v2}, Lio/reactivex/internal/operators/single/o;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    invoke-virtual {v1, v0}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    new-instance v1, Lcom/twitter/rooms/ui/core/consumptionpreview/r;

    const/4 v2, 0x2

    sget-object v4, Lcom/twitter/screenshot/implementation/c;->f:Lcom/twitter/screenshot/implementation/c;

    invoke-direct {v1, v4, v2}, Lcom/twitter/rooms/ui/core/consumptionpreview/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    new-instance v0, Lcom/twitter/screenshot/implementation/d;

    invoke-direct {v0, p0, p2, p3}, Lcom/twitter/screenshot/implementation/d;-><init>(Lcom/twitter/screenshot/implementation/e;Ljava/lang/String;I)V

    new-instance p2, Lcom/twitter/android/broadcast/cards/chrome/g;

    invoke-direct {p2, v0, v3}, Lcom/twitter/android/broadcast/cards/chrome/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    invoke-virtual {p1, p4}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    return-object p1
.end method
