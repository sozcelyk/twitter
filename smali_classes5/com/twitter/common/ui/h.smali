.class public final Lcom/twitter/common/ui/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/view/View;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/common/ui/c;

.field public final synthetic g:Lcom/twitter/common/ui/f;

.field public final synthetic h:Lcom/twitter/rooms/model/helpers/u;


# direct methods
.method public constructor <init>(Lcom/twitter/common/ui/c;Lcom/twitter/common/ui/f;Lcom/twitter/rooms/model/helpers/u;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/common/ui/h;->f:Lcom/twitter/common/ui/c;

    iput-object p2, p0, Lcom/twitter/common/ui/h;->g:Lcom/twitter/common/ui/f;

    iput-object p3, p0, Lcom/twitter/common/ui/h;->h:Lcom/twitter/rooms/model/helpers/u;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/View;

    iget-object p1, p0, Lcom/twitter/common/ui/h;->f:Lcom/twitter/common/ui/c;

    invoke-virtual {p1}, Lcom/twitter/common/ui/c;->getCheckbox()Landroidx/appcompat/widget/AppCompatCheckBox;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->toggle()V

    iget-object p1, p0, Lcom/twitter/common/ui/h;->g:Lcom/twitter/common/ui/f;

    iget-object p1, p1, Lcom/twitter/common/ui/f;->c:Lio/reactivex/subjects/e;

    iget-object v0, p0, Lcom/twitter/common/ui/h;->h:Lcom/twitter/rooms/model/helpers/u;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
