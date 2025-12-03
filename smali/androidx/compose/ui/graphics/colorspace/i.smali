.class public final Landroidx/compose/ui/graphics/colorspace/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/collection/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/c0<",
            "Landroidx/compose/ui/graphics/colorspace/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget-object v0, Landroidx/compose/ui/graphics/colorspace/f;->c:Landroidx/compose/ui/graphics/colorspace/v;

    iget v1, v0, Landroidx/compose/ui/graphics/colorspace/c;->c:I

    sget-object v2, Landroidx/compose/ui/graphics/colorspace/n;->Companion:Landroidx/compose/ui/graphics/colorspace/n$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 v3, v1, 0x6

    or-int/2addr v1, v3

    const/4 v3, 0x0

    or-int/2addr v1, v3

    sget-object v4, Landroidx/compose/ui/graphics/colorspace/h;->Companion:Landroidx/compose/ui/graphics/colorspace/h$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/compose/ui/graphics/colorspace/g;

    invoke-direct {v2, v0}, Landroidx/compose/ui/graphics/colorspace/g;-><init>(Landroidx/compose/ui/graphics/colorspace/c;)V

    sget-object v4, Landroidx/compose/ui/graphics/colorspace/f;->t:Landroidx/compose/ui/graphics/colorspace/m;

    iget v5, v4, Landroidx/compose/ui/graphics/colorspace/c;->c:I

    const/4 v6, 0x6

    shl-int/2addr v5, v6

    iget v7, v0, Landroidx/compose/ui/graphics/colorspace/c;->c:I

    or-int/2addr v5, v7

    or-int/2addr v5, v3

    new-instance v8, Landroidx/compose/ui/graphics/colorspace/h;

    invoke-direct {v8, v0, v4, v3}, Landroidx/compose/ui/graphics/colorspace/h;-><init>(Landroidx/compose/ui/graphics/colorspace/c;Landroidx/compose/ui/graphics/colorspace/c;I)V

    iget v9, v4, Landroidx/compose/ui/graphics/colorspace/c;->c:I

    shl-int/2addr v7, v6

    or-int/2addr v7, v9

    or-int/2addr v7, v3

    new-instance v9, Landroidx/compose/ui/graphics/colorspace/h;

    invoke-direct {v9, v4, v0, v3}, Landroidx/compose/ui/graphics/colorspace/h;-><init>(Landroidx/compose/ui/graphics/colorspace/c;Landroidx/compose/ui/graphics/colorspace/c;I)V

    sget-object v0, Landroidx/collection/n;->a:Landroidx/collection/c0;

    new-instance v0, Landroidx/collection/c0;

    invoke-direct {v0, v6}, Landroidx/collection/c0;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Landroidx/collection/c0;->i(ILjava/lang/Object;)V

    invoke-virtual {v0, v5, v8}, Landroidx/collection/c0;->i(ILjava/lang/Object;)V

    invoke-virtual {v0, v7, v9}, Landroidx/collection/c0;->i(ILjava/lang/Object;)V

    sput-object v0, Landroidx/compose/ui/graphics/colorspace/i;->a:Landroidx/collection/c0;

    return-void
.end method
