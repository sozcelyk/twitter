.class public abstract Lcom/twitter/ui/widget/x;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/adapters/b;
.implements Lcom/twitter/ui/adapters/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/ui/widget/x$b;,
        Lcom/twitter/ui/widget/x$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        "T::",
        "Lcom/twitter/ui/adapters/b<",
        "TI;>;:",
        "Lcom/twitter/ui/adapters/g<",
        "TI;>;>",
        "Landroid/widget/BaseAdapter;",
        "Lcom/twitter/ui/adapters/b<",
        "TI;>;",
        "Lcom/twitter/ui/adapters/g<",
        "TI;>;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final f:Lcom/twitter/ui/widget/x$a;


# instance fields
.field public final a:Lcom/twitter/ui/adapters/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Lcom/twitter/ui/adapters/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/adapters/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/widget/x$a;

    invoke-direct {v0}, Lcom/twitter/ui/widget/x$a;-><init>()V

    sput-object v0, Lcom/twitter/ui/widget/x;->f:Lcom/twitter/ui/widget/x$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/ui/adapters/b;ILandroidx/camera/core/x0;)V
    .locals 1
    .param p3    # Landroidx/camera/core/x0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/widget/x;->a:Lcom/twitter/ui/adapters/b;

    invoke-interface {p1}, Landroid/widget/Adapter;->getViewTypeCount()I

    move-result v0

    iput v0, p0, Lcom/twitter/ui/widget/x;->b:I

    iput p2, p0, Lcom/twitter/ui/widget/x;->c:I

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lcom/twitter/ui/widget/x;->d:Z

    new-instance p2, Lcom/twitter/ui/widget/x$b;

    invoke-direct {p2, p0}, Lcom/twitter/ui/widget/x$b;-><init>(Lcom/twitter/ui/widget/x;)V

    invoke-interface {p1, p2}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    iput-object p3, p0, Lcom/twitter/ui/widget/x;->e:Lcom/twitter/ui/adapters/d;

    return-void
.end method


# virtual methods
.method public final I()Lcom/twitter/ui/adapters/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/ui/adapters/l<",
            "TI;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/ui/widget/x;->a:Lcom/twitter/ui/adapters/b;

    check-cast v0, Lcom/twitter/ui/adapters/g;

    invoke-interface {v0}, Lcom/twitter/ui/adapters/g;->I()Lcom/twitter/ui/adapters/l;

    move-result-object v0

    return-object v0
.end method

.method public abstract a()Ljava/lang/Object;
.end method

.method public final c(Landroid/view/View;Landroid/content/Context;Ljava/lang/Object;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/ui/widget/x;->e:Lcom/twitter/ui/adapters/d;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/ui/widget/w;

    invoke-direct {v0, p0, p3, p1}, Lcom/twitter/ui/widget/w;-><init>(Lcom/twitter/ui/widget/x;Ljava/lang/Object;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/ui/widget/x;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p3, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/twitter/ui/widget/x;->f:Lcom/twitter/ui/widget/x$a;

    if-ne p3, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/twitter/ui/widget/x;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne p3, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/twitter/ui/widget/x;->a:Lcom/twitter/ui/adapters/b;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/twitter/ui/adapters/b;->c(Landroid/view/View;Landroid/content/Context;Ljava/lang/Object;I)V

    :goto_0
    iget p2, p0, Lcom/twitter/ui/widget/x;->c:I

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_6

    check-cast p1, Lcom/twitter/ui/view/GroupedRowView;

    invoke-virtual {p0}, Lcom/twitter/ui/widget/x;->getCount()I

    move-result p2

    const/4 p3, 0x1

    if-le p2, p3, :cond_5

    if-nez p4, :cond_4

    invoke-virtual {p1, p3}, Lcom/twitter/ui/view/GroupedRowView;->setStyle(I)V

    goto :goto_1

    :cond_4
    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/twitter/ui/view/GroupedRowView;->setStyle(I)V

    goto :goto_1

    :cond_5
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/twitter/ui/view/GroupedRowView;->setStyle(I)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final d(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget v0, p0, Lcom/twitter/ui/widget/x;->b:I

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v1, v0, 0x1

    if-ne p2, v1, :cond_0

    invoke-virtual {p0, p3}, Lcom/twitter/ui/widget/x;->g(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    add-int/lit8 v1, v0, 0x3

    if-ne p2, v1, :cond_1

    const p1, 0x7f0e02a3

    const/4 p2, 0x0

    invoke-static {p3, p1, p3, p2}, Lcom/google/android/material/datepicker/g;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_1
    add-int/lit8 v0, v0, 0x2

    if-ne p2, v0, :cond_2

    invoke-virtual {p0, p3}, Lcom/twitter/ui/widget/x;->e(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v0, p0, Lcom/twitter/ui/widget/x;->a:Lcom/twitter/ui/adapters/b;

    invoke-interface {v0, p1, p2, p3}, Lcom/twitter/ui/adapters/b;->d(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public abstract e(Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public abstract f()Ljava/lang/Object;
.end method

.method public abstract g(Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public final getCount()I
    .locals 6

    iget v0, p0, Lcom/twitter/ui/widget/x;->c:I

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v4, 0x2

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/twitter/ui/widget/x;->d:Z

    if-eqz v1, :cond_2

    and-int/2addr v0, v3

    if-eqz v0, :cond_1

    move v2, v3

    :cond_1
    if-eqz v2, :cond_7

    move v3, v4

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/twitter/ui/widget/x;->a:Lcom/twitter/ui/adapters/b;

    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v1

    if-eqz v1, :cond_6

    and-int/lit8 v5, v0, 0x1

    if-eqz v5, :cond_3

    move v5, v3

    goto :goto_1

    :cond_3
    move v5, v2

    :goto_1
    if-eqz v5, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    and-int/2addr v0, v4

    if-eqz v0, :cond_5

    move v2, v3

    :cond_5
    if-eqz v2, :cond_6

    add-int/lit8 v3, v1, 0x1

    goto :goto_2

    :cond_6
    move v3, v1

    :cond_7
    :goto_2
    return v3
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/twitter/ui/widget/x;->c:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    if-nez p1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/twitter/ui/widget/x;->f()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p0, p1}, Lcom/twitter/ui/widget/x;->j(I)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p1, Lcom/twitter/ui/widget/x;->f:Lcom/twitter/ui/widget/x$a;

    return-object p1

    :cond_3
    invoke-virtual {p0, p1}, Lcom/twitter/ui/widget/x;->i(I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/twitter/ui/widget/x;->a()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    and-int/2addr v0, v3

    if-eqz v0, :cond_5

    move v2, v3

    :cond_5
    if-eqz v2, :cond_6

    add-int/lit8 p1, p1, -0x1

    :cond_6
    iget-object v0, p0, Lcom/twitter/ui/widget/x;->a:Lcom/twitter/ui/adapters/b;

    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getItemId(I)J
    .locals 4

    iget v0, p0, Lcom/twitter/ui/widget/x;->c:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    if-nez p1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-nez v1, :cond_5

    invoke-virtual {p0, p1}, Lcom/twitter/ui/widget/x;->j(I)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0, p1}, Lcom/twitter/ui/widget/x;->i(I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    and-int/2addr v0, v3

    if-eqz v0, :cond_3

    move v2, v3

    :cond_3
    if-eqz v2, :cond_4

    add-int/lit8 p1, p1, -0x1

    :cond_4
    iget-object v0, p0, Lcom/twitter/ui/widget/x;->a:Lcom/twitter/ui/adapters/b;

    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v0

    return-wide v0

    :cond_5
    :goto_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 5

    iget v0, p0, Lcom/twitter/ui/widget/x;->c:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    if-nez p1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iget v4, p0, Lcom/twitter/ui/widget/x;->b:I

    if-eqz v1, :cond_2

    add-int/lit8 v4, v4, -0x1

    add-int/2addr v4, v3

    return v4

    :cond_2
    invoke-virtual {p0, p1}, Lcom/twitter/ui/widget/x;->j(I)Z

    move-result v1

    if-eqz v1, :cond_3

    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v4, v4, 0x3

    return v4

    :cond_3
    invoke-virtual {p0, p1}, Lcom/twitter/ui/widget/x;->i(I)Z

    move-result v1

    if-eqz v1, :cond_4

    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v4, v4, 0x2

    return v4

    :cond_4
    and-int/2addr v0, v3

    if-eqz v0, :cond_5

    move v2, v3

    :cond_5
    if-eqz v2, :cond_6

    add-int/lit8 p1, p1, -0x1

    :cond_6
    iget-object v0, p0, Lcom/twitter/ui/widget/x;->a:Lcom/twitter/ui/adapters/b;

    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result p1

    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/twitter/ui/adapters/c;->a(Lcom/twitter/ui/adapters/b;ILandroid/view/View;Landroid/view/ViewGroup;Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final getViewTypeCount()I
    .locals 1

    iget v0, p0, Lcom/twitter/ui/widget/x;->b:I

    add-int/lit8 v0, v0, 0x3

    return v0
.end method

.method public final h(ILjava/lang/Object;)Z
    .locals 3
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/twitter/ui/widget/x;->f()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Lcom/twitter/ui/widget/x;->f()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/twitter/ui/widget/x;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne p2, v0, :cond_3

    invoke-virtual {p0}, Lcom/twitter/ui/widget/x;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1

    :cond_3
    sget-object v0, Lcom/twitter/ui/widget/x;->f:Lcom/twitter/ui/widget/x$a;

    if-ne p2, v0, :cond_4

    return v2

    :cond_4
    iget p2, p0, Lcom/twitter/ui/widget/x;->c:I

    and-int/2addr p2, v1

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    if-eqz v1, :cond_6

    add-int/lit8 p1, p1, -0x1

    :cond_6
    iget-object p2, p0, Lcom/twitter/ui/widget/x;->a:Lcom/twitter/ui/adapters/b;

    invoke-interface {p2, p1}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    move-result p1

    return p1
.end method

.method public final i(I)Z
    .locals 3

    iget v0, p0, Lcom/twitter/ui/widget/x;->c:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/twitter/ui/widget/x;->getCount()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    return v1
.end method

.method public final isEnabled(I)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/twitter/ui/widget/x;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/twitter/ui/widget/x;->h(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final j(I)Z
    .locals 3

    iget v0, p0, Lcom/twitter/ui/widget/x;->c:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/twitter/ui/widget/x;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/twitter/ui/widget/x;->getCount()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    return v1
.end method
