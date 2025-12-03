.class public final Landroidx/lifecycle/w0;
.super Landroidx/lifecycle/b1;
.source "SourceFile"


# instance fields
.field public final s:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/b1;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/w0;->s:Ljava/util/LinkedHashMap;

    return-void
.end method
