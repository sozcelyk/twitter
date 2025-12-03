.class public final Lcom/twitter/profiles/animation/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/twitter/profiles/animation/i;


# direct methods
.method public constructor <init>(Lcom/twitter/profiles/animation/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/profiles/animation/g;->a:Lcom/twitter/profiles/animation/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/profiles/animation/g;->a:Lcom/twitter/profiles/animation/i;

    iget v0, p1, Lcom/twitter/profiles/animation/i;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Lcom/twitter/profiles/animation/i;->a:I

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/profiles/animation/g;->a:Lcom/twitter/profiles/animation/i;

    iget v0, p1, Lcom/twitter/profiles/animation/i;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/twitter/profiles/animation/i;->a:I

    return-void
.end method
