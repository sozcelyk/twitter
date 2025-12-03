.class public final Lcom/twitter/util/serialization/stream/bytebuffer/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/util/collection/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/util/collection/y;

    invoke-direct {v0}, Lcom/twitter/util/collection/y;-><init>()V

    iput-object v0, p0, Lcom/twitter/util/serialization/stream/bytebuffer/d;->a:Lcom/twitter/util/collection/y;

    return-void
.end method
