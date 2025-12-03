.class public final Landroidx/compose/material/n8$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/n8;->a(Landroidx/compose/material/v3;JJLkotlin/jvm/functions/q;ZLkotlin/jvm/functions/t;Landroidx/compose/runtime/l;I)V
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
.field public final synthetic f:Landroidx/compose/material/n8;

.field public final synthetic g:Landroidx/compose/material/v3;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Landroidx/compose/material/v3;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Landroidx/compose/ui/graphics/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/t<",
            "Ljava/lang/Float;",
            "Landroidx/compose/ui/graphics/q1;",
            "Landroidx/compose/ui/graphics/q1;",
            "Ljava/lang/Float;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Landroidx/compose/material/n8;Landroidx/compose/material/v3;JJLkotlin/jvm/functions/q;ZLkotlin/jvm/functions/t;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/n8;",
            "Landroidx/compose/material/v3;",
            "JJ",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/material/v3;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Landroidx/compose/ui/graphics/q1;",
            ">;Z",
            "Lkotlin/jvm/functions/t<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Landroidx/compose/ui/graphics/q1;",
            "-",
            "Landroidx/compose/ui/graphics/q1;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/n8$a;->f:Landroidx/compose/material/n8;

    iput-object p2, p0, Landroidx/compose/material/n8$a;->g:Landroidx/compose/material/v3;

    iput-wide p3, p0, Landroidx/compose/material/n8$a;->h:J

    iput-wide p5, p0, Landroidx/compose/material/n8$a;->i:J

    iput-object p7, p0, Landroidx/compose/material/n8$a;->j:Lkotlin/jvm/functions/q;

    iput-boolean p8, p0, Landroidx/compose/material/n8$a;->k:Z

    iput-object p9, p0, Landroidx/compose/material/n8$a;->l:Lkotlin/jvm/functions/t;

    iput p10, p0, Landroidx/compose/material/n8$a;->m:I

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

    iget-object v0, p0, Landroidx/compose/material/n8$a;->f:Landroidx/compose/material/n8;

    iget-object v1, p0, Landroidx/compose/material/n8$a;->g:Landroidx/compose/material/v3;

    iget-wide v2, p0, Landroidx/compose/material/n8$a;->h:J

    iget-wide v4, p0, Landroidx/compose/material/n8$a;->i:J

    iget-object v6, p0, Landroidx/compose/material/n8$a;->j:Lkotlin/jvm/functions/q;

    iget-boolean v7, p0, Landroidx/compose/material/n8$a;->k:Z

    iget-object v8, p0, Landroidx/compose/material/n8$a;->l:Lkotlin/jvm/functions/t;

    iget p1, p0, Landroidx/compose/material/n8$a;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v10

    invoke-virtual/range {v0 .. v10}, Landroidx/compose/material/n8;->a(Landroidx/compose/material/v3;JJLkotlin/jvm/functions/q;ZLkotlin/jvm/functions/t;Landroidx/compose/runtime/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
