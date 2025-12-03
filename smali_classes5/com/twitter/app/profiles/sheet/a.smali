.class public final Lcom/twitter/app/profiles/sheet/a;
.super Lcom/twitter/ui/dialog/actionsheet/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/profiles/sheet/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/fragment/app/q;Lcom/twitter/model/core/entity/h1;ZLcom/twitter/app/common/dialog/o;)V
    .locals 7
    .param p1    # Landroidx/fragment/app/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/dialog/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v0

    if-eqz p2, :cond_3

    iget-wide v1, p2, Lcom/twitter/model/core/entity/h1;->g4:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_3

    new-instance v1, Lcom/twitter/ui/dialog/actionsheet/b;

    const v4, 0x7f15136d

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080609

    invoke-direct {v1, v4, v5, v3}, Lcom/twitter/ui/dialog/actionsheet/b;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    new-instance v1, Lcom/twitter/ui/dialog/actionsheet/b;

    iget-object v3, p2, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f150e73

    invoke-virtual {p1, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080675

    const/4 v6, 0x6

    invoke-direct {v1, v4, v5, v6}, Lcom/twitter/ui/dialog/actionsheet/b;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    if-nez p3, :cond_3

    iget p3, p2, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {p3}, Lcom/twitter/model/core/entity/u;->i(I)Z

    move-result p3

    const v1, 0x7f0806a8

    if-eqz p3, :cond_1

    new-instance p3, Lcom/twitter/ui/dialog/actionsheet/b;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x7f150e77

    invoke-virtual {p1, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    invoke-direct {p3, v2, v1, v4}, Lcom/twitter/ui/dialog/actionsheet/b;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0, p3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p3, Lcom/twitter/ui/dialog/actionsheet/b;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f150e6b

    invoke-virtual {p1, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p3, v4, v1, v2}, Lcom/twitter/ui/dialog/actionsheet/b;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0, p3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :goto_1
    iget p2, p2, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {p2}, Lcom/twitter/model/core/entity/u;->c(I)Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Lcom/twitter/ui/dialog/actionsheet/b;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p3

    const v1, 0x7f150e75

    invoke-virtual {p1, v1, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const v1, 0x7f0805ce

    const/4 v2, 0x4

    invoke-direct {p2, p3, v1, v2}, Lcom/twitter/ui/dialog/actionsheet/b;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0, p2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance p2, Lcom/twitter/ui/dialog/actionsheet/b;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p3

    const v1, 0x7f150e65

    invoke-virtual {p1, v1, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const v1, 0x7f0805cd

    const/4 v2, 0x3

    invoke-direct {p2, p3, v1, v2}, Lcom/twitter/ui/dialog/actionsheet/b;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0, p2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :goto_2
    new-instance p2, Lcom/twitter/ui/dialog/actionsheet/b;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p3

    const v1, 0x7f150e70

    invoke-virtual {p1, v1, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const p3, 0x7f0804e1

    const/4 v1, 0x5

    invoke-direct {p2, p1, p3, v1}, Lcom/twitter/ui/dialog/actionsheet/b;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0, p2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1, p4}, Lcom/twitter/ui/dialog/actionsheet/c;-><init>(Ljava/util/List;Lcom/twitter/app/common/dialog/o;)V

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/ViewGroup;I)Lcom/twitter/ui/dialog/actionsheet/e;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const p2, 0x7f0e0026

    const/4 v0, 0x0

    invoke-static {p1, p2, p1, v0}, Lcom/google/android/material/datepicker/g;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/twitter/app/profiles/sheet/a$a;

    iget-object v0, p0, Lcom/twitter/ui/dialog/actionsheet/c;->g:Lcom/twitter/app/common/dialog/o;

    invoke-direct {p2, p0, p1, v0}, Lcom/twitter/app/profiles/sheet/a$a;-><init>(Lcom/twitter/app/profiles/sheet/a;Landroid/view/View;Lcom/twitter/app/common/dialog/o;)V

    return-object p2
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const p2, 0x7f0e0026

    const/4 v0, 0x0

    invoke-static {p1, p2, p1, v0}, Lcom/google/android/material/datepicker/g;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/twitter/app/profiles/sheet/a$a;

    iget-object v0, p0, Lcom/twitter/ui/dialog/actionsheet/c;->g:Lcom/twitter/app/common/dialog/o;

    invoke-direct {p2, p0, p1, v0}, Lcom/twitter/app/profiles/sheet/a$a;-><init>(Lcom/twitter/app/profiles/sheet/a;Landroid/view/View;Lcom/twitter/app/common/dialog/o;)V

    return-object p2
.end method
