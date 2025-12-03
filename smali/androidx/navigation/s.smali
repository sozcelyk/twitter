.class public final Landroidx/navigation/s;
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
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/internal/i0;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/navigation/j;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/internal/k0;

.field public final synthetic i:Landroidx/navigation/m;

.field public final synthetic j:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/i0;Ljava/util/ArrayList;Lkotlin/jvm/internal/k0;Landroidx/navigation/m;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Landroidx/navigation/s;->f:Lkotlin/jvm/internal/i0;

    iput-object p2, p0, Landroidx/navigation/s;->g:Ljava/util/List;

    iput-object p3, p0, Landroidx/navigation/s;->h:Lkotlin/jvm/internal/k0;

    iput-object p4, p0, Landroidx/navigation/s;->i:Landroidx/navigation/m;

    iput-object p5, p0, Landroidx/navigation/s;->j:Landroid/os/Bundle;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/navigation/j;

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/navigation/s;->f:Lkotlin/jvm/internal/i0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/i0;->a:Z

    iget-object v0, p0, Landroidx/navigation/s;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    iget-object v3, p0, Landroidx/navigation/s;->h:Lkotlin/jvm/internal/k0;

    iget v4, v3, Lkotlin/jvm/internal/k0;->a:I

    add-int/2addr v2, v1

    invoke-interface {v0, v4, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    iput v2, v3, Lkotlin/jvm/internal/k0;->a:I

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :goto_0
    iget-object v1, p1, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    iget-object v2, p0, Landroidx/navigation/s;->i:Landroidx/navigation/m;

    iget-object v3, p0, Landroidx/navigation/s;->j:Landroid/os/Bundle;

    invoke-virtual {v2, v1, v3, p1, v0}, Landroidx/navigation/m;->a(Landroidx/navigation/x;Landroid/os/Bundle;Landroidx/navigation/j;Ljava/util/List;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
