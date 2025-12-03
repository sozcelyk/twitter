.class public final Lcoil/util/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil/util/h$a;
    }
.end annotation


# static fields
.field public static final a:Lcoil/request/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcoil/request/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcoil/request/c;-><init>(I)V

    sput-object v0, Lcoil/util/h;->a:Lcoil/request/c;

    return-void
.end method

.method public static final a(Lcoil/request/h;)Z
    .locals 3
    .param p0    # Lcoil/request/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Lcoil/util/h$a;->a:[I

    iget-object v1, p0, Lcoil/request/h;->i:Lcoil/size/d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcoil/request/h;->L:Lcoil/request/d;

    iget-object v0, v0, Lcoil/request/d;->b:Lcoil/size/i;

    iget-object v2, p0, Lcoil/request/h;->B:Lcoil/size/i;

    if-nez v0, :cond_0

    instance-of v0, v2, Lcoil/size/c;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcoil/request/h;->c:Lcoil/target/b;

    instance-of v0, p0, Lcoil/target/c;

    if-eqz v0, :cond_2

    instance-of v0, v2, Lcoil/size/l;

    if-eqz v0, :cond_2

    check-cast p0, Lcoil/target/c;

    invoke-interface {p0}, Lcoil/target/c;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lcoil/target/c;->getView()Landroid/view/View;

    move-result-object p0

    check-cast v2, Lcoil/size/l;

    invoke-interface {v2}, Lcoil/size/l;->getView()Landroid/view/View;

    move-result-object v0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    return v1
.end method

.method public static final b(Lcoil/request/h;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0
    .param p0    # Lcoil/request/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcoil/request/h;->a:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcoil/util/c;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, p3

    :cond_2
    :goto_0
    return-object p1
.end method
