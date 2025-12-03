.class public final Lcom/twitter/model/timeline/urt/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/timeline/urt/e0$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/twitter/model/timeline/urt/e0$a;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/model/core/entity/u0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Lcom/twitter/model/core/entity/u0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/model/timeline/urt/e0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/model/timeline/urt/e0$a;-><init>(I)V

    sput-object v0, Lcom/twitter/model/timeline/urt/e0;->d:Lcom/twitter/model/timeline/urt/e0$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/twitter/model/core/entity/u0;Lcom/twitter/model/core/entity/u0;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/entity/u0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/core/entity/u0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/model/timeline/urt/e0;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/model/timeline/urt/e0;->b:Lcom/twitter/model/core/entity/u0;

    iput-object p3, p0, Lcom/twitter/model/timeline/urt/e0;->c:Lcom/twitter/model/core/entity/u0;

    return-void
.end method
