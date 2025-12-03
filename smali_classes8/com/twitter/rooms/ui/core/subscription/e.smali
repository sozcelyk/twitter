.class public final Lcom/twitter/rooms/ui/core/subscription/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;
.implements Lcom/twitter/weaver/base/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/ui/core/subscription/e$a;,
        Lcom/twitter/rooms/ui/core/subscription/e$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/rooms/ui/core/subscription/u;",
        "Ljava/lang/Object;",
        "Lcom/twitter/rooms/ui/core/subscription/a;",
        ">;",
        "Lcom/twitter/weaver/base/a<",
        "Lcom/twitter/rooms/ui/core/subscription/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/rooms/ui/core/subscription/e$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic b:Lcom/twitter/rooms/ui/core/subscription/b;

.field public final c:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

.field public final d:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

.field public final e:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

.field public final f:Lcom/twitter/media/ui/image/UserImageView;

.field public final g:Landroid/widget/Space;

.field public final h:Lcom/twitter/rooms/ui/core/schedule/details/RoomTicketPurchaseButton;

.field public final i:Lcom/twitter/rooms/utils/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/rooms/ui/core/subscription/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/ui/core/subscription/e$a;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/core/subscription/e$a;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/core/subscription/e;->Companion:Lcom/twitter/rooms/ui/core/subscription/e$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/twitter/app/common/y;Lcom/twitter/rooms/ui/core/subscription/b;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/rooms/ui/core/subscription/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/rooms/ui/core/subscription/b;",
            ")V"
        }
    .end annotation

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectHandler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/subscription/e;->a:Lcom/twitter/app/common/y;

    iput-object p3, p0, Lcom/twitter/rooms/ui/core/subscription/e;->b:Lcom/twitter/rooms/ui/core/subscription/b;

    const p2, 0x7f0b0d65

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/subscription/e;->c:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const p2, 0x7f0b0d63

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/subscription/e;->d:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const p2, 0x7f0b0d5f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/subscription/e;->e:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const p2, 0x7f0b0d5e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/twitter/media/ui/image/UserImageView;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/subscription/e;->f:Lcom/twitter/media/ui/image/UserImageView;

    const p2, 0x7f0b0d61

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Space;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/subscription/e;->g:Landroid/widget/Space;

    const p2, 0x7f0b0d60

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/twitter/rooms/ui/core/schedule/details/RoomTicketPurchaseButton;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/subscription/e;->h:Lcom/twitter/rooms/ui/core/schedule/details/RoomTicketPurchaseButton;

    new-instance p2, Lcom/twitter/rooms/utils/v;

    invoke-direct {p2, p1}, Lcom/twitter/rooms/utils/v;-><init>(Landroid/view/View;)V

    const/4 p3, 0x0

    iget-object v0, p2, Lcom/twitter/rooms/utils/v;->c:Ltv/periscope/android/view/WaitingTextView;

    invoke-virtual {v0, p3}, Ltv/periscope/android/view/WaitingTextView;->b(Lcom/twitter/rooms/ui/audiospace/l;)V

    iget-object p3, p2, Lcom/twitter/rooms/utils/v;->b:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const/16 v0, 0x8

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p2, Lcom/twitter/rooms/utils/v;->f:Landroid/widget/ImageView;

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p3, p2, Lcom/twitter/rooms/utils/v;->g:Landroid/widget/ImageView;

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p3, p2, Lcom/twitter/rooms/utils/v;->e:Landroid/widget/ImageView;

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p3, p2, Lcom/twitter/rooms/utils/v;->d:Landroid/widget/Button;

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/subscription/e;->i:Lcom/twitter/rooms/utils/v;

    new-instance p2, Lio/reactivex/subjects/e;

    invoke-direct {p2}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/subscription/e;->j:Lio/reactivex/subjects/e;

    new-instance p2, Lcom/twitter/rooms/ui/core/subscription/e$d;

    invoke-direct {p2, p0, p1}, Lcom/twitter/rooms/ui/core/subscription/e$d;-><init>(Lcom/twitter/rooms/ui/core/subscription/e;Landroid/view/View;)V

    invoke-static {p2}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/subscription/e;->k:Lcom/twitter/diff/b;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/rooms/ui/core/subscription/u;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/subscription/e;->k:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/twitter/rooms/ui/core/subscription/a;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/subscription/e;->b:Lcom/twitter/rooms/ui/core/subscription/b;

    invoke-virtual {v0, p1}, Lcom/twitter/rooms/ui/core/subscription/b;->c(Lcom/twitter/rooms/ui/core/subscription/a;)V

    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lio/reactivex/w;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/subscription/e;->i:Lcom/twitter/rooms/utils/v;

    iget-object v1, v1, Lcom/twitter/rooms/utils/v;->a:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/communities/subsystem/repositories/a;

    const/4 v3, 0x5

    sget-object v4, Lcom/twitter/rooms/ui/core/subscription/e$c;->f:Lcom/twitter/rooms/ui/core/subscription/e$c;

    invoke-direct {v2, v4, v3}, Lcom/twitter/communities/subsystem/repositories/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/subscription/e;->j:Lio/reactivex/subjects/e;

    aput-object v2, v0, v1

    invoke-static {v0}, Lio/reactivex/r;->mergeArray([Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "mergeArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
