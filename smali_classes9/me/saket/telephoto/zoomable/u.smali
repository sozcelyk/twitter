.class public final Lme/saket/telephoto/zoomable/u;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lme/saket/telephoto/zoomable/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lme/saket/telephoto/zoomable/m;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/zoomable/m;)V
    .locals 0

    iput-object p1, p0, Lme/saket/telephoto/zoomable/u;->f:Lme/saket/telephoto/zoomable/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lme/saket/telephoto/zoomable/t;

    iget-object v1, p0, Lme/saket/telephoto/zoomable/u;->f:Lme/saket/telephoto/zoomable/m;

    invoke-direct {v0, v1}, Lme/saket/telephoto/zoomable/t;-><init>(Lme/saket/telephoto/zoomable/m;)V

    return-object v0
.end method
