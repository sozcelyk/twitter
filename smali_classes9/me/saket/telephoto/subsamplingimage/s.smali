.class public final Lme/saket/telephoto/subsamplingimage/s;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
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
.field public final synthetic f:Lme/saket/telephoto/zoomable/c1;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/zoomable/c1;)V
    .locals 0

    iput-object p1, p0, Lme/saket/telephoto/subsamplingimage/s;->f:Lme/saket/telephoto/zoomable/c1;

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

    iget-object p1, p0, Lme/saket/telephoto/subsamplingimage/s;->f:Lme/saket/telephoto/zoomable/c1;

    invoke-interface {p1}, Lme/saket/telephoto/zoomable/c1;->e()Z

    move-result v0

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Lme/saket/telephoto/zoomable/c1;->a(Z)V

    new-instance v1, Lme/saket/telephoto/subsamplingimage/r;

    invoke-direct {v1, p1, v0}, Lme/saket/telephoto/subsamplingimage/r;-><init>(Lme/saket/telephoto/zoomable/c1;Z)V

    return-object v1
.end method
