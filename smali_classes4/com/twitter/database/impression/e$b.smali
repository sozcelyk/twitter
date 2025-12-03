.class public final Lcom/twitter/database/impression/e$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/database/impression/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/database/impression/e$b$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/twitter/database/impression/e$b$a;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/twitter/database/impression/e$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/database/impression/e$b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/database/impression/e$b$a;-><init>(I)V

    sput-object v0, Lcom/twitter/database/impression/e$b;->c:Lcom/twitter/database/impression/e$b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/twitter/database/impression/e;)V
    .locals 2
    .param p1    # Lcom/twitter/database/impression/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lio/reactivex/schedulers/a;->d:Lio/reactivex/internal/schedulers/o;

    .line 3
    iget-object v1, p1, Lcom/twitter/database/impression/e;->a:Lcom/twitter/database/lru/c0;

    invoke-interface {v1, v0}, Lcom/twitter/database/lru/c0;->n(Lio/reactivex/internal/schedulers/o;)Lio/reactivex/a0;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/a0;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iput-object v1, p0, Lcom/twitter/database/impression/e$b;->a:Ljava/util/Map;

    .line 4
    iget-object p1, p1, Lcom/twitter/database/impression/e;->b:Lcom/twitter/database/lru/c0;

    invoke-interface {p1, v0}, Lcom/twitter/database/lru/c0;->n(Lio/reactivex/internal/schedulers/o;)Lio/reactivex/a0;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/a0;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/twitter/database/impression/e$b;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/twitter/database/impression/e$b;->a:Ljava/util/Map;

    .line 7
    iput-object p2, p0, Lcom/twitter/database/impression/e$b;->b:Ljava/util/Map;

    return-void
.end method
