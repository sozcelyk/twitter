.class public final Lcom/x/ui/common/settings/a$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/settings/a;->a(Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/material3/c0;Lcom/x/icons/b;JLjava/lang/String;Ljava/lang/String;Lcom/x/ui/common/ports/h;Landroidx/compose/ui/graphics/f3;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroidx/compose/ui/j;

.field public final synthetic h:Landroidx/compose/material3/c0;

.field public final synthetic i:Lcom/x/icons/b;

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lcom/x/ui/common/ports/h;

.field public final synthetic n:Landroidx/compose/ui/graphics/f3;

.field public final synthetic o:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/material3/c0;Lcom/x/icons/b;JLjava/lang/String;Ljava/lang/String;Lcom/x/ui/common/ports/h;Landroidx/compose/ui/graphics/f3;Lkotlin/jvm/functions/a;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/material3/c0;",
            "Lcom/x/icons/b;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/x/ui/common/ports/h;",
            "Landroidx/compose/ui/graphics/f3;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/ui/common/settings/a$c;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/x/ui/common/settings/a$c;->g:Landroidx/compose/ui/j;

    iput-object p3, p0, Lcom/x/ui/common/settings/a$c;->h:Landroidx/compose/material3/c0;

    iput-object p4, p0, Lcom/x/ui/common/settings/a$c;->i:Lcom/x/icons/b;

    iput-wide p5, p0, Lcom/x/ui/common/settings/a$c;->j:J

    iput-object p7, p0, Lcom/x/ui/common/settings/a$c;->k:Ljava/lang/String;

    iput-object p8, p0, Lcom/x/ui/common/settings/a$c;->l:Ljava/lang/String;

    iput-object p9, p0, Lcom/x/ui/common/settings/a$c;->m:Lcom/x/ui/common/ports/h;

    iput-object p10, p0, Lcom/x/ui/common/settings/a$c;->n:Landroidx/compose/ui/graphics/f3;

    iput-object p11, p0, Lcom/x/ui/common/settings/a$c;->o:Lkotlin/jvm/functions/a;

    iput p12, p0, Lcom/x/ui/common/settings/a$c;->p:I

    iput p13, p0, Lcom/x/ui/common/settings/a$c;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v1, v0, Lcom/x/ui/common/settings/a$c;->f:Ljava/lang/String;

    iget-object v2, v0, Lcom/x/ui/common/settings/a$c;->g:Landroidx/compose/ui/j;

    iget-object v3, v0, Lcom/x/ui/common/settings/a$c;->h:Landroidx/compose/material3/c0;

    iget-object v4, v0, Lcom/x/ui/common/settings/a$c;->i:Lcom/x/icons/b;

    iget-wide v5, v0, Lcom/x/ui/common/settings/a$c;->j:J

    iget-object v7, v0, Lcom/x/ui/common/settings/a$c;->k:Ljava/lang/String;

    iget-object v8, v0, Lcom/x/ui/common/settings/a$c;->l:Ljava/lang/String;

    iget-object v9, v0, Lcom/x/ui/common/settings/a$c;->m:Lcom/x/ui/common/ports/h;

    iget-object v10, v0, Lcom/x/ui/common/settings/a$c;->n:Landroidx/compose/ui/graphics/f3;

    iget-object v11, v0, Lcom/x/ui/common/settings/a$c;->o:Lkotlin/jvm/functions/a;

    iget v13, v0, Lcom/x/ui/common/settings/a$c;->p:I

    or-int/lit8 v13, v13, 0x1

    invoke-static {v13}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v13

    iget v14, v0, Lcom/x/ui/common/settings/a$c;->q:I

    invoke-static/range {v1 .. v14}, Lcom/x/ui/common/settings/a;->a(Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/material3/c0;Lcom/x/icons/b;JLjava/lang/String;Ljava/lang/String;Lcom/x/ui/common/ports/h;Landroidx/compose/ui/graphics/f3;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
