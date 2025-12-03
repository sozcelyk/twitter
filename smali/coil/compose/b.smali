.class public final synthetic Lcoil/compose/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/j;

.field public final synthetic b:Lcoil/compose/f;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/compose/ui/c;

.field public final synthetic e:Landroidx/compose/ui/layout/n;

.field public final synthetic f:F

.field public final synthetic g:Landroidx/compose/ui/graphics/r1;

.field public final synthetic h:Z

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/j;Lcoil/compose/f;Ljava/lang/String;Landroidx/compose/ui/c;Landroidx/compose/ui/layout/n;FLandroidx/compose/ui/graphics/r1;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/compose/b;->a:Landroidx/compose/ui/j;

    iput-object p2, p0, Lcoil/compose/b;->b:Lcoil/compose/f;

    iput-object p3, p0, Lcoil/compose/b;->c:Ljava/lang/String;

    iput-object p4, p0, Lcoil/compose/b;->d:Landroidx/compose/ui/c;

    iput-object p5, p0, Lcoil/compose/b;->e:Landroidx/compose/ui/layout/n;

    iput p6, p0, Lcoil/compose/b;->f:F

    iput-object p7, p0, Lcoil/compose/b;->g:Landroidx/compose/ui/graphics/r1;

    iput-boolean p8, p0, Lcoil/compose/b;->h:Z

    iput p9, p0, Lcoil/compose/b;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcoil/compose/b;->a:Landroidx/compose/ui/j;

    iget-object v1, p0, Lcoil/compose/b;->b:Lcoil/compose/f;

    iget-object v2, p0, Lcoil/compose/b;->c:Ljava/lang/String;

    iget-object v3, p0, Lcoil/compose/b;->d:Landroidx/compose/ui/c;

    iget-object v4, p0, Lcoil/compose/b;->e:Landroidx/compose/ui/layout/n;

    iget v5, p0, Lcoil/compose/b;->f:F

    iget-object v6, p0, Lcoil/compose/b;->g:Landroidx/compose/ui/graphics/r1;

    iget-boolean v7, p0, Lcoil/compose/b;->h:Z

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lcoil/compose/b;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcoil/compose/c;->b(Landroidx/compose/ui/j;Lcoil/compose/f;Ljava/lang/String;Landroidx/compose/ui/c;Landroidx/compose/ui/layout/n;FLandroidx/compose/ui/graphics/r1;ZLandroidx/compose/runtime/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
