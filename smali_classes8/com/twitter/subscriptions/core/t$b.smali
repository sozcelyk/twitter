.class public final Lcom/twitter/subscriptions/core/t$b;
.super Lcom/twitter/subscriptions/core/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/subscriptions/core/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/twitter/subscriptions/core/t$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/subscriptions/core/t$b;

    invoke-direct {v0}, Lcom/twitter/subscriptions/core/t$b;-><init>()V

    sput-object v0, Lcom/twitter/subscriptions/core/t$b;->a:Lcom/twitter/subscriptions/core/t$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/subscriptions/core/t;-><init>()V

    return-void
.end method
