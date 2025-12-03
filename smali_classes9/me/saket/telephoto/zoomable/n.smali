.class public final synthetic Lme/saket/telephoto/zoomable/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/saket/telephoto/zoomable/g;


# instance fields
.field public final synthetic a:Lme/saket/telephoto/zoomable/f;

.field public final synthetic b:Lme/saket/telephoto/zoomable/a;

.field public final synthetic c:Lme/saket/telephoto/zoomable/b;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lme/saket/telephoto/zoomable/f;Lme/saket/telephoto/zoomable/a;Lme/saket/telephoto/zoomable/b;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/saket/telephoto/zoomable/n;->a:Lme/saket/telephoto/zoomable/f;

    iput-object p2, p0, Lme/saket/telephoto/zoomable/n;->b:Lme/saket/telephoto/zoomable/a;

    iput-object p3, p0, Lme/saket/telephoto/zoomable/n;->c:Lme/saket/telephoto/zoomable/b;

    iput-wide p4, p0, Lme/saket/telephoto/zoomable/n;->d:J

    return-void
.end method


# virtual methods
.method public final a(Lme/saket/telephoto/zoomable/h;)Lme/saket/telephoto/zoomable/f;
    .locals 6

    iget-wide v4, p0, Lme/saket/telephoto/zoomable/n;->d:J

    const-string p1, "$startGestureState"

    iget-object v0, p0, Lme/saket/telephoto/zoomable/n;->a:Lme/saket/telephoto/zoomable/f;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lme/saket/telephoto/zoomable/n;->b:Lme/saket/telephoto/zoomable/a;

    const-string v0, "$animatedOffsetForUi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lme/saket/telephoto/zoomable/n;->c:Lme/saket/telephoto/zoomable/b;

    const-string v1, "$animatedZoom"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, p1, Lme/saket/telephoto/zoomable/a;->b:J

    iget v1, v0, Lme/saket/telephoto/zoomable/b;->b:F

    new-instance p1, Lme/saket/telephoto/zoomable/f;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lme/saket/telephoto/zoomable/f;-><init>(FJJ)V

    return-object p1
.end method
