.class public abstract Ltv/periscope/android/ui/dialog/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/content/DialogInterface$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Landroid/content/DialogInterface$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Landroid/content/DialogInterface$OnDismissListener;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public e:Landroidx/appcompat/app/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltv/periscope/android/ui/broadcast/u1;Ltv/periscope/android/ui/broadcast/v1;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/ui/broadcast/u1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/ui/broadcast/v1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/ui/dialog/d;->a:Landroid/content/Context;

    iput-object p2, p0, Ltv/periscope/android/ui/dialog/d;->b:Landroid/content/DialogInterface$OnClickListener;

    const/4 p1, 0x0

    iput-object p1, p0, Ltv/periscope/android/ui/dialog/d;->c:Landroid/content/DialogInterface$OnClickListener;

    iput-object p3, p0, Ltv/periscope/android/ui/dialog/d;->d:Landroid/content/DialogInterface$OnDismissListener;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;)Landroid/view/View;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/ui/dialog/d;->e:Landroidx/appcompat/app/f;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b0bbc

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Ltv/periscope/android/ui/dialog/d;->b:Landroid/content/DialogInterface$OnClickListener;

    if-eqz p1, :cond_1

    iget-object v0, p0, Ltv/periscope/android/ui/dialog/d;->e:Landroidx/appcompat/app/f;

    const/4 v1, -0x1

    invoke-interface {p1, v0, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f0b0a54

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Ltv/periscope/android/ui/dialog/d;->c:Landroid/content/DialogInterface$OnClickListener;

    if-eqz p1, :cond_1

    iget-object v0, p0, Ltv/periscope/android/ui/dialog/d;->e:Landroidx/appcompat/app/f;

    const/4 v1, -0x2

    invoke-interface {p1, v0, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/ui/dialog/d;->d:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method
