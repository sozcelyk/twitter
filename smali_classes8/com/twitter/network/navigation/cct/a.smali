.class public final Lcom/twitter/network/navigation/cct/a;
.super Lcom/twitter/util/event/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/network/navigation/cct/a$a;,
        Lcom/twitter/network/navigation/cct/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/event/g<",
        "Lcom/twitter/network/navigation/cct/CustomTabsScribeEvent;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/network/navigation/cct/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/network/navigation/uri/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/network/navigation/uri/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Lcom/twitter/util/datetime/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Ljava/util/EnumMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/util/forecaster/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Z

.field public final k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/network/navigation/cct/a$a;

    invoke-direct {v0}, Lcom/twitter/network/navigation/cct/a$a;-><init>()V

    sput-object v0, Lcom/twitter/network/navigation/cct/a;->Companion:Lcom/twitter/network/navigation/cct/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/twitter/network/navigation/cct/c;Lcom/twitter/network/navigation/uri/g;Lcom/twitter/network/navigation/uri/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/network/navigation/cct/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/network/navigation/uri/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/network/navigation/uri/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "initialUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customTabsManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/twitter/util/event/g;-><init>()V

    iput-object p1, p0, Lcom/twitter/network/navigation/cct/a;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/network/navigation/cct/a;->d:Landroid/content/Context;

    iput-object p4, p0, Lcom/twitter/network/navigation/cct/a;->e:Lcom/twitter/network/navigation/uri/g;

    iput-object p5, p0, Lcom/twitter/network/navigation/cct/a;->f:Lcom/twitter/network/navigation/uri/a;

    invoke-static {}, Lcom/twitter/util/datetime/e;->f()Lcom/twitter/util/datetime/e;

    move-result-object p1

    const-string p2, "get(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/network/navigation/cct/a;->g:Lcom/twitter/util/datetime/e;

    new-instance p1, Ljava/util/EnumMap;

    const-class p2, Lcom/twitter/network/navigation/cct/a$b;

    invoke-direct {p1, p2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/twitter/network/navigation/cct/a;->h:Ljava/util/EnumMap;

    invoke-static {}, Lcom/twitter/util/forecaster/b;->d()Lcom/twitter/util/forecaster/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/forecaster/b;->e()Lcom/twitter/util/forecaster/j;

    move-result-object p1

    const-string p2, "getQuality(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/network/navigation/cct/a;->i:Lcom/twitter/util/forecaster/j;

    invoke-static {}, Lcom/twitter/util/telephony/g;->a()Lcom/twitter/util/telephony/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/telephony/g;->k()Z

    move-result p1

    iput-boolean p1, p0, Lcom/twitter/network/navigation/cct/a;->j:Z

    invoke-virtual {p0, p3}, Lcom/twitter/util/event/g;->b(Lcom/twitter/util/event/c;)Z

    iget-boolean p1, p3, Lcom/twitter/network/navigation/cct/c;->b:Z

    iput-boolean p1, p0, Lcom/twitter/network/navigation/cct/a;->k:Z

    return-void
.end method


# virtual methods
.method public final d(Lcom/twitter/network/navigation/cct/a$b;)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/network/navigation/cct/a;->h:Ljava/util/EnumMap;

    iget-object v1, p0, Lcom/twitter/network/navigation/cct/a;->g:Lcom/twitter/util/datetime/e;

    invoke-virtual {v1}, Lcom/twitter/util/datetime/e;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
