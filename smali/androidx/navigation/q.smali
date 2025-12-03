.class public final Landroidx/navigation/q;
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

.field public final synthetic g:Landroidx/navigation/m;

.field public final synthetic h:Landroidx/navigation/x;

.field public final synthetic i:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/i0;Landroidx/navigation/m;Landroidx/navigation/x;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Landroidx/navigation/q;->f:Lkotlin/jvm/internal/i0;

    iput-object p2, p0, Landroidx/navigation/q;->g:Landroidx/navigation/m;

    iput-object p3, p0, Landroidx/navigation/q;->h:Landroidx/navigation/x;

    iput-object p4, p0, Landroidx/navigation/q;->i:Landroid/os/Bundle;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/navigation/j;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/navigation/q;->f:Lkotlin/jvm/internal/i0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/i0;->a:Z

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    iget-object v1, p0, Landroidx/navigation/q;->h:Landroidx/navigation/x;

    iget-object v2, p0, Landroidx/navigation/q;->i:Landroid/os/Bundle;

    iget-object v3, p0, Landroidx/navigation/q;->g:Landroidx/navigation/m;

    invoke-virtual {v3, v1, v2, p1, v0}, Landroidx/navigation/m;->a(Landroidx/navigation/x;Landroid/os/Bundle;Landroidx/navigation/j;Ljava/util/List;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
