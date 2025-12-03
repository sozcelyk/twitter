.class public final Lme/saket/telephoto/subsamplingimage/v;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lme/saket/telephoto/zoomable/g0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lme/saket/telephoto/zoomable/c1;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/zoomable/c1;)V
    .locals 0

    iput-object p1, p0, Lme/saket/telephoto/subsamplingimage/v;->f:Lme/saket/telephoto/zoomable/c1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lme/saket/telephoto/subsamplingimage/v;->f:Lme/saket/telephoto/zoomable/c1;

    invoke-interface {v0}, Lme/saket/telephoto/zoomable/c1;->b()Lme/saket/telephoto/zoomable/g0;

    move-result-object v0

    return-object v0
.end method
