.class public final Lcom/twitter/ui/list/o$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/list/o;-><init>(Lcom/twitter/ui/list/t;Lcom/twitter/util/rx/q;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/ui/list/i<",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/rx/k;

.field public final synthetic g:Lcom/twitter/ui/list/t;

.field public final synthetic h:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/twitter/util/rx/k;Lcom/twitter/ui/list/t;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/list/o$b;->f:Lcom/twitter/util/rx/k;

    iput-object p2, p0, Lcom/twitter/ui/list/o$b;->g:Lcom/twitter/ui/list/t;

    iput-object p3, p0, Lcom/twitter/ui/list/o$b;->h:Landroid/app/Activity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/ui/list/i;

    new-instance p1, Lcom/twitter/ui/list/o$a;

    iget-object v0, p0, Lcom/twitter/ui/list/o$b;->h:Landroid/app/Activity;

    iget-object v1, p0, Lcom/twitter/ui/list/o$b;->g:Lcom/twitter/ui/list/t;

    invoke-direct {p1, v0, v1}, Lcom/twitter/ui/list/o$a;-><init>(Landroid/app/Activity;Lcom/twitter/ui/list/t;)V

    invoke-interface {v1, p1}, Lcom/twitter/ui/list/t;->j(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object p1, p0, Lcom/twitter/ui/list/o$b;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
