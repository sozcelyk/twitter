.class public final Landroidx/appcompat/widget/m1$a;
.super Lcom/twitter/users/legacy/c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/widget/m1;->s(IJ)Landroidx/core/view/p1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public g:Z

.field public final synthetic h:I

.field public final synthetic i:Landroidx/appcompat/widget/m1;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/m1;I)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/m1$a;->i:Landroidx/appcompat/widget/m1;

    iput p2, p0, Landroidx/appcompat/widget/m1$a;->h:I

    invoke-direct {p0}, Lcom/twitter/users/legacy/c0;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/appcompat/widget/m1$a;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/appcompat/widget/m1$a;->g:Z

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 1

    iget-boolean p1, p0, Landroidx/appcompat/widget/m1$a;->g:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/appcompat/widget/m1$a;->i:Landroidx/appcompat/widget/m1;

    iget-object p1, p1, Landroidx/appcompat/widget/m1;->a:Landroidx/appcompat/widget/Toolbar;

    iget v0, p0, Landroidx/appcompat/widget/m1$a;->h:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Landroidx/appcompat/widget/m1$a;->i:Landroidx/appcompat/widget/m1;

    iget-object p1, p1, Landroidx/appcompat/widget/m1;->a:Landroidx/appcompat/widget/Toolbar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
