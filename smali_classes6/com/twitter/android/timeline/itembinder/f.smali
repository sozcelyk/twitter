.class public final Lcom/twitter/android/timeline/itembinder/f;
.super Lcom/twitter/ui/adapters/itembinders/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/timeline/itembinder/f$a;,
        Lcom/twitter/android/timeline/itembinder/f$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/adapters/itembinders/d<",
        "Lcom/twitter/model/timeline/o0;",
        "Lcom/twitter/timeline/views/c;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/android/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/android/timeline/itembinder/f$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/android/z;Lcom/twitter/app/common/y;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/twitter/android/z;",
            "Lcom/twitter/app/common/y<",
            "*>;)V"
        }
    .end annotation

    const-class v0, Lcom/twitter/model/timeline/o0;

    invoke-direct {p0, v0}, Lcom/twitter/ui/adapters/itembinders/d;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/twitter/android/timeline/itembinder/f;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/android/timeline/itembinder/f;->e:Lcom/twitter/android/z;

    iput-object p3, p0, Lcom/twitter/android/timeline/itembinder/f;->f:Lcom/twitter/app/common/y;

    new-instance p1, Lcom/twitter/android/timeline/itembinder/f$a;

    invoke-direct {p1}, Lcom/twitter/android/timeline/itembinder/f$a;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/timeline/itembinder/f;->g:Lcom/twitter/android/timeline/itembinder/f$a;

    return-void
.end method


# virtual methods
.method public final k(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V
    .locals 4
    .param p1    # Lcom/twitter/util/ui/viewholder/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/timeline/views/c;

    check-cast p2, Lcom/twitter/model/timeline/o0;

    iget-object p3, p0, Lcom/twitter/android/timeline/itembinder/f;->d:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    iget-object v0, p0, Lcom/twitter/android/timeline/itembinder/f;->g:Lcom/twitter/android/timeline/itembinder/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lcom/twitter/model/timeline/p1;->b:Lcom/twitter/model/timeline/urt/c0;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/twitter/timeline/itembinder/e0;->h(Lcom/twitter/model/timeline/urt/c0;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/twitter/timeline/views/c;->d:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lcom/twitter/util/ui/h0;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/twitter/timeline/views/c;->i0(I)V

    invoke-virtual {p2}, Lcom/twitter/model/timeline/p1;->j()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lcom/twitter/model/timeline/p1;->c()Lcom/twitter/model/timeline/n1;

    move-result-object v1

    iget-object v1, v1, Lcom/twitter/model/timeline/n1;->s:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Lcom/twitter/android/timeline/itembinder/f;->e:Lcom/twitter/android/z;

    invoke-virtual {p1, v3, p2, v1}, Lcom/twitter/timeline/views/c;->k0(Landroid/view/View$OnClickListener;Lcom/twitter/model/timeline/p1;Ljava/util/List;)V

    iget-object p2, p2, Lcom/twitter/model/timeline/p1;->b:Lcom/twitter/model/timeline/urt/c0;

    invoke-static {p2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p2, Lcom/twitter/model/timeline/urt/c0;->a:Lcom/twitter/model/timeline/urt/b0;

    if-eqz p2, :cond_1

    iget-object v2, p2, Lcom/twitter/model/timeline/urt/b0;->c:Lcom/twitter/model/core/l0;

    :cond_1
    invoke-virtual {p1, v2}, Lcom/twitter/timeline/views/c;->j0(Lcom/twitter/model/core/l0;)V

    invoke-virtual {p1, v0}, Lcom/twitter/timeline/views/c;->l0(Z)V

    const p2, 0x7f1507d2

    invoke-virtual {p3, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lcom/twitter/timeline/views/c;->j:Landroid/widget/Button;

    invoke-static {p1, p2}, Lcom/twitter/util/ui/h0;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    new-instance p2, Lcom/twitter/android/search/implementation/filters/m;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lcom/twitter/android/search/implementation/filters/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Lcom/twitter/util/ui/viewholder/b;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/timeline/views/c;

    invoke-direct {v0, p1}, Lcom/twitter/timeline/views/c;-><init>(Landroid/view/ViewGroup;)V

    return-object v0
.end method
