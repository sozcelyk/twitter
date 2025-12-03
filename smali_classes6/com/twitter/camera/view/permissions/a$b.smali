.class public final Lcom/twitter/camera/view/permissions/a$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/camera/view/permissions/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/widget/viewrounder/b;

.field public final synthetic g:Lcom/twitter/camera/view/permissions/a;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/widget/viewrounder/b;Lcom/twitter/camera/view/permissions/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/camera/view/permissions/a$b;->f:Lcom/twitter/ui/widget/viewrounder/b;

    iput-object p2, p0, Lcom/twitter/camera/view/permissions/a$b;->g:Lcom/twitter/camera/view/permissions/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, Lcom/twitter/camera/view/permissions/a$b;->f:Lcom/twitter/ui/widget/viewrounder/b;

    invoke-virtual {v0, p1}, Lcom/twitter/ui/widget/viewrounder/b;->a(Landroid/view/View;)V

    const v0, 0x7f0b0b17

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/camera/view/permissions/b;

    iget-object v1, p0, Lcom/twitter/camera/view/permissions/a$b;->g:Lcom/twitter/camera/view/permissions/a;

    invoke-direct {v0, v1}, Lcom/twitter/camera/view/permissions/b;-><init>(Lcom/twitter/camera/view/permissions/a;)V

    new-instance v1, Lcom/twitter/birdwatch/b;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/twitter/birdwatch/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
