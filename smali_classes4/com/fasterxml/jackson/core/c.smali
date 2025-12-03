.class public final Lcom/fasterxml/jackson/core/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final c:Lcom/fasterxml/jackson/core/c;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/fasterxml/jackson/core/c;

    invoke-direct {v0}, Lcom/fasterxml/jackson/core/c;-><init>()V

    sput-object v0, Lcom/fasterxml/jackson/core/c;->c:Lcom/fasterxml/jackson/core/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    iput v0, p0, Lcom/fasterxml/jackson/core/c;->a:I

    const/16 v0, 0x1f4

    iput v0, p0, Lcom/fasterxml/jackson/core/c;->b:I

    return-void
.end method
