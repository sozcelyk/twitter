.class public final Lcom/x/media/playback/settings/persistent/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/media/playback/settings/persistent/c;
.implements Lcom/arkivanov/decompose/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/media/playback/settings/persistent/a$a;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/x/media/playback/settings/persistent/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/x/common/api/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic b:Lcom/arkivanov/decompose/c;

.field public final c:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/media/playback/settings/persistent/a$a;

    invoke-direct {v0}, Lcom/x/media/playback/settings/persistent/a$a;-><init>()V

    sput-object v0, Lcom/x/media/playback/settings/persistent/a;->Companion:Lcom/x/media/playback/settings/persistent/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/arkivanov/decompose/c;Lcom/x/common/api/d;)V
    .locals 7
    .param p1    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/common/api/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "componentContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferences"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/media/playback/settings/persistent/a;->a:Lcom/x/common/api/d;

    iput-object p1, p0, Lcom/x/media/playback/settings/persistent/a;->b:Lcom/arkivanov/decompose/c;

    sget-object p1, Lcom/x/media/playback/settings/persistent/a;->Companion:Lcom/x/media/playback/settings/persistent/a$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/x/media/playback/settings/persistent/b;

    const-string v0, "persistent_video_settings_captions_enabled"

    const/4 v1, 0x0

    invoke-interface {p2, v0, v1}, Lcom/x/common/api/d;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "persistent_video_settings_auto_advance_enabled"

    const/4 v3, 0x1

    invoke-interface {p2, v2, v3}, Lcom/x/common/api/d;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-interface {p2}, Lcom/x/common/api/d;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/x/media/playback/settings/persistent/b$a;->a()Lkotlin/enums/a;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/x/media/playback/settings/persistent/b$a;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    check-cast v5, Lcom/x/media/playback/settings/persistent/b$a;

    if-nez v5, :cond_2

    sget-object v5, Lcom/x/media/playback/settings/persistent/b$a;->X1:Lcom/x/media/playback/settings/persistent/b$a;

    :cond_2
    const-string v3, "persistent_video_settings_quality"

    invoke-interface {p2, v3, v1}, Lcom/x/common/api/d;->getInt(Ljava/lang/String;I)I

    move-result p2

    if-lez p2, :cond_3

    new-instance v1, Lcom/x/media/playback/settings/persistent/b$b$b;

    invoke-direct {v1, p2}, Lcom/x/media/playback/settings/persistent/b$b$b;-><init>(I)V

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/x/media/playback/settings/persistent/b$b$a;->a:Lcom/x/media/playback/settings/persistent/b$b$a;

    :goto_1
    invoke-direct {p1, v0, v2, v5, v1}, Lcom/x/media/playback/settings/persistent/b;-><init>(ZZLcom/x/media/playback/settings/persistent/b$a;Lcom/x/media/playback/settings/persistent/b$b;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p1

    iput-object p1, p0, Lcom/x/media/playback/settings/persistent/a;->c:Lkotlinx/coroutines/flow/g2;

    iput-object p1, p0, Lcom/x/media/playback/settings/persistent/a;->d:Lkotlinx/coroutines/flow/g2;

    return-void
.end method


# virtual methods
.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/media/playback/settings/persistent/a;->b:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/lifecycle/h;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/arkivanov/decompose/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/arkivanov/decompose/d<",
            "Lcom/arkivanov/decompose/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/media/playback/settings/persistent/a;->b:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/media/playback/settings/persistent/a;->b:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/media/playback/settings/persistent/a;->b:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/media/playback/settings/persistent/a;->b:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
