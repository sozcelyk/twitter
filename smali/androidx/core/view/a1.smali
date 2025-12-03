.class public final synthetic Landroidx/core/view/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnUnhandledKeyEventListener;


# instance fields
.field public final synthetic a:Landroidx/core/view/z0$m;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/view/z0$m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/view/a1;->a:Landroidx/core/view/z0$m;

    return-void
.end method


# virtual methods
.method public final onUnhandledKeyEvent(Landroid/view/View;Landroid/view/KeyEvent;)Z
    .locals 0

    iget-object p1, p0, Landroidx/core/view/a1;->a:Landroidx/core/view/z0$m;

    invoke-interface {p1}, Landroidx/core/view/z0$m;->a()Z

    move-result p1

    return p1
.end method
