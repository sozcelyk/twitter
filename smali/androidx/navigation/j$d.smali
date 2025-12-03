.class public final Landroidx/navigation/j$d;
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
        "Landroidx/lifecycle/x0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/navigation/j;


# direct methods
.method public constructor <init>(Landroidx/navigation/j;)V
    .locals 0

    iput-object p1, p0, Landroidx/navigation/j$d;->f:Landroidx/navigation/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v0, Landroidx/lifecycle/x0;

    iget-object v1, p0, Landroidx/navigation/j$d;->f:Landroidx/navigation/j;

    iget-object v2, v1, Landroidx/navigation/j;->a:Landroid/content/Context;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    instance-of v4, v2, Landroid/app/Application;

    if-eqz v4, :cond_1

    move-object v3, v2

    check-cast v3, Landroid/app/Application;

    :cond_1
    iget-object v2, v1, Landroidx/navigation/j;->c:Landroid/os/Bundle;

    invoke-direct {v0, v3, v1, v2}, Landroidx/lifecycle/x0;-><init>(Landroid/app/Application;Landroidx/savedstate/e;Landroid/os/Bundle;)V

    return-object v0
.end method
