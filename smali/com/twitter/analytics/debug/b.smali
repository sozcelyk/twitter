.class public final Lcom/twitter/analytics/debug/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Lcom/twitter/analytics/debug/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# instance fields
.field public final a:Lio/reactivex/subjects/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/reactivex/subjects/e;

    invoke-direct {v0}, Lio/reactivex/subjects/e;-><init>()V

    iput-object v0, p0, Lcom/twitter/analytics/debug/b;->a:Lio/reactivex/subjects/e;

    return-void
.end method
