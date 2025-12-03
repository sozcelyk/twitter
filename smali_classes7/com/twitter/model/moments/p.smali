.class public final Lcom/twitter/model/moments/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/moments/p$b;,
        Lcom/twitter/model/moments/p$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/twitter/model/moments/p$a;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/model/moments/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/model/moments/p$a;-><init>(I)V

    sput-object v0, Lcom/twitter/model/moments/p;->b:Lcom/twitter/model/moments/p$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/model/moments/p$b;

    invoke-direct {v0}, Lcom/twitter/model/moments/p$b;-><init>()V

    invoke-static {p1}, Lcom/twitter/util/collection/q;->r(Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lcom/twitter/util/collection/w;->a:Lcom/twitter/util/collection/w$b;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/twitter/util/collection/q;->u(Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_1

    instance-of v1, p1, Lcom/twitter/util/collection/b1;

    if-eqz v1, :cond_1

    check-cast p1, Ljava/util/Map;

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/twitter/util/collection/d0$c;

    invoke-direct {v1, v0}, Lcom/twitter/util/collection/d0$c;-><init>(Lcom/twitter/model/moments/p$b;)V

    invoke-virtual {v1, p1}, Lcom/twitter/util/collection/d0;->E(Ljava/util/Map;)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    :goto_0
    iput-object p1, p0, Lcom/twitter/model/moments/p;->a:Ljava/util/Map;

    return-void
.end method
