.class public final Lcom/twitter/weaver/databinding/plugins/n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/weaver/databinding/plugins/a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Lcom/twitter/weaver/a;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/weaver/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/weaver/databinding/plugins/n;->f:Landroid/view/View;

    iput-object p2, p0, Lcom/twitter/weaver/databinding/plugins/n;->g:Lcom/twitter/weaver/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/weaver/databinding/plugins/a;

    const-string v0, "plugin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/weaver/databinding/plugins/n;->f:Landroid/view/View;

    invoke-static {p1}, Lcom/twitter/weaver/databinding/plugins/a;->i(Landroid/view/View;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
