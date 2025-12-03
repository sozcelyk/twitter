.class public final Lcom/twitter/explore/immersive/ui/a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/explore/immersive/ui/a;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/core/graphics/f;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/constraintlayout/widget/Guideline;

.field public final synthetic g:Landroidx/constraintlayout/widget/Guideline;

.field public final synthetic h:Landroidx/constraintlayout/widget/Guideline;

.field public final synthetic i:Landroidx/constraintlayout/widget/Guideline;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/a$a;->f:Landroidx/constraintlayout/widget/Guideline;

    iput-object p2, p0, Lcom/twitter/explore/immersive/ui/a$a;->g:Landroidx/constraintlayout/widget/Guideline;

    iput-object p3, p0, Lcom/twitter/explore/immersive/ui/a$a;->h:Landroidx/constraintlayout/widget/Guideline;

    iput-object p4, p0, Lcom/twitter/explore/immersive/ui/a$a;->i:Landroidx/constraintlayout/widget/Guideline;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/core/graphics/f;

    const-string v0, "insets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/a$a;->f:Landroidx/constraintlayout/widget/Guideline;

    if-eqz v0, :cond_0

    iget v1, p1, Landroidx/core/graphics/f;->b:I

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineBegin(I)V

    :cond_0
    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/a$a;->g:Landroidx/constraintlayout/widget/Guideline;

    if-eqz v0, :cond_1

    iget v1, p1, Landroidx/core/graphics/f;->d:I

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineEnd(I)V

    :cond_1
    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/a$a;->h:Landroidx/constraintlayout/widget/Guideline;

    if-eqz v0, :cond_2

    iget v1, p1, Landroidx/core/graphics/f;->a:I

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineBegin(I)V

    :cond_2
    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/a$a;->i:Landroidx/constraintlayout/widget/Guideline;

    if-eqz v0, :cond_3

    iget p1, p1, Landroidx/core/graphics/f;->c:I

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineEnd(I)V

    :cond_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
