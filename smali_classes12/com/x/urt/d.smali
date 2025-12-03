.class public final Lcom/x/urt/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/urt/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/urt/d$a;,
        Lcom/x/urt/d$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/x/navigation/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/x/navigation/f<",
            "Lcom/x/navigation/RootNavigationArgs;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/repositories/urt/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/urt/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/navigation/f;Lcom/x/repositories/urt/d;Lcom/x/urt/n;)V
    .locals 1
    .param p1    # Lcom/x/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/repositories/urt/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/urt/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/navigation/f<",
            "Lcom/x/navigation/RootNavigationArgs;",
            ">;",
            "Lcom/x/repositories/urt/d;",
            "Lcom/x/urt/n;",
            ")V"
        }
    .end annotation

    const-string v0, "navigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urtTimelineRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timelinePresenterAdapterHelper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/urt/d;->a:Lcom/x/navigation/f;

    iput-object p2, p0, Lcom/x/urt/d;->b:Lcom/x/repositories/urt/d;

    iput-object p3, p0, Lcom/x/urt/d;->c:Lcom/x/urt/n;

    return-void
.end method


# virtual methods
.method public final a(Lcom/x/models/UrtTimelineItem;)Lcom/x/urt/a;
    .locals 3
    .param p1    # Lcom/x/models/UrtTimelineItem;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/urt/d;->b:Lcom/x/repositories/urt/d;

    iget-object v1, p0, Lcom/x/urt/d;->c:Lcom/x/urt/n;

    iget-object v2, p0, Lcom/x/urt/d;->a:Lcom/x/navigation/f;

    invoke-interface {v1, p1, v2, v0}, Lcom/x/urt/n;->a(Lcom/x/models/UrtTimelineItem;Lcom/x/navigation/f;Lcom/x/repositories/urt/d;)Lcom/x/urt/a;

    move-result-object p1

    return-object p1
.end method
