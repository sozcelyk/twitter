.class public final Lme/saket/telephoto/zoomable/s;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Lme/saket/telephoto/zoomable/a;",
        "Lme/saket/telephoto/zoomable/b;",
        "Lme/saket/telephoto/zoomable/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lme/saket/telephoto/zoomable/m;

.field public final synthetic g:Lme/saket/telephoto/zoomable/h;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/zoomable/m;Lme/saket/telephoto/zoomable/h;)V
    .locals 0

    iput-object p1, p0, Lme/saket/telephoto/zoomable/s;->f:Lme/saket/telephoto/zoomable/m;

    iput-object p2, p0, Lme/saket/telephoto/zoomable/s;->g:Lme/saket/telephoto/zoomable/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lme/saket/telephoto/zoomable/a;

    check-cast p2, Lme/saket/telephoto/zoomable/b;

    const-string v0, "contentOffset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentZoom"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lme/saket/telephoto/zoomable/s;->f:Lme/saket/telephoto/zoomable/m;

    iget-object v1, p0, Lme/saket/telephoto/zoomable/s;->g:Lme/saket/telephoto/zoomable/h;

    invoke-virtual {v0, p1, p2, v1}, Lme/saket/telephoto/zoomable/m;->p(Lme/saket/telephoto/zoomable/a;Lme/saket/telephoto/zoomable/b;Lme/saket/telephoto/zoomable/h;)Lme/saket/telephoto/zoomable/a;

    move-result-object p1

    return-object p1
.end method
