.class public abstract Lcom/twitter/model/narrowcast/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/narrowcast/d$a;,
        Lcom/twitter/model/narrowcast/d$b;,
        Lcom/twitter/model/narrowcast/d$c;,
        Lcom/twitter/model/narrowcast/d$d;,
        Lcom/twitter/model/narrowcast/d$e;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/model/narrowcast/d$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final a:Lcom/twitter/model/narrowcast/d$d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/narrowcast/d$b;

    invoke-direct {v0}, Lcom/twitter/model/narrowcast/d$b;-><init>()V

    sput-object v0, Lcom/twitter/model/narrowcast/d;->Companion:Lcom/twitter/model/narrowcast/d$b;

    new-instance v0, Lcom/twitter/model/narrowcast/d$d;

    invoke-direct {v0}, Lcom/twitter/model/narrowcast/d$d;-><init>()V

    sput-object v0, Lcom/twitter/model/narrowcast/d;->a:Lcom/twitter/model/narrowcast/d$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
