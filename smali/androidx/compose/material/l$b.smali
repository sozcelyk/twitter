.class public final Landroidx/compose/material/l$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/l;->j(Ljava/lang/Object;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/material/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/material/l<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/material/l;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/l<",
            "TT;>;TT;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/l$b;->f:Landroidx/compose/material/l;

    iput-object p2, p0, Landroidx/compose/material/l$b;->g:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Landroidx/compose/material/l$b;->f:Landroidx/compose/material/l;

    iget-object v1, v0, Landroidx/compose/material/l;->n:Landroidx/compose/material/q;

    invoke-virtual {v0}, Landroidx/compose/material/l;->d()Landroidx/compose/material/v1;

    move-result-object v2

    iget-object v3, p0, Landroidx/compose/material/l$b;->g:Ljava/lang/Object;

    invoke-interface {v2, v3}, Landroidx/compose/material/v1;->e(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Landroidx/compose/material/q;->a(FF)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/material/l;->i(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, v3}, Landroidx/compose/material/l;->h(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
