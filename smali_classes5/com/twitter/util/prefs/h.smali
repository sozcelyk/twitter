.class public abstract Lcom/twitter/util/prefs/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/twitter/util/prefs/h$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/util/prefs/h$a;

    invoke-direct {v0}, Lcom/twitter/util/prefs/h$a;-><init>()V

    sput-object v0, Lcom/twitter/util/prefs/h;->a:Lcom/twitter/util/prefs/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/twitter/util/prefs/h;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-boolean v0, Lcom/twitter/util/config/s;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/twitter/util/prefs/h;->a:Lcom/twitter/util/prefs/h$a;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v0

    const-class v1, Lcom/twitter/util/di/app/PreferencesObjectSubgraph;

    invoke-interface {v0, v1}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/app/PreferencesObjectSubgraph;

    invoke-interface {v0}, Lcom/twitter/util/di/app/PreferencesObjectSubgraph;->C3()Lcom/twitter/util/prefs/h;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract b()Lcom/twitter/util/prefs/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;)Lcom/twitter/util/prefs/i;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
