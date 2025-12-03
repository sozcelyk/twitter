.class public final Landroidx/appcompat/widget/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/v0$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/appcompat/view/menu/h;

.field public final b:Landroid/view/View;

.field public final c:Landroidx/appcompat/view/menu/m;

.field public d:Landroidx/appcompat/widget/v0$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 8

    const v1, 0x7f04075e

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/appcompat/widget/v0;->b:Landroid/view/View;

    new-instance v5, Landroidx/appcompat/view/menu/h;

    invoke-direct {v5, p1}, Landroidx/appcompat/view/menu/h;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Landroidx/appcompat/widget/v0;->a:Landroidx/appcompat/view/menu/h;

    new-instance v0, Landroidx/appcompat/widget/t0;

    invoke-direct {v0, p0}, Landroidx/appcompat/widget/t0;-><init>(Landroidx/appcompat/widget/v0;)V

    invoke-virtual {v5, v0}, Landroidx/appcompat/view/menu/h;->u(Landroidx/appcompat/view/menu/h$a;)V

    new-instance v7, Landroidx/appcompat/view/menu/m;

    const/4 v6, 0x0

    move-object v0, v7

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Landroidx/appcompat/view/menu/m;-><init>(IILandroid/content/Context;Landroid/view/View;Landroidx/appcompat/view/menu/h;Z)V

    iput-object v7, p0, Landroidx/appcompat/widget/v0;->c:Landroidx/appcompat/view/menu/m;

    const/4 p1, 0x0

    iput p1, v7, Landroidx/appcompat/view/menu/m;->g:I

    new-instance p1, Landroidx/appcompat/widget/u0;

    invoke-direct {p1, p0}, Landroidx/appcompat/widget/u0;-><init>(Landroidx/appcompat/widget/v0;)V

    iput-object p1, v7, Landroidx/appcompat/view/menu/m;->k:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method
