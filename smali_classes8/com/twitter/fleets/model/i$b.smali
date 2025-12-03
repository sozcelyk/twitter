.class public final Lcom/twitter/fleets/model/i$b;
.super Lcom/twitter/fleets/model/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/fleets/model/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/twitter/fleets/model/i$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/fleets/model/i$b;

    invoke-direct {v0}, Lcom/twitter/fleets/model/i$b;-><init>()V

    sput-object v0, Lcom/twitter/fleets/model/i$b;->a:Lcom/twitter/fleets/model/i$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/fleets/model/i;-><init>()V

    return-void
.end method
