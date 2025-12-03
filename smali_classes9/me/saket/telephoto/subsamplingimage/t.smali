.class public final Lme/saket/telephoto/subsamplingimage/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/n0;


# instance fields
.field public final synthetic a:Lme/saket/telephoto/subsamplingimage/m;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/subsamplingimage/m;)V
    .locals 0

    iput-object p1, p0, Lme/saket/telephoto/subsamplingimage/t;->a:Lme/saket/telephoto/subsamplingimage/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lme/saket/telephoto/subsamplingimage/t;->a:Lme/saket/telephoto/subsamplingimage/m;

    invoke-interface {v0}, Lme/saket/telephoto/subsamplingimage/m;->close()V

    return-void
.end method
