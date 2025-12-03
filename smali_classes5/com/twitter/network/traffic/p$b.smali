.class public final Lcom/twitter/network/traffic/p$b;
.super Lcom/twitter/network/traffic/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/network/traffic/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/twitter/network/traffic/p$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/network/traffic/p$b;

    invoke-direct {v0}, Lcom/twitter/network/traffic/p$b;-><init>()V

    sput-object v0, Lcom/twitter/network/traffic/p$b;->a:Lcom/twitter/network/traffic/p$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/network/traffic/p;-><init>()V

    return-void
.end method
