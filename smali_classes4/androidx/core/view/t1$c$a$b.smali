.class public final Landroidx/core/view/t1$c$a$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/core/view/t1$c$a;->onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/core/view/t1;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/core/view/t1;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/view/t1$c$a$b;->a:Landroidx/core/view/t1;

    iput-object p2, p0, Landroidx/core/view/t1$c$a$b;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Landroidx/core/view/t1$c$a$b;->a:Landroidx/core/view/t1;

    iget-object v0, p1, Landroidx/core/view/t1;->a:Landroidx/core/view/t1$e;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroidx/core/view/t1$e;->d(F)V

    iget-object v0, p0, Landroidx/core/view/t1$c$a$b;->b:Landroid/view/View;

    invoke-static {v0, p1}, Landroidx/core/view/t1$c;->e(Landroid/view/View;Landroidx/core/view/t1;)V

    return-void
.end method
