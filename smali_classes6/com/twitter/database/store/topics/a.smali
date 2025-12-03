.class public final Lcom/twitter/database/store/topics/a;
.super Lcom/twitter/database/store/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/database/store/topics/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/database/store/h<",
        "Lcom/twitter/model/timeline/urt/y;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/database/store/topics/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final g:Lcom/twitter/database/store/h$a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final f:Lcom/twitter/database/store/h$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/database/store/topics/a$a;

    invoke-direct {v0}, Lcom/twitter/database/store/topics/a$a;-><init>()V

    sput-object v0, Lcom/twitter/database/store/topics/a;->Companion:Lcom/twitter/database/store/topics/a$a;

    new-instance v0, Lcom/twitter/database/store/h$a$a;

    invoke-direct {v0}, Lcom/twitter/database/store/h$a$a;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/twitter/database/store/h$a$a;->c:I

    const-string v1, "topic_id_hash"

    iput-object v1, v0, Lcom/twitter/database/store/h$a$a;->d:Ljava/lang/String;

    new-instance v1, Landroidx/appcompat/widget/m;

    invoke-direct {v1}, Landroidx/appcompat/widget/m;-><init>()V

    iput-object v1, v0, Lcom/twitter/database/store/h$a$a;->f:Lcom/twitter/model/core/entity/z;

    sput-object v0, Lcom/twitter/database/store/topics/a;->g:Lcom/twitter/database/store/h$a$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/database/model/k;Lcom/twitter/database/k;Lcom/twitter/metrics/m;)V
    .locals 2
    .param p1    # Lcom/twitter/database/model/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/metrics/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "schema"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metricsManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topics"

    const-class v1, Lcom/twitter/model/timeline/urt/y;

    invoke-direct {p0, p1, p3, v0, v1}, Lcom/twitter/database/store/h;-><init>(Lcom/twitter/database/model/k;Lcom/twitter/metrics/m;Ljava/lang/String;Ljava/lang/Class;)V

    sget-object p1, Lcom/twitter/database/store/topics/a;->g:Lcom/twitter/database/store/h$a$a;

    iput-object p2, p1, Lcom/twitter/database/store/c$a;->a:Lcom/twitter/database/k;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/store/h$a;

    iput-object p1, p0, Lcom/twitter/database/store/topics/a;->f:Lcom/twitter/database/store/h$a;

    return-void
.end method
