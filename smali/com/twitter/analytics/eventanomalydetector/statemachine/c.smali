.class public final Lcom/twitter/analytics/eventanomalydetector/statemachine/c;
.super Lcom/twitter/analytics/eventanomalydetector/statemachine/d;
.source "SourceFile"


# static fields
.field public static final c:Lcom/twitter/analytics/eventanomalydetector/statemachine/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/analytics/eventanomalydetector/statemachine/c;

    invoke-direct {v0}, Lcom/twitter/analytics/eventanomalydetector/statemachine/c;-><init>()V

    sput-object v0, Lcom/twitter/analytics/eventanomalydetector/statemachine/c;->c:Lcom/twitter/analytics/eventanomalydetector/statemachine/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    invoke-direct {p0, v0, v0}, Lcom/twitter/analytics/eventanomalydetector/statemachine/d;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/analytics/promoted/a;)V
    .locals 1
    .param p1    # Lcom/twitter/analytics/promoted/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "log"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
