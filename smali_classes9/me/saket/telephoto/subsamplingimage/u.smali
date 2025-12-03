.class public final Lme/saket/telephoto/subsamplingimage/u;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/runtime/o0;",
        "Landroidx/compose/runtime/n0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lme/saket/telephoto/subsamplingimage/m;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/subsamplingimage/m;)V
    .locals 0

    iput-object p1, p0, Lme/saket/telephoto/subsamplingimage/u;->f:Lme/saket/telephoto/subsamplingimage/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/runtime/o0;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lme/saket/telephoto/subsamplingimage/t;

    iget-object v0, p0, Lme/saket/telephoto/subsamplingimage/u;->f:Lme/saket/telephoto/subsamplingimage/m;

    invoke-direct {p1, v0}, Lme/saket/telephoto/subsamplingimage/t;-><init>(Lme/saket/telephoto/subsamplingimage/m;)V

    return-object p1
.end method
