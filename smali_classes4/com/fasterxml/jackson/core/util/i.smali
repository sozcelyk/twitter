.class public final Lcom/fasterxml/jackson/core/util/i;
.super Lcom/fasterxml/jackson/core/util/l$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/fasterxml/jackson/core/util/l$a<",
        "Lcom/fasterxml/jackson/core/util/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/fasterxml/jackson/core/util/i;

.field private static final serialVersionUID:J = 0x1L


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/fasterxml/jackson/core/util/i;

    invoke-direct {v0}, Lcom/fasterxml/jackson/core/util/i;-><init>()V

    sput-object v0, Lcom/fasterxml/jackson/core/util/i;->a:Lcom/fasterxml/jackson/core/util/i;

    return-void
.end method


# virtual methods
.method public final H()Lcom/fasterxml/jackson/core/util/a;
    .locals 1

    new-instance v0, Lcom/fasterxml/jackson/core/util/a;

    invoke-direct {v0}, Lcom/fasterxml/jackson/core/util/a;-><init>()V

    return-object v0
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/fasterxml/jackson/core/util/i;->a:Lcom/fasterxml/jackson/core/util/i;

    return-object v0
.end method
