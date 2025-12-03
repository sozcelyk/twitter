.class public final Lme/saket/telephoto/subsamplingimage/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/n0;


# instance fields
.field public final synthetic a:Lme/saket/telephoto/zoomable/c1;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lme/saket/telephoto/zoomable/c1;Z)V
    .locals 0

    iput-object p1, p0, Lme/saket/telephoto/subsamplingimage/r;->a:Lme/saket/telephoto/zoomable/c1;

    iput-boolean p2, p0, Lme/saket/telephoto/subsamplingimage/r;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Lme/saket/telephoto/subsamplingimage/r;->a:Lme/saket/telephoto/zoomable/c1;

    iget-boolean v1, p0, Lme/saket/telephoto/subsamplingimage/r;->b:Z

    invoke-interface {v0, v1}, Lme/saket/telephoto/zoomable/c1;->a(Z)V

    return-void
.end method
