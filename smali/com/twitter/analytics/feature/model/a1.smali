.class public final Lcom/twitter/analytics/feature/model/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/analytics/feature/model/a1$a;,
        Lcom/twitter/analytics/feature/model/a1$b;
    }
.end annotation


# static fields
.field public static final b:Lcom/twitter/analytics/feature/model/a1$b;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/analytics/feature/model/z0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/analytics/feature/model/a1$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/analytics/feature/model/a1$b;-><init>(I)V

    sput-object v0, Lcom/twitter/analytics/feature/model/a1;->b:Lcom/twitter/analytics/feature/model/a1$b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/analytics/feature/model/a1$a;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object p1, p1, Lcom/twitter/analytics/feature/model/a1$a;->a:Ljava/util/List;

    iput-object p1, p0, Lcom/twitter/analytics/feature/model/a1;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/twitter/analytics/feature/model/z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/twitter/analytics/feature/model/a1;->a:Ljava/util/List;

    return-void
.end method
