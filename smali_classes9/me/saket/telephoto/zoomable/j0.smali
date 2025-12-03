.class public final Lme/saket/telephoto/zoomable/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/n0;


# instance fields
.field public final synthetic a:Lme/saket/telephoto/zoomable/o0;

.field public final synthetic b:Landroidx/compose/runtime/w1;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/zoomable/o0;Landroidx/compose/runtime/w1;)V
    .locals 0

    iput-object p1, p0, Lme/saket/telephoto/zoomable/j0;->a:Lme/saket/telephoto/zoomable/o0;

    iput-object p2, p0, Lme/saket/telephoto/zoomable/j0;->b:Landroidx/compose/runtime/w1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Lme/saket/telephoto/zoomable/j0;->a:Lme/saket/telephoto/zoomable/o0;

    iget-object v0, v0, Lme/saket/telephoto/zoomable/o0;->a:Lme/saket/telephoto/zoomable/c1;

    invoke-interface {v0}, Lme/saket/telephoto/zoomable/c1;->i()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lme/saket/telephoto/zoomable/j0;->b:Landroidx/compose/runtime/w1;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    return-void
.end method
