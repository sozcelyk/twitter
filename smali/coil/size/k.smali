.class public final Lcoil/size/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public a:Z

.field public final synthetic b:Lcoil/size/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcoil/size/l<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroid/view/ViewTreeObserver;

.field public final synthetic d:Lkotlinx/coroutines/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/k<",
            "Lcoil/size/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcoil/size/l;Landroid/view/ViewTreeObserver;Lkotlinx/coroutines/m;)V
    .locals 0

    iput-object p1, p0, Lcoil/size/k;->b:Lcoil/size/l;

    iput-object p2, p0, Lcoil/size/k;->c:Landroid/view/ViewTreeObserver;

    iput-object p3, p0, Lcoil/size/k;->d:Lkotlinx/coroutines/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    iget-object v0, p0, Lcoil/size/k;->b:Lcoil/size/l;

    invoke-static {v0}, Lcoil/size/l;->f(Lcoil/size/l;)Lcoil/size/h;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v3, p0, Lcoil/size/k;->c:Landroid/view/ViewTreeObserver;

    invoke-static {v0, v3, p0}, Lcoil/size/l;->c(Lcoil/size/l;Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-boolean v0, p0, Lcoil/size/k;->a:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lcoil/size/k;->a:Z

    iget-object v0, p0, Lcoil/size/k;->d:Lkotlinx/coroutines/k;

    invoke-interface {v0, v1}, Lkotlin/coroutines/d;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return v2
.end method
