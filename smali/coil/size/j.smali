.class public final Lcoil/size/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Throwable;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcoil/size/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcoil/size/l<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroid/view/ViewTreeObserver;

.field public final synthetic c:Lcoil/size/k;


# direct methods
.method public constructor <init>(Lcoil/size/l;Landroid/view/ViewTreeObserver;Lcoil/size/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil/size/l<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/ViewTreeObserver;",
            "Lcoil/size/k;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcoil/size/j;->a:Lcoil/size/l;

    iput-object p2, p0, Lcoil/size/j;->b:Landroid/view/ViewTreeObserver;

    iput-object p3, p0, Lcoil/size/j;->c:Lcoil/size/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lcoil/size/j;->c:Lcoil/size/k;

    iget-object v0, p0, Lcoil/size/j;->a:Lcoil/size/l;

    iget-object v1, p0, Lcoil/size/j;->b:Landroid/view/ViewTreeObserver;

    invoke-static {v0, v1, p1}, Lcoil/size/l;->c(Lcoil/size/l;Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
