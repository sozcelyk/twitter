.class public final Landroidx/transition/h$c;
.super Landroidx/transition/k0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroidx/transition/t;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/transition/t;)V
    .locals 0

    invoke-direct {p0}, Landroidx/transition/k0;-><init>()V

    iput-object p1, p0, Landroidx/transition/h$c;->a:Landroid/view/View;

    iput-object p2, p0, Landroidx/transition/h$c;->b:Landroidx/transition/t;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Landroidx/transition/h$c;->b:Landroidx/transition/t;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Landroidx/transition/t;->setVisibility(I)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Landroidx/transition/h$c;->b:Landroidx/transition/t;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroidx/transition/t;->setVisibility(I)V

    return-void
.end method

.method public final e(Landroidx/transition/g0;)V
    .locals 8

    const-string v0, "GhostViewApi21"

    invoke-virtual {p1, p0}, Landroidx/transition/g0;->C(Landroidx/transition/g0$e;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/transition/h$c;->a:Landroid/view/View;

    if-ne p1, v1, :cond_2

    sget-boolean p1, Landroidx/transition/v;->g:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    :try_start_0
    sget-boolean v1, Landroidx/transition/v;->c:Z
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v1, :cond_0

    :try_start_1
    const-string v1, "android.view.GhostView"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Landroidx/transition/v;->b:Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v4, "Failed to retrieve GhostView class"

    invoke-static {v0, v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    sput-boolean p1, Landroidx/transition/v;->c:Z

    :cond_0
    sget-object v1, Landroidx/transition/v;->b:Ljava/lang/Class;

    const-string v4, "removeGhost"

    new-array v5, p1, [Ljava/lang/Class;

    const-class v6, Landroid/view/View;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Landroidx/transition/v;->f:Ljava/lang/reflect/Method;

    invoke-virtual {v1, p1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v4, "Failed to retrieve removeGhost method"

    invoke-static {v0, v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    sput-boolean p1, Landroidx/transition/v;->g:Z

    :cond_1
    sget-object p1, Landroidx/transition/v;->f:Ljava/lang/reflect/Method;

    if-eqz p1, :cond_3

    :try_start_3
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    sget p1, Landroidx/transition/w;->g:I

    const p1, 0x7f0b0702

    invoke-virtual {v3, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/transition/w;

    if-eqz p1, :cond_3

    iget v0, p1, Landroidx/transition/w;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Landroidx/transition/w;->d:I

    if-gtz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroidx/transition/u;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :catch_3
    :cond_3
    :goto_2
    const p1, 0x7f0b1125

    invoke-virtual {v3, p1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const p1, 0x7f0b0af3

    invoke-virtual {v3, p1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
