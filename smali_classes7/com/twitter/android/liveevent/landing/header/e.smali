.class public final Lcom/twitter/android/liveevent/landing/header/e;
.super Lcom/twitter/app/viewhost/b;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/liveevent/landing/header/d$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/liveevent/landing/header/e$a;
    }
.end annotation


# instance fields
.field public final e:Lcom/twitter/android/liveevent/landing/hero/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/android/liveevent/landing/header/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/android/liveevent/landing/header/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;Lcom/twitter/android/liveevent/landing/header/e$a;Lcom/twitter/android/liveevent/landing/header/d;Lcom/twitter/android/liveevent/landing/hero/m;Lcom/twitter/android/liveevent/landing/cover/f;Lcom/twitter/android/liveevent/landing/scores/b;Lcom/twitter/android/liveevent/landing/carousel/b0;Lcom/google/common/collect/y;)V
    .locals 0
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/liveevent/landing/header/e$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/android/liveevent/landing/header/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/android/liveevent/landing/hero/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/android/liveevent/landing/cover/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/android/liveevent/landing/scores/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/android/liveevent/landing/carousel/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/google/common/collect/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/app/viewhost/b;-><init>(Lcom/twitter/app/common/f0;)V

    iget-object p1, p2, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/twitter/app/viewhost/b;->i2(Landroid/view/View;)V

    iput-object p3, p0, Lcom/twitter/android/liveevent/landing/header/e;->f:Lcom/twitter/android/liveevent/landing/header/d;

    iput-object p4, p0, Lcom/twitter/android/liveevent/landing/header/e;->e:Lcom/twitter/android/liveevent/landing/hero/m;

    iput-object p8, p0, Lcom/twitter/android/liveevent/landing/header/e;->g:Ljava/util/Set;

    iput-object p0, p3, Lcom/twitter/android/liveevent/landing/header/d;->e:Lcom/twitter/android/liveevent/landing/header/d$a;

    const p1, 0x7f0b00c7

    invoke-virtual {p0, p1, p4}, Lcom/twitter/app/viewhost/b;->j2(ILcom/twitter/app/viewhost/b;)V

    const p1, 0x7f0b00c1

    invoke-virtual {p0, p1, p5}, Lcom/twitter/app/viewhost/b;->j2(ILcom/twitter/app/viewhost/b;)V

    const p1, 0x7f0b00b5

    invoke-virtual {p0, p1, p6}, Lcom/twitter/app/viewhost/b;->j2(ILcom/twitter/app/viewhost/b;)V

    const p1, 0x7f0b00b7

    invoke-virtual {p0, p1, p7}, Lcom/twitter/app/viewhost/b;->j2(ILcom/twitter/app/viewhost/b;)V

    return-void
.end method


# virtual methods
.method public final j1(Lcom/twitter/liveevent/timeline/data/b;)V
    .locals 3
    .param p1    # Lcom/twitter/liveevent/timeline/data/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/header/e;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/liveevent/landing/header/b;

    invoke-interface {v1, p1}, Lcom/twitter/android/liveevent/landing/header/b;->Q0(Lcom/twitter/liveevent/timeline/data/b;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/twitter/android/liveevent/landing/header/e;->e:Lcom/twitter/android/liveevent/landing/hero/m;

    iget-object v0, p1, Lcom/twitter/android/liveevent/landing/hero/m;->n:Lcom/twitter/util/collection/l0;

    invoke-virtual {v0}, Lcom/twitter/util/collection/l0;->d()Z

    move-result v0

    iget-object v1, p1, Lcom/twitter/android/liveevent/landing/hero/m;->h:Lcom/twitter/android/liveevent/landing/hero/x;

    if-nez v0, :cond_2

    iget-boolean v0, p1, Lcom/twitter/android/liveevent/landing/hero/m;->p:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p1, Lcom/twitter/android/liveevent/landing/hero/m;->n:Lcom/twitter/util/collection/l0;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/android/liveevent/landing/hero/n;

    invoke-virtual {v1}, Lcom/twitter/android/liveevent/landing/hero/x;->a()Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/twitter/android/liveevent/landing/hero/n;->o(Z)V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v0, v1, Lcom/twitter/android/liveevent/landing/hero/x;->c:Lcom/twitter/android/liveevent/landing/hero/y;

    iget-object v0, v0, Lcom/twitter/android/liveevent/landing/hero/y;->a:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1}, Lcom/google/android/material/appbar/AppBarLayout;->f(ZZZ)V

    iput-boolean v2, p1, Lcom/twitter/android/liveevent/landing/hero/m;->p:Z

    :goto_2
    return-void
.end method
