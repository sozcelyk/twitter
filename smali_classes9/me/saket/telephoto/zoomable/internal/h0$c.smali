.class public final Lme/saket/telephoto/zoomable/internal/h0$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/saket/telephoto/zoomable/internal/h0;-><init>(Lme/saket/telephoto/zoomable/internal/i0;Lkotlin/jvm/functions/l;ZZLkotlin/jvm/functions/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/unit/w;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lme/saket/telephoto/zoomable/internal/h0;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/zoomable/internal/h0;)V
    .locals 0

    iput-object p1, p0, Lme/saket/telephoto/zoomable/internal/h0$c;->f:Lme/saket/telephoto/zoomable/internal/h0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/unit/w;

    iget-wide v0, p1, Landroidx/compose/ui/unit/w;->a:J

    iget-object p1, p0, Lme/saket/telephoto/zoomable/internal/h0$c;->f:Lme/saket/telephoto/zoomable/internal/h0;

    iget-object p1, p1, Lme/saket/telephoto/zoomable/internal/h0;->x:Lkotlin/jvm/functions/l;

    new-instance v2, Landroidx/compose/ui/unit/w;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/unit/w;-><init>(J)V

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
