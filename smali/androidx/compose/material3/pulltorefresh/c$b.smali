.class public final Landroidx/compose/material3/pulltorefresh/c$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/pulltorefresh/c;->a(Landroidx/compose/material3/pulltorefresh/o;ZLandroidx/compose/ui/j;JJFLandroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/material3/pulltorefresh/c;

.field public final synthetic g:Landroidx/compose/material3/pulltorefresh/o;

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/ui/j;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:F

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/pulltorefresh/c;Landroidx/compose/material3/pulltorefresh/o;ZLandroidx/compose/ui/j;JJFII)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/pulltorefresh/c$b;->f:Landroidx/compose/material3/pulltorefresh/c;

    iput-object p2, p0, Landroidx/compose/material3/pulltorefresh/c$b;->g:Landroidx/compose/material3/pulltorefresh/o;

    iput-boolean p3, p0, Landroidx/compose/material3/pulltorefresh/c$b;->h:Z

    iput-object p4, p0, Landroidx/compose/material3/pulltorefresh/c$b;->i:Landroidx/compose/ui/j;

    iput-wide p5, p0, Landroidx/compose/material3/pulltorefresh/c$b;->j:J

    iput-wide p7, p0, Landroidx/compose/material3/pulltorefresh/c$b;->k:J

    iput p9, p0, Landroidx/compose/material3/pulltorefresh/c$b;->l:F

    iput p10, p0, Landroidx/compose/material3/pulltorefresh/c$b;->m:I

    iput p11, p0, Landroidx/compose/material3/pulltorefresh/c$b;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Landroidx/compose/material3/pulltorefresh/c$b;->f:Landroidx/compose/material3/pulltorefresh/c;

    iget-object v1, p0, Landroidx/compose/material3/pulltorefresh/c$b;->g:Landroidx/compose/material3/pulltorefresh/o;

    iget-boolean v2, p0, Landroidx/compose/material3/pulltorefresh/c$b;->h:Z

    iget-object v3, p0, Landroidx/compose/material3/pulltorefresh/c$b;->i:Landroidx/compose/ui/j;

    iget-wide v4, p0, Landroidx/compose/material3/pulltorefresh/c$b;->j:J

    iget-wide v6, p0, Landroidx/compose/material3/pulltorefresh/c$b;->k:J

    iget v8, p0, Landroidx/compose/material3/pulltorefresh/c$b;->l:F

    iget p1, p0, Landroidx/compose/material3/pulltorefresh/c$b;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v10

    iget v11, p0, Landroidx/compose/material3/pulltorefresh/c$b;->n:I

    invoke-virtual/range {v0 .. v11}, Landroidx/compose/material3/pulltorefresh/c;->a(Landroidx/compose/material3/pulltorefresh/o;ZLandroidx/compose/ui/j;JJFLandroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
