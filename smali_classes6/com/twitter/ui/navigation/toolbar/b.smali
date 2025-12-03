.class public final synthetic Lcom/twitter/ui/navigation/toolbar/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/Toolbar$h;


# instance fields
.field public final synthetic a:Lcom/twitter/ui/navigation/h;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/ui/navigation/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/navigation/toolbar/b;->a:Lcom/twitter/ui/navigation/h;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/ui/navigation/toolbar/b;->a:Lcom/twitter/ui/navigation/h;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/twitter/ui/navigation/h;->y(Landroid/view/MenuItem;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
