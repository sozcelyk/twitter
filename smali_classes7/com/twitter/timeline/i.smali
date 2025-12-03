.class public final Lcom/twitter/timeline/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/timeline/i$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/timeline/i$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/analytics/common/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/timeline/w;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/timeline/i$a;

    invoke-direct {v0}, Lcom/twitter/timeline/i$a;-><init>()V

    sput-object v0, Lcom/twitter/timeline/i;->Companion:Lcom/twitter/timeline/i$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/analytics/common/k;Lcom/twitter/timeline/w;)V
    .locals 1
    .param p1    # Lcom/twitter/analytics/common/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/timeline/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "eventSectionPrefix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dedupImpressionHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/timeline/i;->a:Lcom/twitter/analytics/common/k;

    iput-object p2, p0, Lcom/twitter/timeline/i;->b:Lcom/twitter/timeline/w;

    return-void
.end method
