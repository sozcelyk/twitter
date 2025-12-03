.class public final Lcom/twitter/dm/search/model/converters/o;
.super Lcom/twitter/model/json/core/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/core/w<",
        "Lcom/twitter/dm/search/model/n;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/twitter/dm/search/model/converters/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/dm/search/model/converters/o;

    invoke-direct {v0}, Lcom/twitter/dm/search/model/converters/o;-><init>()V

    sput-object v0, Lcom/twitter/dm/search/model/converters/o;->c:Lcom/twitter/dm/search/model/converters/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "legacy"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/twitter/dm/search/model/n;

    invoke-direct {p0, v1, v0}, Lcom/twitter/model/json/core/w;-><init>(Ljava/lang/Class;[Ljava/lang/String;)V

    return-void
.end method
