.class public final synthetic Lcoil/compose/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# instance fields
.field public final synthetic a:Lcoil/compose/k;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/compose/ui/j;

.field public final synthetic d:Lkotlin/jvm/functions/l;

.field public final synthetic e:Lkotlin/jvm/functions/l;

.field public final synthetic f:Landroidx/compose/ui/c;

.field public final synthetic g:Landroidx/compose/ui/layout/n;

.field public final synthetic h:F

.field public final synthetic i:Landroidx/compose/ui/graphics/r1;

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcoil/compose/k;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/c;Landroidx/compose/ui/layout/n;FLandroidx/compose/ui/graphics/r1;IZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/compose/a;->a:Lcoil/compose/k;

    iput-object p2, p0, Lcoil/compose/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcoil/compose/a;->c:Landroidx/compose/ui/j;

    iput-object p4, p0, Lcoil/compose/a;->d:Lkotlin/jvm/functions/l;

    iput-object p5, p0, Lcoil/compose/a;->e:Lkotlin/jvm/functions/l;

    iput-object p6, p0, Lcoil/compose/a;->f:Landroidx/compose/ui/c;

    iput-object p7, p0, Lcoil/compose/a;->g:Landroidx/compose/ui/layout/n;

    iput p8, p0, Lcoil/compose/a;->h:F

    iput-object p9, p0, Lcoil/compose/a;->i:Landroidx/compose/ui/graphics/r1;

    iput p10, p0, Lcoil/compose/a;->j:I

    iput-boolean p11, p0, Lcoil/compose/a;->k:Z

    iput p12, p0, Lcoil/compose/a;->l:I

    iput p13, p0, Lcoil/compose/a;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    iget-object v1, v0, Lcoil/compose/a;->a:Lcoil/compose/k;

    iget-object v2, v0, Lcoil/compose/a;->b:Ljava/lang/String;

    iget-object v3, v0, Lcoil/compose/a;->c:Landroidx/compose/ui/j;

    iget-object v4, v0, Lcoil/compose/a;->d:Lkotlin/jvm/functions/l;

    iget-object v5, v0, Lcoil/compose/a;->e:Lkotlin/jvm/functions/l;

    iget-object v6, v0, Lcoil/compose/a;->f:Landroidx/compose/ui/c;

    iget-object v7, v0, Lcoil/compose/a;->g:Landroidx/compose/ui/layout/n;

    iget v8, v0, Lcoil/compose/a;->h:F

    iget-object v9, v0, Lcoil/compose/a;->i:Landroidx/compose/ui/graphics/r1;

    iget v10, v0, Lcoil/compose/a;->j:I

    iget-boolean v11, v0, Lcoil/compose/a;->k:Z

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/runtime/l;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    iget v13, v0, Lcoil/compose/a;->l:I

    or-int/lit8 v13, v13, 0x1

    invoke-static {v13}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v13

    iget v14, v0, Lcoil/compose/a;->m:I

    invoke-static {v14}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v14

    invoke-static/range {v1 .. v14}, Lcoil/compose/c;->a(Lcoil/compose/k;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/c;Landroidx/compose/ui/layout/n;FLandroidx/compose/ui/graphics/r1;IZLandroidx/compose/runtime/l;II)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
