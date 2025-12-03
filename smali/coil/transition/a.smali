.class public final Lcoil/transition/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/transition/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil/transition/a$a;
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

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Lcoil/transition/d;Lcoil/request/i;IZ)V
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

    iput-object p1, p0, Lcoil/transition/a;->a:Lcoil/transition/d;

    iput-object p2, p0, Lcoil/transition/a;->b:Lcoil/request/i;

    iput p3, p0, Lcoil/transition/a;->c:I

    iput-boolean p4, p0, Lcoil/transition/a;->d:Z

    if-lez p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "durationMillis must be > 0."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 10

    new-instance v7, Lcoil/drawable/b;

    iget-object v8, p0, Lcoil/transition/a;->a:Lcoil/transition/d;

    invoke-interface {v8}, Lcoil/transition/d;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v9, p0, Lcoil/transition/a;->b:Lcoil/request/i;

    invoke-virtual {v9}, Lcoil/request/i;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v9}, Lcoil/request/i;->b()Lcoil/request/h;

    move-result-object v0

    iget-object v3, v0, Lcoil/request/h;->C:Lcoil/size/g;

    iget v4, p0, Lcoil/transition/a;->c:I

    instance-of v0, v9, Lcoil/request/p;

    if-eqz v0, :cond_1

    move-object v0, v9

    check-cast v0, Lcoil/request/p;

    iget-boolean v0, v0, Lcoil/request/p;->g:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    move v5, v0

    iget-boolean v6, p0, Lcoil/transition/a;->d:Z

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcoil/drawable/b;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcoil/size/g;IZZ)V

    instance-of v0, v9, Lcoil/request/p;

    if-eqz v0, :cond_2

    invoke-interface {v8, v7}, Lcoil/target/b;->a(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_2
    instance-of v0, v9, Lcoil/request/f;

    if-eqz v0, :cond_3

    invoke-interface {v8, v7}, Lcoil/target/b;->e(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    return-void

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
