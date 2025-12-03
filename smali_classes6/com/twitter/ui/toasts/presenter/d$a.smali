.class public final Lcom/twitter/ui/toasts/presenter/d$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/toasts/presenter/d;-><init>(Landroid/app/Activity;Lcom/twitter/ui/toasts/presenter/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroid/view/ViewGroup;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Lcom/twitter/ui/toasts/presenter/b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/twitter/ui/toasts/presenter/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/toasts/presenter/d$a;->f:Landroid/app/Activity;

    iput-object p2, p0, Lcom/twitter/ui/toasts/presenter/d$a;->g:Lcom/twitter/ui/toasts/presenter/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/ui/toasts/presenter/d$a;->g:Lcom/twitter/ui/toasts/presenter/b;

    iget v0, v0, Lcom/twitter/ui/toasts/presenter/b;->a:I

    iget-object v1, p0, Lcom/twitter/ui/toasts/presenter/d$a;->f:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :cond_0
    return-object v0
.end method
