.class public abstract Lcom/twitter/model/narrowcast/c;
.super Lcom/twitter/model/narrowcast/NarrowcastError;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/narrowcast/c$a;,
        Lcom/twitter/model/narrowcast/c$b;,
        Lcom/twitter/model/narrowcast/c$c;,
        Lcom/twitter/model/narrowcast/c$d;,
        Lcom/twitter/model/narrowcast/c$e;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/model/narrowcast/c$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final a:Lcom/twitter/model/narrowcast/c$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/narrowcast/c$b;

    invoke-direct {v0}, Lcom/twitter/model/narrowcast/c$b;-><init>()V

    sput-object v0, Lcom/twitter/model/narrowcast/c;->Companion:Lcom/twitter/model/narrowcast/c$b;

    new-instance v0, Lcom/twitter/model/narrowcast/c$c;

    invoke-direct {v0}, Lcom/twitter/model/narrowcast/c$c;-><init>()V

    sput-object v0, Lcom/twitter/model/narrowcast/c;->a:Lcom/twitter/model/narrowcast/c$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/twitter/model/narrowcast/NarrowcastError;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
