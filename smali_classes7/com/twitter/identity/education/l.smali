.class public final Lcom/twitter/identity/education/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/identity/education/s;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/identity/education/e;


# direct methods
.method public constructor <init>(Lcom/twitter/identity/education/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/identity/education/l;->f:Lcom/twitter/identity/education/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/identity/education/s;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/identity/education/l;->f:Lcom/twitter/identity/education/e;

    iget-object v1, v0, Lcom/twitter/identity/education/e;->h:Landroid/widget/CheckBox;

    iget-boolean v2, p1, Lcom/twitter/identity/education/s;->b:Z

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v0, Lcom/twitter/identity/education/e;->h:Landroid/widget/CheckBox;

    iget-boolean p1, p1, Lcom/twitter/identity/education/s;->c:Z

    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, v0, Lcom/twitter/identity/education/e;->f:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
