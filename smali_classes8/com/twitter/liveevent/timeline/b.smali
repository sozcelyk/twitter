.class public final Lcom/twitter/liveevent/timeline/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/liveevent/timeline/b$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/twitter/media/ui/fresco/FrescoMediaImageView;Lcom/twitter/media/ui/fresco/FrescoMediaImageView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/media/ui/fresco/FrescoMediaImageView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/media/ui/fresco/FrescoMediaImageView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/liveevent/timeline/b;->a:Landroid/content/Context;

    iput-object p1, p0, Lcom/twitter/liveevent/timeline/b;->b:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/twitter/liveevent/timeline/b;->c:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/twitter/liveevent/timeline/b;->d:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/twitter/liveevent/timeline/b;->e:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/twitter/liveevent/timeline/b;->f:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    iput-object p6, p0, Lcom/twitter/liveevent/timeline/b;->g:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    invoke-static {v0}, Landroidx/appcompat/app/b0;->f(Landroid/content/Context;)Z

    move-result p1

    const p2, 0x7f080755

    const p3, 0x7f080754

    const p4, 0x7f080753

    const p5, 0x7f080752

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/twitter/liveevent/timeline/b;->a(IIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3, p2, p5, p4}, Lcom/twitter/liveevent/timeline/b;->a(IIII)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final a(IIII)V
    .locals 2

    sget-object v0, Landroidx/core/content/a;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/twitter/liveevent/timeline/b;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Landroidx/core/content/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v1, p0, Lcom/twitter/liveevent/timeline/b;->d:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0, p2}, Landroidx/core/content/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/liveevent/timeline/b;->f:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0, p3}, Landroidx/core/content/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/liveevent/timeline/b;->e:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0, p4}, Landroidx/core/content/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/liveevent/timeline/b;->g:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
