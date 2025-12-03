.class public final Lme/saket/telephoto/subsamplingimage/i$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/saket/telephoto/subsamplingimage/i;->a(Lme/saket/telephoto/subsamplingimage/n;Ljava/lang/String;Landroidx/compose/ui/j;FLandroidx/compose/ui/graphics/r1;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lme/saket/telephoto/subsamplingimage/n;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroidx/compose/ui/j;

.field public final synthetic i:F

.field public final synthetic j:Landroidx/compose/ui/graphics/r1;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lme/saket/telephoto/subsamplingimage/n;Ljava/lang/String;Landroidx/compose/ui/j;FLandroidx/compose/ui/graphics/r1;II)V
    .locals 0

    iput-object p1, p0, Lme/saket/telephoto/subsamplingimage/i$c;->f:Lme/saket/telephoto/subsamplingimage/n;

    iput-object p2, p0, Lme/saket/telephoto/subsamplingimage/i$c;->g:Ljava/lang/String;

    iput-object p3, p0, Lme/saket/telephoto/subsamplingimage/i$c;->h:Landroidx/compose/ui/j;

    iput p4, p0, Lme/saket/telephoto/subsamplingimage/i$c;->i:F

    iput-object p5, p0, Lme/saket/telephoto/subsamplingimage/i$c;->j:Landroidx/compose/ui/graphics/r1;

    iput p6, p0, Lme/saket/telephoto/subsamplingimage/i$c;->k:I

    iput p7, p0, Lme/saket/telephoto/subsamplingimage/i$c;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lme/saket/telephoto/subsamplingimage/i$c;->f:Lme/saket/telephoto/subsamplingimage/n;

    iget-object v1, p0, Lme/saket/telephoto/subsamplingimage/i$c;->g:Ljava/lang/String;

    iget-object v2, p0, Lme/saket/telephoto/subsamplingimage/i$c;->h:Landroidx/compose/ui/j;

    iget v3, p0, Lme/saket/telephoto/subsamplingimage/i$c;->i:F

    iget-object v4, p0, Lme/saket/telephoto/subsamplingimage/i$c;->j:Landroidx/compose/ui/graphics/r1;

    iget p1, p0, Lme/saket/telephoto/subsamplingimage/i$c;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v6

    iget v7, p0, Lme/saket/telephoto/subsamplingimage/i$c;->l:I

    invoke-static/range {v0 .. v7}, Lme/saket/telephoto/subsamplingimage/i;->a(Lme/saket/telephoto/subsamplingimage/n;Ljava/lang/String;Landroidx/compose/ui/j;FLandroidx/compose/ui/graphics/r1;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
