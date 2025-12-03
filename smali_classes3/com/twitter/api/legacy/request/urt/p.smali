.class public final Lcom/twitter/api/legacy/request/urt/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/api/legacy/request/urt/p$a;,
        Lcom/twitter/api/legacy/request/urt/p$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/util/Map;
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

.field public final c:Ljava/util/Map;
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

.field public final d:Lcom/twitter/network/u$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/network/apache/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/api/legacy/request/urt/p$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/api/legacy/request/urt/p$b;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/twitter/api/legacy/request/urt/p$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/twitter/api/legacy/request/urt/p$a;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/twitter/api/legacy/request/urt/p;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/api/legacy/request/urt/p$a;->b:Lcom/twitter/util/collection/d0$a;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/twitter/api/legacy/request/urt/p;->b:Ljava/util/Map;

    iget-object v0, p1, Lcom/twitter/api/legacy/request/urt/p$a;->c:Lcom/twitter/util/collection/d0$a;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/twitter/api/legacy/request/urt/p;->c:Ljava/util/Map;

    iget-object v0, p1, Lcom/twitter/api/legacy/request/urt/p$a;->d:Lcom/twitter/network/u$b;

    iput-object v0, p0, Lcom/twitter/api/legacy/request/urt/p;->d:Lcom/twitter/network/u$b;

    iget-object p1, p1, Lcom/twitter/api/legacy/request/urt/p$a;->e:Lcom/twitter/network/apache/e;

    iput-object p1, p0, Lcom/twitter/api/legacy/request/urt/p;->e:Lcom/twitter/network/apache/e;

    return-void
.end method
