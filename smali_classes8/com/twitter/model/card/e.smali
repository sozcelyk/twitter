.class public final Lcom/twitter/model/card/e;
.super Lcom/twitter/model/card/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/card/e$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/twitter/model/card/e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/model/card/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/model/card/e$a;-><init>(I)V

    sput-object v0, Lcom/twitter/model/card/e;->c:Lcom/twitter/model/card/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/twitter/util/collection/d0;->x()Lcom/twitter/util/collection/d0$a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/twitter/util/collection/d0;->u(Z)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/twitter/model/card/f;-><init>(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/model/card/f;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
