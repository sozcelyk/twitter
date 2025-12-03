.class public final Landroidx/compose/material3/l1$r;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/l1;->i(Landroidx/compose/ui/j;ZZZLjava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/material3/b1;Landroidx/compose/runtime/l;I)V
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
.field public final synthetic f:Landroidx/compose/ui/j;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Landroidx/compose/material3/b1;

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/j;ZZZLjava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/material3/b1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "ZZZ",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/material3/b1;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/l1$r;->f:Landroidx/compose/ui/j;

    iput-boolean p2, p0, Landroidx/compose/material3/l1$r;->g:Z

    iput-boolean p3, p0, Landroidx/compose/material3/l1$r;->h:Z

    iput-boolean p4, p0, Landroidx/compose/material3/l1$r;->i:Z

    iput-object p5, p0, Landroidx/compose/material3/l1$r;->j:Ljava/lang/String;

    iput-object p6, p0, Landroidx/compose/material3/l1$r;->k:Lkotlin/jvm/functions/a;

    iput-object p7, p0, Landroidx/compose/material3/l1$r;->l:Lkotlin/jvm/functions/a;

    iput-object p8, p0, Landroidx/compose/material3/l1$r;->m:Lkotlin/jvm/functions/a;

    iput-object p9, p0, Landroidx/compose/material3/l1$r;->n:Landroidx/compose/material3/b1;

    iput p10, p0, Landroidx/compose/material3/l1$r;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Landroidx/compose/material3/l1$r;->f:Landroidx/compose/ui/j;

    iget-boolean v1, p0, Landroidx/compose/material3/l1$r;->g:Z

    iget-boolean v2, p0, Landroidx/compose/material3/l1$r;->h:Z

    iget-boolean v3, p0, Landroidx/compose/material3/l1$r;->i:Z

    iget-object v4, p0, Landroidx/compose/material3/l1$r;->j:Ljava/lang/String;

    iget-object v5, p0, Landroidx/compose/material3/l1$r;->k:Lkotlin/jvm/functions/a;

    iget-object v6, p0, Landroidx/compose/material3/l1$r;->l:Lkotlin/jvm/functions/a;

    iget-object v7, p0, Landroidx/compose/material3/l1$r;->m:Lkotlin/jvm/functions/a;

    iget-object v8, p0, Landroidx/compose/material3/l1$r;->n:Landroidx/compose/material3/b1;

    iget p1, p0, Landroidx/compose/material3/l1$r;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v10

    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/l1;->i(Landroidx/compose/ui/j;ZZZLjava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/material3/b1;Landroidx/compose/runtime/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
