.class public final Landroidx/compose/material/a$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/a$a;->e(Landroidx/compose/ui/layout/a1;Ljava/util/List;J)Landroidx/compose/ui/layout/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/layout/w1$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/layout/w1;

.field public final synthetic g:I

.field public final synthetic h:Landroidx/compose/ui/layout/w1;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/w1;ILandroidx/compose/ui/layout/w1;I)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material/a$a$a;->f:Landroidx/compose/ui/layout/w1;

    iput p2, p0, Landroidx/compose/material/a$a$a;->g:I

    iput-object p3, p0, Landroidx/compose/material/a$a$a;->h:Landroidx/compose/ui/layout/w1;

    iput p4, p0, Landroidx/compose/material/a$a$a;->i:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/layout/w1$a;

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/material/a$a$a;->f:Landroidx/compose/ui/layout/w1;

    if-eqz v1, :cond_0

    iget v2, p0, Landroidx/compose/material/a$a$a;->g:I

    invoke-static {p1, v1, v0, v2}, Landroidx/compose/ui/layout/w1$a;->e(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;II)V

    :cond_0
    iget-object v1, p0, Landroidx/compose/material/a$a$a;->h:Landroidx/compose/ui/layout/w1;

    if-eqz v1, :cond_1

    iget v2, p0, Landroidx/compose/material/a$a$a;->i:I

    invoke-static {p1, v1, v0, v2}, Landroidx/compose/ui/layout/w1$a;->e(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;II)V

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
