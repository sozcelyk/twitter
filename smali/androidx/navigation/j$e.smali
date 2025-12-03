.class public final Landroidx/navigation/j$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/j;-><init>(Landroid/content/Context;Landroidx/navigation/x;Landroid/os/Bundle;Landroidx/lifecycle/n$b;Landroidx/navigation/i0;Ljava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/lifecycle/r0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/navigation/j;


# direct methods
.method public constructor <init>(Landroidx/navigation/j;)V
    .locals 0

    iput-object p1, p0, Landroidx/navigation/j$e;->f:Landroidx/navigation/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/navigation/j$e;->f:Landroidx/navigation/j;

    iget-boolean v1, v0, Landroidx/navigation/j;->j:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, Landroidx/navigation/j;->h:Landroidx/lifecycle/z;

    iget-object v1, v1, Landroidx/lifecycle/z;->d:Landroidx/lifecycle/n$b;

    sget-object v2, Landroidx/lifecycle/n$b;->DESTROYED:Landroidx/lifecycle/n$b;

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    new-instance v1, Landroidx/navigation/j$b;

    invoke-direct {v1, v0}, Landroidx/navigation/j$b;-><init>(Landroidx/navigation/j;)V

    invoke-virtual {v0}, Landroidx/navigation/j;->getViewModelStore()Landroidx/lifecycle/f1;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/navigation/j;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/a;

    move-result-object v0

    const-string v3, "store"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroidx/lifecycle/viewmodel/c;

    invoke-direct {v3, v2, v1, v0}, Landroidx/lifecycle/viewmodel/c;-><init>(Landroidx/lifecycle/f1;Landroidx/lifecycle/e1$c;Landroidx/lifecycle/viewmodel/a;)V

    const-class v0, Landroidx/navigation/j$c;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const-string v1, "modelClass"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lkotlin/reflect/KClass;->u()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/viewmodel/c;->a(Ljava/lang/String;Lkotlin/reflect/KClass;)Landroidx/lifecycle/b1;

    move-result-object v0

    check-cast v0, Landroidx/navigation/j$c;

    iget-object v0, v0, Landroidx/navigation/j$c;->s:Landroidx/lifecycle/r0;

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Local and anonymous classes can not be ViewModels"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot access the NavBackStackEntry\'s SavedStateHandle after the NavBackStackEntry is destroyed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot access the NavBackStackEntry\'s SavedStateHandle until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
