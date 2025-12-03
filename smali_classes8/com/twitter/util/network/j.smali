.class public final Lcom/twitter/util/network/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/util/network/j$a;,
        Lcom/twitter/util/network/j$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/util/network/j$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Lcom/twitter/util/network/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/security/Provider$Service;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/util/network/j$a;

    invoke-direct {v0}, Lcom/twitter/util/network/j$a;-><init>()V

    sput-object v0, Lcom/twitter/util/network/j;->Companion:Lcom/twitter/util/network/j$a;

    new-instance v0, Lcom/twitter/util/network/i;

    invoke-direct {v0}, Lcom/twitter/util/network/i;-><init>()V

    sput-object v0, Lcom/twitter/util/network/j;->c:Lcom/twitter/util/network/i;

    return-void
.end method

.method public constructor <init>(Ljava/security/Provider$Service;)V
    .locals 5
    .param p1    # Ljava/security/Provider$Service;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/util/network/j;->a:Ljava/security/Provider$Service;

    const/4 v0, 0x3

    new-array v1, v0, [Lcom/twitter/util/network/k;

    new-instance v2, Lcom/twitter/util/network/k$a;

    invoke-direct {v2, p1}, Lcom/twitter/util/network/k$a;-><init>(Ljava/security/Provider$Service;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/util/network/k$c;

    invoke-direct {v2, p1}, Lcom/twitter/util/network/k$c;-><init>(Ljava/security/Provider$Service;)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    new-instance v2, Lcom/twitter/util/network/k$b;

    invoke-direct {v2, p1}, Lcom/twitter/util/network/k$b;-><init>(Ljava/security/Provider$Service;)V

    const/4 p1, 0x2

    aput-object v2, v1, p1

    sget-object v2, Lcom/twitter/util/network/j;->Companion:Lcom/twitter/util/network/j$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v2, v3

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {v4}, Lcom/twitter/util/network/k;->a()I

    move-result v4

    add-int/2addr v4, v2

    if-ge v3, p1, :cond_0

    mul-int/lit8 v4, v4, 0x64

    :cond_0
    move v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iput v2, p0, Lcom/twitter/util/network/j;->b:I

    return-void
.end method
