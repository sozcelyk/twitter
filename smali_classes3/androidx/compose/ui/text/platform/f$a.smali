.class public final Landroidx/compose/ui/text/platform/f$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/text/platform/f;->c(Landroidx/compose/ui/graphics/g1;JF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroid/graphics/Shader;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/graphics/g1;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/g1;J)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/text/platform/f$a;->f:Landroidx/compose/ui/graphics/g1;

    iput-wide p2, p0, Landroidx/compose/ui/text/platform/f$a;->g:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/text/platform/f$a;->f:Landroidx/compose/ui/graphics/g1;

    check-cast v0, Landroidx/compose/ui/graphics/d3;

    iget-wide v1, p0, Landroidx/compose/ui/text/platform/f$a;->g:J

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/d3;->b(J)Landroid/graphics/Shader;

    move-result-object v0

    return-object v0
.end method
