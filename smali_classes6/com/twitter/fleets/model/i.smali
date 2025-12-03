.class public abstract Lcom/twitter/fleets/model/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/fleets/model/i$a;,
        Lcom/twitter/fleets/model/i$b;,
        Lcom/twitter/fleets/model/i$c;,
        Lcom/twitter/fleets/model/i$d;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/fleets/model/i$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/fleets/model/i$a;

    invoke-direct {v0}, Lcom/twitter/fleets/model/i$a;-><init>()V

    sput-object v0, Lcom/twitter/fleets/model/i;->Companion:Lcom/twitter/fleets/model/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
