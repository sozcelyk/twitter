.class public final Lcom/twitter/ads/dsp/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ads/dsp/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/ads/dsp/p$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/ads/dsp/p$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final k:J


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/config/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/app/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/util/prefs/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/ads/dsp/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Lkotlinx/coroutines/m2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/twitter/ads/dsp/p$a;

    invoke-direct {v0}, Lcom/twitter/ads/dsp/p$a;-><init>()V

    sput-object v0, Lcom/twitter/ads/dsp/p;->Companion:Lcom/twitter/ads/dsp/p$a;

    sget-object v0, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    sget-object v2, Lkotlin/time/f;->MINUTES:Lkotlin/time/f;

    invoke-static {v0, v1, v2}, Lkotlin/time/e;->g(DLkotlin/time/f;)J

    move-result-wide v0

    sput-wide v0, Lcom/twitter/ads/dsp/p;->k:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/config/b;Lcom/twitter/util/app/a;Lkotlinx/coroutines/j0;Lcom/twitter/util/prefs/i;Lcom/twitter/ads/dsp/b;Lcom/twitter/util/config/y;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/config/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/app/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/prefs/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/ads/dsp/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/util/config/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applicationManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "twPreferences"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "googleSCAR"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uuidGenerator"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ads/dsp/p;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/ads/dsp/p;->b:Lcom/twitter/util/config/b;

    iput-object p3, p0, Lcom/twitter/ads/dsp/p;->c:Lcom/twitter/util/app/q;

    iput-object p4, p0, Lcom/twitter/ads/dsp/p;->d:Lkotlinx/coroutines/j0;

    iput-object p5, p0, Lcom/twitter/ads/dsp/p;->e:Lcom/twitter/util/prefs/i;

    iput-object p6, p0, Lcom/twitter/ads/dsp/p;->f:Lcom/twitter/ads/dsp/b;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/ads/dsp/p;->h:Ljava/lang/String;

    iget-object p1, p6, Lcom/twitter/ads/dsp/b;->d:Lio/reactivex/r;

    iput-object p1, p0, Lcom/twitter/ads/dsp/p;->i:Lio/reactivex/r;

    iget-object p1, p6, Lcom/twitter/ads/dsp/b;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/twitter/ads/dsp/p;->j:Ljava/lang/String;

    invoke-interface {p5}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object p2

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object p3

    const/4 p5, 0x0

    const-string p6, "ssp_ads_spotlight"

    invoke-virtual {p3, p6, p5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p3

    invoke-interface {p2, p1, p3}, Lcom/twitter/util/prefs/i$d;->g(Ljava/lang/String;Z)Lcom/twitter/util/prefs/i$d;

    invoke-interface {p2}, Lcom/twitter/util/prefs/i$c;->f()V

    new-instance p1, Lcom/twitter/ads/dsp/o;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/twitter/ads/dsp/o;-><init>(Lcom/twitter/ads/dsp/p;Lkotlin/coroutines/d;)V

    const/4 p3, 0x3

    invoke-static {p4, p2, p2, p1, p3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/ads/dsp/p;->i:Lio/reactivex/r;

    return-object v0
.end method

.method public final b(I)Lcom/twitter/model/timeline/n;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object p1, p0, Lcom/twitter/ads/dsp/p;->f:Lcom/twitter/ads/dsp/b;

    invoke-virtual {p1}, Lcom/twitter/ads/dsp/b;->a()Lcom/twitter/model/timeline/t$a;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/twitter/model/timeline/n;

    new-instance v1, Lcom/twitter/model/timeline/o;

    iget-object v2, p0, Lcom/twitter/ads/dsp/p;->a:Landroid/content/Context;

    invoke-static {v2}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getDefaultUserAgent(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/twitter/model/timeline/o;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/ads/dsp/p;->h:Ljava/lang/String;

    invoke-direct {v0, p1, v2, v1}, Lcom/twitter/model/timeline/n;-><init>(Lcom/twitter/model/timeline/t;Ljava/lang/String;Lcom/twitter/model/timeline/o;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
