.class public final Lme/saket/telephoto/zoomable/internal/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/saket/telephoto/zoomable/internal/e0;


# instance fields
.field public final synthetic a:Lme/saket/telephoto/zoomable/internal/c;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/zoomable/internal/c;)V
    .locals 0

    iput-object p1, p0, Lme/saket/telephoto/zoomable/internal/d;->a:Lme/saket/telephoto/zoomable/internal/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FJFJ)V
    .locals 2

    iget-object v0, p0, Lme/saket/telephoto/zoomable/internal/d;->a:Lme/saket/telephoto/zoomable/internal/c;

    iget-object v0, v0, Lme/saket/telephoto/zoomable/internal/c;->a:Lkotlin/jvm/functions/r;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v1, Landroidx/compose/ui/geometry/f;

    invoke-direct {v1, p2, p3}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    new-instance p3, Landroidx/compose/ui/geometry/f;

    invoke-direct {p3, p5, p6}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    invoke-interface {v0, p1, v1, p2, p3}, Lkotlin/jvm/functions/r;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
