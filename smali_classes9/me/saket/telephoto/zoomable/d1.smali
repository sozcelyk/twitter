.class public final Lme/saket/telephoto/zoomable/d1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lme/saket/telephoto/zoomable/m;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lme/saket/telephoto/zoomable/d1;->f:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lme/saket/telephoto/zoomable/m;

    const/4 v1, 0x0

    iget-boolean v2, p0, Lme/saket/telephoto/zoomable/d1;->f:Z

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lme/saket/telephoto/zoomable/m;-><init>(Lme/saket/telephoto/zoomable/internal/k0;ZI)V

    return-object v0
.end method
