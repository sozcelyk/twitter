.class public final Landroidx/navigation/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/x;
.implements Landroidx/lifecycle/g1;
.implements Landroidx/lifecycle/k;
.implements Landroidx/savedstate/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/navigation/j$a;,
        Landroidx/navigation/j$b;,
        Landroidx/navigation/j$c;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/navigation/j$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:Landroidx/navigation/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Landroidx/lifecycle/n$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroidx/navigation/i0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroidx/savedstate/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public j:Z

.field public final k:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public l:Landroidx/lifecycle/n$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/navigation/j$a;

    invoke-direct {v0}, Landroidx/navigation/j$a;-><init>()V

    sput-object v0, Landroidx/navigation/j;->Companion:Landroidx/navigation/j$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/navigation/x;Landroid/os/Bundle;Landroidx/lifecycle/n$b;Landroidx/navigation/i0;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/navigation/j;->a:Landroid/content/Context;

    iput-object p2, p0, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    iput-object p3, p0, Landroidx/navigation/j;->c:Landroid/os/Bundle;

    iput-object p4, p0, Landroidx/navigation/j;->d:Landroidx/lifecycle/n$b;

    iput-object p5, p0, Landroidx/navigation/j;->e:Landroidx/navigation/i0;

    iput-object p6, p0, Landroidx/navigation/j;->f:Ljava/lang/String;

    iput-object p7, p0, Landroidx/navigation/j;->g:Landroid/os/Bundle;

    new-instance p1, Landroidx/lifecycle/z;

    invoke-direct {p1, p0}, Landroidx/lifecycle/z;-><init>(Landroidx/lifecycle/x;)V

    iput-object p1, p0, Landroidx/navigation/j;->h:Landroidx/lifecycle/z;

    sget-object p1, Landroidx/savedstate/d;->Companion:Landroidx/savedstate/d$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/savedstate/d$a;->a(Landroidx/savedstate/e;)Landroidx/savedstate/d;

    move-result-object p1

    iput-object p1, p0, Landroidx/navigation/j;->i:Landroidx/savedstate/d;

    new-instance p1, Landroidx/navigation/j$d;

    invoke-direct {p1, p0}, Landroidx/navigation/j$d;-><init>(Landroidx/navigation/j;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Landroidx/navigation/j;->k:Lkotlin/s;

    new-instance p1, Landroidx/navigation/j$e;

    invoke-direct {p1, p0}, Landroidx/navigation/j$e;-><init>(Landroidx/navigation/j;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    sget-object p1, Landroidx/lifecycle/n$b;->INITIALIZED:Landroidx/lifecycle/n$b;

    iput-object p1, p0, Landroidx/navigation/j;->l:Landroidx/lifecycle/n$b;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/n$b;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/n$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "maxState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/navigation/j;->l:Landroidx/lifecycle/n$b;

    invoke-virtual {p0}, Landroidx/navigation/j;->b()V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Landroidx/navigation/j;->j:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/navigation/j;->i:Landroidx/savedstate/d;

    invoke-virtual {v0}, Landroidx/savedstate/d;->a()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/navigation/j;->j:Z

    iget-object v1, p0, Landroidx/navigation/j;->e:Landroidx/navigation/i0;

    if-eqz v1, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/u0;->b(Landroidx/savedstate/e;)V

    :cond_0
    iget-object v1, p0, Landroidx/navigation/j;->g:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroidx/savedstate/d;->b(Landroid/os/Bundle;)V

    :cond_1
    iget-object v0, p0, Landroidx/navigation/j;->d:Landroidx/lifecycle/n$b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Landroidx/navigation/j;->l:Landroidx/lifecycle/n$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v2, p0, Landroidx/navigation/j;->h:Landroidx/lifecycle/z;

    if-ge v0, v1, :cond_2

    iget-object v0, p0, Landroidx/navigation/j;->d:Landroidx/lifecycle/n$b;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/z;->h(Landroidx/lifecycle/n$b;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/navigation/j;->l:Landroidx/lifecycle/n$b;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/z;->h(Landroidx/lifecycle/n$b;)V

    :goto_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    instance-of v1, p1, Landroidx/navigation/j;

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    check-cast p1, Landroidx/navigation/j;

    iget-object v1, p1, Landroidx/navigation/j;->f:Ljava/lang/String;

    iget-object v2, p0, Landroidx/navigation/j;->f:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    iget-object v2, p1, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Landroidx/navigation/j;->h:Landroidx/lifecycle/z;

    iget-object v2, p1, Landroidx/navigation/j;->h:Landroidx/lifecycle/z;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Landroidx/navigation/j;->i:Landroidx/savedstate/d;

    iget-object v1, v1, Landroidx/savedstate/d;->b:Landroidx/savedstate/c;

    iget-object v2, p1, Landroidx/navigation/j;->i:Landroidx/savedstate/d;

    iget-object v2, v2, Landroidx/savedstate/d;->b:Landroidx/savedstate/c;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Landroidx/navigation/j;->c:Landroid/os/Bundle;

    iget-object p1, p1, Landroidx/navigation/j;->c:Landroid/os/Bundle;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_6

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_5

    check-cast v2, Ljava/lang/Iterable;

    instance-of v4, v2, Ljava/util/Collection;

    if-eqz v4, :cond_2

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    move p1, v3

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz p1, :cond_4

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    :goto_0
    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    move p1, v0

    :goto_1
    if-ne p1, v3, :cond_5

    move p1, v3

    goto :goto_2

    :cond_5
    move p1, v0

    :goto_2
    if-eqz p1, :cond_7

    :cond_6
    move v0, v3

    :cond_7
    :goto_3
    return v0
.end method

.method public final getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/a;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/lifecycle/viewmodel/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/lifecycle/viewmodel/b;-><init>(I)V

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/navigation/j;->a:Landroid/content/Context;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    instance-of v3, v2, Landroid/app/Application;

    if-eqz v3, :cond_1

    move-object v1, v2

    check-cast v1, Landroid/app/Application;

    :cond_1
    iget-object v2, v0, Landroidx/lifecycle/viewmodel/a;->a:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_2

    sget-object v3, Landroidx/lifecycle/e1$a;->d:Landroidx/lifecycle/e1$a$a;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v1, Landroidx/lifecycle/u0;->a:Landroidx/lifecycle/u0$b;

    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Landroidx/lifecycle/u0;->b:Landroidx/lifecycle/u0$c;

    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Landroidx/navigation/j;->c:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    sget-object v3, Landroidx/lifecycle/u0;->c:Landroidx/lifecycle/u0$a;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v0
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/e1$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/navigation/j;->k:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/x0;

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/navigation/j;->h:Landroidx/lifecycle/z;

    return-object v0
.end method

.method public final getSavedStateRegistry()Landroidx/savedstate/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/navigation/j;->i:Landroidx/savedstate/d;

    iget-object v0, v0, Landroidx/savedstate/d;->b:Landroidx/savedstate/c;

    return-object v0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/f1;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/navigation/j;->j:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/navigation/j;->h:Landroidx/lifecycle/z;

    iget-object v0, v0, Landroidx/lifecycle/z;->d:Landroidx/lifecycle/n$b;

    sget-object v1, Landroidx/lifecycle/n$b;->DESTROYED:Landroidx/lifecycle/n$b;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/navigation/j;->e:Landroidx/navigation/i0;

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/navigation/j;->f:Ljava/lang/String;

    invoke-interface {v0, v1}, Landroidx/navigation/i0;->f(Ljava/lang/String;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must call setViewModelStore() on your NavHostController before accessing the ViewModelStore of a navigation graph."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot access the NavBackStackEntry\'s ViewModels after the NavBackStackEntry is destroyed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot access the NavBackStackEntry\'s ViewModels until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/navigation/j;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    invoke-virtual {v1}, Landroidx/navigation/x;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Landroidx/navigation/j;->c:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v1, v3

    goto :goto_0

    :cond_1
    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/navigation/j;->h:Landroidx/lifecycle/z;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/navigation/j;->i:Landroidx/savedstate/d;

    iget-object v1, v1, Landroidx/savedstate/d;->b:Landroidx/savedstate/c;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
