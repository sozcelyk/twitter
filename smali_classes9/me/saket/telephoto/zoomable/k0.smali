.class public final Lme/saket/telephoto/zoomable/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/n0;


# instance fields
.field public final synthetic a:Lme/saket/telephoto/zoomable/o0;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/zoomable/o0;)V
    .locals 0

    iput-object p1, p0, Lme/saket/telephoto/zoomable/k0;->a:Lme/saket/telephoto/zoomable/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Lme/saket/telephoto/zoomable/k0;->a:Lme/saket/telephoto/zoomable/o0;

    iget-object v0, v0, Lme/saket/telephoto/zoomable/o0;->a:Lme/saket/telephoto/zoomable/c1;

    const-string v1, "null cannot be cast to non-null type me.saket.telephoto.zoomable.RealZoomableState"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lme/saket/telephoto/zoomable/m;

    iget-object v0, v0, Lme/saket/telephoto/zoomable/m;->m:Landroidx/compose/runtime/e2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method
