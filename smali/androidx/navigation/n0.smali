.class public final Landroidx/navigation/n0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/navigation/j;",
        "Landroidx/navigation/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/navigation/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/navigation/m0<",
            "Landroidx/navigation/x;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/navigation/e0;

.field public final synthetic h:Landroidx/navigation/m0$a;


# direct methods
.method public constructor <init>(Landroidx/navigation/m0;Landroidx/navigation/e0;)V
    .locals 0

    iput-object p1, p0, Landroidx/navigation/n0;->f:Landroidx/navigation/m0;

    iput-object p2, p0, Landroidx/navigation/n0;->g:Landroidx/navigation/e0;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/navigation/n0;->h:Landroidx/navigation/m0$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/navigation/j;

    const-string v0, "backStackEntry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    instance-of v1, v0, Landroidx/navigation/x;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Landroidx/navigation/n0;->f:Landroidx/navigation/m0;

    iget-object v3, p1, Landroidx/navigation/j;->c:Landroid/os/Bundle;

    iget-object v4, p0, Landroidx/navigation/n0;->g:Landroidx/navigation/e0;

    iget-object v5, p0, Landroidx/navigation/n0;->h:Landroidx/navigation/m0$a;

    invoke-virtual {v1, v0, v3, v4, v5}, Landroidx/navigation/m0;->c(Landroidx/navigation/x;Landroid/os/Bundle;Landroidx/navigation/e0;Landroidx/navigation/m0$a;)Landroidx/navigation/x;

    move-result-object v4

    if-nez v4, :cond_2

    move-object p1, v2

    goto :goto_1

    :cond_2
    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroidx/navigation/m0;->b()Landroidx/navigation/p0;

    move-result-object p1

    invoke-virtual {v4, v3}, Landroidx/navigation/x;->d(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Landroidx/navigation/p0;->a(Landroidx/navigation/x;Landroid/os/Bundle;)Landroidx/navigation/j;

    move-result-object p1

    :goto_1
    move-object v2, p1

    :goto_2
    return-object v2
.end method
