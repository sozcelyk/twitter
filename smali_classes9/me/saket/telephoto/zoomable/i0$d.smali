.class public final Lme/saket/telephoto/zoomable/i0$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/saket/telephoto/zoomable/i0;->a(Lme/saket/telephoto/zoomable/m0;Ljava/lang/String;Landroidx/compose/ui/j;Lme/saket/telephoto/zoomable/o0;FLandroidx/compose/ui/graphics/r1;Landroidx/compose/ui/c;Landroidx/compose/ui/layout/n;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;ZLme/saket/telephoto/zoomable/d;Landroidx/compose/runtime/l;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/runtime/o0;",
        "Landroidx/compose/runtime/n0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lme/saket/telephoto/zoomable/o0;

.field public final synthetic g:Lme/saket/telephoto/zoomable/internal/v;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/zoomable/o0;Lme/saket/telephoto/zoomable/internal/v;)V
    .locals 0

    iput-object p1, p0, Lme/saket/telephoto/zoomable/i0$d;->f:Lme/saket/telephoto/zoomable/o0;

    iput-object p2, p0, Lme/saket/telephoto/zoomable/i0$d;->g:Lme/saket/telephoto/zoomable/internal/v;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/runtime/o0;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lme/saket/telephoto/zoomable/i0$d;->f:Lme/saket/telephoto/zoomable/o0;

    iget-object v0, p1, Lme/saket/telephoto/zoomable/o0;->a:Lme/saket/telephoto/zoomable/c1;

    const-string v1, "null cannot be cast to non-null type me.saket.telephoto.zoomable.RealZoomableState"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lme/saket/telephoto/zoomable/m;

    iget-object v0, v0, Lme/saket/telephoto/zoomable/m;->m:Landroidx/compose/runtime/e2;

    iget-object v1, p0, Lme/saket/telephoto/zoomable/i0$d;->g:Lme/saket/telephoto/zoomable/internal/v;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lme/saket/telephoto/zoomable/k0;

    invoke-direct {v0, p1}, Lme/saket/telephoto/zoomable/k0;-><init>(Lme/saket/telephoto/zoomable/o0;)V

    return-object v0
.end method
