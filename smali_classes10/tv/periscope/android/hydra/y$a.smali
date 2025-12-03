.class public final Ltv/periscope/android/hydra/y$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/periscope/android/hydra/y;-><init>(Ltv/periscope/android/hydra/b0;Ltv/periscope/android/media/a;Ltv/periscope/android/hydra/j0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/android/hydra/b0$d;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/hydra/y;


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/y;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/hydra/y$a;->f:Ltv/periscope/android/hydra/y;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ltv/periscope/android/hydra/b0$d;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/y$a;->f:Ltv/periscope/android/hydra/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltv/periscope/android/hydra/y$f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    iget-object v2, v0, Ltv/periscope/android/hydra/y;->e:Lio/reactivex/subjects/e;

    if-eq p1, v1, :cond_2

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, v0, Ltv/periscope/android/hydra/y;->g:Z

    iget-object v3, v0, Ltv/periscope/android/hydra/y;->a:Ltv/periscope/android/hydra/b0;

    if-eqz p1, :cond_1

    iget-object p1, v3, Ltv/periscope/android/hydra/b0;->e:Landroid/widget/ImageView;

    const v1, 0x7f080981

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget v1, v3, Ltv/periscope/android/hydra/b0;->k:I

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v1, v4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const p1, 0x7f151255

    iget-object v1, v3, Ltv/periscope/android/hydra/b0;->f:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, v3, Ltv/periscope/android/hydra/b0;->a:Landroid/content/res/Resources;

    const v4, 0x7f060444

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, v3, Ltv/periscope/android/hydra/b0;->d:Landroid/view/View;

    const v1, 0x7f06048a

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, v3, Ltv/periscope/android/hydra/b0;->i:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 p1, 0x0

    iput-boolean p1, v0, Ltv/periscope/android/hydra/y;->g:Z

    sget-object p1, Ltv/periscope/android/hydra/y$c;->DISABLE_CALL_INS:Ltv/periscope/android/hydra/y$c;

    invoke-virtual {v2, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ltv/periscope/android/hydra/b0;->a()V

    iput-boolean v1, v0, Ltv/periscope/android/hydra/y;->g:Z

    sget-object p1, Ltv/periscope/android/hydra/y$c;->ENABLE_CALL_INS:Ltv/periscope/android/hydra/y$c;

    invoke-virtual {v2, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object p1, Ltv/periscope/android/hydra/y$c;->INVITE_GUESTS:Ltv/periscope/android/hydra/y$c;

    invoke-virtual {v2, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
