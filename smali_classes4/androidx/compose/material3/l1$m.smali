.class public final Landroidx/compose/material3/l1$m;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/l1;->e(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/a;ZZZZLjava/lang/String;Landroidx/compose/material3/b1;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V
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

.field public final synthetic h:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Landroidx/compose/material3/b1;

.field public final synthetic o:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/a;ZZZZLjava/lang/String;Landroidx/compose/material3/b1;Lkotlin/jvm/functions/p;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "Z",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;ZZZZ",
            "Ljava/lang/String;",
            "Landroidx/compose/material3/b1;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/l1$m;->f:Landroidx/compose/ui/j;

    iput-boolean p2, p0, Landroidx/compose/material3/l1$m;->g:Z

    iput-object p3, p0, Landroidx/compose/material3/l1$m;->h:Lkotlin/jvm/functions/a;

    iput-boolean p4, p0, Landroidx/compose/material3/l1$m;->i:Z

    iput-boolean p5, p0, Landroidx/compose/material3/l1$m;->j:Z

    iput-boolean p6, p0, Landroidx/compose/material3/l1$m;->k:Z

    iput-boolean p7, p0, Landroidx/compose/material3/l1$m;->l:Z

    iput-object p8, p0, Landroidx/compose/material3/l1$m;->m:Ljava/lang/String;

    iput-object p9, p0, Landroidx/compose/material3/l1$m;->n:Landroidx/compose/material3/b1;

    iput-object p10, p0, Landroidx/compose/material3/l1$m;->o:Lkotlin/jvm/functions/p;

    iput p11, p0, Landroidx/compose/material3/l1$m;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Landroidx/compose/material3/l1$m;->f:Landroidx/compose/ui/j;

    iget-boolean v1, p0, Landroidx/compose/material3/l1$m;->g:Z

    iget-object v2, p0, Landroidx/compose/material3/l1$m;->h:Lkotlin/jvm/functions/a;

    iget-boolean v3, p0, Landroidx/compose/material3/l1$m;->i:Z

    iget-boolean v4, p0, Landroidx/compose/material3/l1$m;->j:Z

    iget-boolean v5, p0, Landroidx/compose/material3/l1$m;->k:Z

    iget-boolean v6, p0, Landroidx/compose/material3/l1$m;->l:Z

    iget-object v7, p0, Landroidx/compose/material3/l1$m;->m:Ljava/lang/String;

    iget-object v8, p0, Landroidx/compose/material3/l1$m;->n:Landroidx/compose/material3/b1;

    iget-object v9, p0, Landroidx/compose/material3/l1$m;->o:Lkotlin/jvm/functions/p;

    iget p1, p0, Landroidx/compose/material3/l1$m;->p:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v11

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/l1;->e(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/a;ZZZZLjava/lang/String;Landroidx/compose/material3/b1;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
