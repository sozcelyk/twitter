.class public final Lme/saket/telephoto/zoomable/internal/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/j$a;Lme/saket/telephoto/zoomable/internal/i;)Landroidx/compose/ui/j;
    .locals 3
    .param p0    # Landroidx/compose/ui/j$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lme/saket/telephoto/zoomable/internal/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lme/saket/telephoto/zoomable/internal/i;->c:Landroidx/compose/ui/focus/c0;

    invoke-static {p0, v1}, Landroidx/compose/ui/focus/e0;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/focus/c0;)Landroidx/compose/ui/j;

    move-result-object p0

    new-instance v1, Lme/saket/telephoto/zoomable/internal/k;

    invoke-direct {v1, p1}, Lme/saket/telephoto/zoomable/internal/k;-><init>(Lme/saket/telephoto/zoomable/internal/i;)V

    invoke-static {p0, v1}, Landroidx/compose/ui/focus/c;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object p0

    new-instance v1, Lme/saket/telephoto/zoomable/internal/l;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lme/saket/telephoto/zoomable/internal/l;-><init>(Lme/saket/telephoto/zoomable/internal/i;Lkotlin/coroutines/d;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lme/saket/telephoto/zoomable/internal/OnAttachedNodeElement;

    invoke-direct {p1, v1}, Lme/saket/telephoto/zoomable/internal/OnAttachedNodeElement;-><init>(Lme/saket/telephoto/zoomable/internal/l;)V

    invoke-interface {p0, p1}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p0

    return-object p0
.end method
