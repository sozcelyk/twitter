.class public final Lcoil/transition/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/transition/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil/transition/b$a;
    }
.end annotation


# instance fields
.field public final a:Lcoil/transition/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcoil/request/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcoil/transition/d;Lcoil/request/i;)V
    .locals 0
    .param p1    # Lcoil/transition/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcoil/request/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/transition/b;->a:Lcoil/transition/d;

    iput-object p2, p0, Lcoil/transition/b;->b:Lcoil/request/i;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcoil/transition/b;->b:Lcoil/request/i;

    instance-of v1, v0, Lcoil/request/p;

    iget-object v2, p0, Lcoil/transition/b;->a:Lcoil/transition/d;

    if-eqz v1, :cond_0

    check-cast v0, Lcoil/request/p;

    iget-object v0, v0, Lcoil/request/p;->a:Landroid/graphics/drawable/Drawable;

    invoke-interface {v2, v0}, Lcoil/target/b;->a(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcoil/request/f;

    if-eqz v1, :cond_1

    check-cast v0, Lcoil/request/f;

    iget-object v0, v0, Lcoil/request/f;->a:Landroid/graphics/drawable/Drawable;

    invoke-interface {v2, v0}, Lcoil/target/b;->e(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
