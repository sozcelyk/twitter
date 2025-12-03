.class public final Landroidx/compose/ui/window/w$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/window/w;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/internal/l0;

.field public final synthetic g:Landroidx/compose/ui/window/w;

.field public final synthetic h:Landroidx/compose/ui/unit/o;

.field public final synthetic i:J

.field public final synthetic j:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/l0;Landroidx/compose/ui/window/w;Landroidx/compose/ui/unit/o;JJ)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/window/w$e;->f:Lkotlin/jvm/internal/l0;

    iput-object p2, p0, Landroidx/compose/ui/window/w$e;->g:Landroidx/compose/ui/window/w;

    iput-object p3, p0, Landroidx/compose/ui/window/w$e;->h:Landroidx/compose/ui/unit/o;

    iput-wide p4, p0, Landroidx/compose/ui/window/w$e;->i:J

    iput-wide p6, p0, Landroidx/compose/ui/window/w$e;->j:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Landroidx/compose/ui/window/w$e;->g:Landroidx/compose/ui/window/w;

    invoke-virtual {v0}, Landroidx/compose/ui/window/w;->getPositionProvider()Landroidx/compose/ui/window/e0;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/ui/window/w$e;->h:Landroidx/compose/ui/unit/o;

    iget-wide v3, p0, Landroidx/compose/ui/window/w$e;->i:J

    invoke-virtual {v0}, Landroidx/compose/ui/window/w;->getParentLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v5

    iget-wide v6, p0, Landroidx/compose/ui/window/w$e;->j:J

    invoke-interface/range {v1 .. v7}, Landroidx/compose/ui/window/e0;->a(Landroidx/compose/ui/unit/o;JLandroidx/compose/ui/unit/s;J)J

    move-result-wide v0

    iget-object v2, p0, Landroidx/compose/ui/window/w$e;->f:Lkotlin/jvm/internal/l0;

    iput-wide v0, v2, Lkotlin/jvm/internal/l0;->a:J

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
