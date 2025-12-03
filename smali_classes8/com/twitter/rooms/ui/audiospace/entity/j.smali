.class public final Lcom/twitter/rooms/ui/audiospace/entity/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/ui/audiospace/entity/j$a;,
        Lcom/twitter/rooms/ui/audiospace/entity/j$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/rooms/ui/audiospace/p6;",
        "Lcom/twitter/rooms/ui/audiospace/c;",
        "Lcom/twitter/rooms/ui/audiospace/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/rooms/ui/audiospace/entity/j$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/tweet/details/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/rooms/audiospace/metrics/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/rooms/nux/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/app/common/base/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroid/content/Context;

.field public final g:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:I

.field public final l:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/rooms/ui/audiospace/p6;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/twitter/rooms/ui/audiospace/entity/j$a;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/audiospace/entity/j$a;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/audiospace/entity/j;->Companion:Lcom/twitter/rooms/ui/audiospace/entity/j$a;

    const-string v0, "TAG_ROOM_CREATION_SHEET_FRAGMENT"

    const-string v1, "TAG_ROOM_SCHEDULED_DETAILS_SHEET_FRAGMENT"

    const-string v2, "RoomAudioSpaceFragmentContentViewArgs"

    const-string v3, "RoomMultiScheduledSpacesArgs"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/twitter/rooms/ui/audiospace/entity/j;->n:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/twitter/tweet/details/c;Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/rooms/nux/p;Lcom/twitter/app/common/inject/k;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/tweet/details/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/rooms/audiospace/metrics/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/rooms/nux/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tweetDetailActivityLauncher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomsScribeReporter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomNuxTooltipController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/entity/j;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/twitter/rooms/ui/audiospace/entity/j;->b:Lcom/twitter/tweet/details/c;

    iput-object p3, p0, Lcom/twitter/rooms/ui/audiospace/entity/j;->c:Lcom/twitter/rooms/audiospace/metrics/d;

    iput-object p4, p0, Lcom/twitter/rooms/ui/audiospace/entity/j;->d:Lcom/twitter/rooms/nux/p;

    iput-object p5, p0, Lcom/twitter/rooms/ui/audiospace/entity/j;->e:Lcom/twitter/app/common/base/h;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/rooms/ui/audiospace/entity/j;->f:Landroid/content/Context;

    const p3, 0x7f0b0441

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string p4, "findViewById(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object p3, p0, Lcom/twitter/rooms/ui/audiospace/entity/j;->g:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const p3, 0x7f0b07a4

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/entity/j;->h:Landroid/widget/ImageView;

    new-instance p1, Lcom/twitter/rooms/ui/audiospace/entity/m;

    invoke-direct {p1, p0}, Lcom/twitter/rooms/ui/audiospace/entity/m;-><init>(Lcom/twitter/rooms/ui/audiospace/entity/j;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/entity/j;->i:Lkotlin/s;

    new-instance p1, Lcom/twitter/rooms/ui/audiospace/entity/k;

    invoke-direct {p1, p0}, Lcom/twitter/rooms/ui/audiospace/entity/k;-><init>(Lcom/twitter/rooms/ui/audiospace/entity/j;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/entity/j;->j:Lkotlin/s;

    sget-object p1, Landroidx/core/content/a;->a:Ljava/lang/Object;

    const p1, 0x7f060535

    invoke-static {p2, p1}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/twitter/rooms/ui/audiospace/entity/j;->k:I

    new-instance p1, Lcom/twitter/rooms/ui/audiospace/entity/l;

    invoke-direct {p1, p0}, Lcom/twitter/rooms/ui/audiospace/entity/l;-><init>(Lcom/twitter/rooms/ui/audiospace/entity/j;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/entity/j;->l:Lkotlin/s;

    new-instance p1, Lcom/twitter/rooms/ui/audiospace/entity/t;

    invoke-direct {p1, p0}, Lcom/twitter/rooms/ui/audiospace/entity/t;-><init>(Lcom/twitter/rooms/ui/audiospace/entity/j;)V

    invoke-static {p1}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/entity/j;->m:Lcom/twitter/diff/b;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/rooms/ui/audiospace/p6;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/audiospace/entity/j;->m:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/twitter/rooms/ui/audiospace/b;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/rooms/ui/audiospace/b$f;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/rooms/ui/audiospace/b$f;

    iget-object v0, p0, Lcom/twitter/rooms/ui/audiospace/entity/j;->b:Lcom/twitter/tweet/details/c;

    iget-wide v1, p1, Lcom/twitter/rooms/ui/audiospace/b$f;->a:J

    invoke-interface {v0, v1, v2}, Lcom/twitter/tweet/details/c;->a(J)Lcom/twitter/tweet/details/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/tweet/details/c;->start()V

    :cond_0
    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/rooms/ui/audiospace/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/ui/audiospace/entity/j;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/explore/settings/f;

    const/4 v2, 0x6

    sget-object v3, Lcom/twitter/rooms/ui/audiospace/entity/j$c;->f:Lcom/twitter/rooms/ui/audiospace/entity/j$c;

    invoke-direct {v1, v3, v2}, Lcom/twitter/android/explore/settings/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "map(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
