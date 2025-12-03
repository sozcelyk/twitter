.class public final Lcom/twitter/revenue/model/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/revenue/model/b$b;,
        Lcom/twitter/revenue/model/b$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/twitter/revenue/model/b$a;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/twitter/revenue/model/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/revenue/model/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/revenue/model/b$a;-><init>(I)V

    sput-object v0, Lcom/twitter/revenue/model/b;->b:Lcom/twitter/revenue/model/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/revenue/model/b$b;)V
    .locals 0
    .param p1    # Lcom/twitter/revenue/model/b$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcom/twitter/revenue/model/b$b;->a:Ljava/util/Map;

    iput-object p1, p0, Lcom/twitter/revenue/model/b;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eq p0, p1, :cond_3

    instance-of v1, p1, Lcom/twitter/revenue/model/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/twitter/revenue/model/b;

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/twitter/revenue/model/b;->a:Ljava/util/Map;

    iget-object p1, p1, Lcom/twitter/revenue/model/b;->a:Ljava/util/Map;

    invoke-static {v1, p1}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    :goto_1
    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v0, v2

    :cond_3
    :goto_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/twitter/revenue/model/b;->a:Ljava/util/Map;

    invoke-static {v0}, Lcom/twitter/util/object/p;->i(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
