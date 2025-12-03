.class public final Lcom/twitter/rooms/audiospace/setting/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# instance fields
.field public final a:Lcom/twitter/rooms/utils/TwoLineSwitchView;

.field public final b:Lcom/twitter/rooms/utils/TwoLineSwitchView;

.field public final c:Lcom/twitter/rooms/utils/TwoLineSwitchView;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/rooms/audiospace/setting/r;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b0ad0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/utils/TwoLineSwitchView;

    iput-object v0, p0, Lcom/twitter/rooms/audiospace/setting/b;->a:Lcom/twitter/rooms/utils/TwoLineSwitchView;

    const v0, 0x7f0b0acf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/utils/TwoLineSwitchView;

    iput-object v0, p0, Lcom/twitter/rooms/audiospace/setting/b;->b:Lcom/twitter/rooms/utils/TwoLineSwitchView;

    const v0, 0x7f0b0ace

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/utils/TwoLineSwitchView;

    iput-object v0, p0, Lcom/twitter/rooms/audiospace/setting/b;->c:Lcom/twitter/rooms/utils/TwoLineSwitchView;

    const v0, 0x7f0b0381

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/twitter/rooms/audiospace/setting/b;->d:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Lcom/twitter/rooms/audiospace/setting/b$d;

    invoke-direct {p1, p0}, Lcom/twitter/rooms/audiospace/setting/b$d;-><init>(Lcom/twitter/rooms/audiospace/setting/b;)V

    invoke-static {p1}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/rooms/audiospace/setting/b;->e:Lcom/twitter/diff/b;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/rooms/audiospace/setting/r;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/audiospace/setting/b;->e:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/rooms/audiospace/setting/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/audiospace/setting/b;->a:Lcom/twitter/rooms/utils/TwoLineSwitchView;

    iget-object v0, v0, Lcom/twitter/rooms/utils/TwoLineSwitchView;->l:Landroidx/appcompat/widget/SwitchCompat;

    invoke-static {v0}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v0

    new-instance v1, Lcom/twitter/rooms/audiospace/setting/b$a;

    invoke-direct {v1, p0}, Lcom/twitter/rooms/audiospace/setting/b$a;-><init>(Lcom/twitter/rooms/audiospace/setting/b;)V

    new-instance v2, Lcom/google/firebase/remoteconfig/d;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lcom/google/firebase/remoteconfig/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/rooms/audiospace/setting/b;->b:Lcom/twitter/rooms/utils/TwoLineSwitchView;

    iget-object v1, v1, Lcom/twitter/rooms/utils/TwoLineSwitchView;->l:Landroidx/appcompat/widget/SwitchCompat;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/rooms/audiospace/setting/b$b;

    invoke-direct {v2, p0}, Lcom/twitter/rooms/audiospace/setting/b$b;-><init>(Lcom/twitter/rooms/audiospace/setting/b;)V

    new-instance v3, Lcom/twitter/app/sensitivemedia/e;

    const/16 v4, 0x8

    invoke-direct {v3, v2, v4}, Lcom/twitter/app/sensitivemedia/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/rooms/audiospace/setting/b;->c:Lcom/twitter/rooms/utils/TwoLineSwitchView;

    iget-object v2, v2, Lcom/twitter/rooms/utils/TwoLineSwitchView;->l:Landroidx/appcompat/widget/SwitchCompat;

    invoke-static {v2}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v2

    new-instance v3, Lcom/twitter/app/sensitivemedia/f;

    const/4 v4, 0x7

    sget-object v5, Lcom/twitter/rooms/audiospace/setting/b$c;->f:Lcom/twitter/rooms/audiospace/setting/b$c;

    invoke-direct {v3, v5, v4}, Lcom/twitter/app/sensitivemedia/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lio/reactivex/r;->merge(Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "merge(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
