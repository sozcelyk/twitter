.class public final Lcom/google/firebase/sessions/settings/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/sessions/settings/i$b;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/google/firebase/sessions/settings/i$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Landroidx/datastore/preferences/core/d$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/core/d$a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:Landroidx/datastore/preferences/core/d$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/core/d$a<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final e:Landroidx/datastore/preferences/core/d$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/core/d$a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final f:Landroidx/datastore/preferences/core/d$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/core/d$a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final g:Landroidx/datastore/preferences/core/d$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/core/d$a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/datastore/core/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/core/h<",
            "Landroidx/datastore/preferences/core/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Lcom/google/firebase/sessions/settings/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/firebase/sessions/settings/i$b;

    invoke-direct {v0}, Lcom/google/firebase/sessions/settings/i$b;-><init>()V

    sput-object v0, Lcom/google/firebase/sessions/settings/i;->Companion:Lcom/google/firebase/sessions/settings/i$b;

    new-instance v0, Landroidx/datastore/preferences/core/d$a;

    const-string v1, "firebase_sessions_enabled"

    invoke-direct {v0, v1}, Landroidx/datastore/preferences/core/d$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/firebase/sessions/settings/i;->c:Landroidx/datastore/preferences/core/d$a;

    new-instance v0, Landroidx/datastore/preferences/core/d$a;

    const-string v1, "firebase_sessions_sampling_rate"

    invoke-direct {v0, v1}, Landroidx/datastore/preferences/core/d$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/firebase/sessions/settings/i;->d:Landroidx/datastore/preferences/core/d$a;

    new-instance v0, Landroidx/datastore/preferences/core/d$a;

    const-string v1, "firebase_sessions_restart_timeout"

    invoke-direct {v0, v1}, Landroidx/datastore/preferences/core/d$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/firebase/sessions/settings/i;->e:Landroidx/datastore/preferences/core/d$a;

    new-instance v0, Landroidx/datastore/preferences/core/d$a;

    const-string v1, "firebase_sessions_cache_duration"

    invoke-direct {v0, v1}, Landroidx/datastore/preferences/core/d$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/firebase/sessions/settings/i;->f:Landroidx/datastore/preferences/core/d$a;

    new-instance v0, Landroidx/datastore/preferences/core/d$a;

    const-string v1, "firebase_sessions_cache_updated_time"

    invoke-direct {v0, v1}, Landroidx/datastore/preferences/core/d$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/firebase/sessions/settings/i;->g:Landroidx/datastore/preferences/core/d$a;

    return-void
.end method

.method public constructor <init>(Landroidx/datastore/core/h;)V
    .locals 1
    .param p1    # Landroidx/datastore/core/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/datastore/core/h<",
            "Landroidx/datastore/preferences/core/d;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/sessions/settings/i;->a:Landroidx/datastore/core/h;

    new-instance p1, Lcom/google/firebase/sessions/settings/i$a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/google/firebase/sessions/settings/i$a;-><init>(Lcom/google/firebase/sessions/settings/i;Lkotlin/coroutines/d;)V

    invoke-static {p1}, Lkotlinx/coroutines/h;->e(Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lcom/google/firebase/sessions/settings/i;Landroidx/datastore/preferences/core/a;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/google/firebase/sessions/settings/g;

    sget-object v0, Lcom/google/firebase/sessions/settings/i;->c:Landroidx/datastore/preferences/core/d$a;

    invoke-virtual {p1, v0}, Landroidx/datastore/preferences/core/a;->b(Landroidx/datastore/preferences/core/d$a;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    sget-object v0, Lcom/google/firebase/sessions/settings/i;->d:Landroidx/datastore/preferences/core/d$a;

    invoke-virtual {p1, v0}, Landroidx/datastore/preferences/core/a;->b(Landroidx/datastore/preferences/core/d$a;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Double;

    sget-object v0, Lcom/google/firebase/sessions/settings/i;->e:Landroidx/datastore/preferences/core/d$a;

    invoke-virtual {p1, v0}, Landroidx/datastore/preferences/core/a;->b(Landroidx/datastore/preferences/core/d$a;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/Integer;

    sget-object v0, Lcom/google/firebase/sessions/settings/i;->f:Landroidx/datastore/preferences/core/d$a;

    invoke-virtual {p1, v0}, Landroidx/datastore/preferences/core/a;->b(Landroidx/datastore/preferences/core/d$a;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/Integer;

    sget-object v0, Lcom/google/firebase/sessions/settings/i;->g:Landroidx/datastore/preferences/core/d$a;

    invoke-virtual {p1, v0}, Landroidx/datastore/preferences/core/a;->b(Landroidx/datastore/preferences/core/d$a;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/Long;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/sessions/settings/g;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    iput-object v6, p0, Lcom/google/firebase/sessions/settings/i;->b:Lcom/google/firebase/sessions/settings/g;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 6

    iget-object v0, p0, Lcom/google/firebase/sessions/settings/i;->b:Lcom/google/firebase/sessions/settings/g;

    const/4 v1, 0x0

    const-string v2, "sessionConfigs"

    if-eqz v0, :cond_2

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/google/firebase/sessions/settings/g;->e:Ljava/lang/Long;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/google/firebase/sessions/settings/g;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const/16 v1, 0x3e8

    int-to-long v4, v1

    div-long/2addr v2, v4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v0, v2, v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Landroidx/datastore/preferences/core/d$a;Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/datastore/preferences/core/d$a<",
            "TT;>;TT;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/google/firebase/sessions/settings/i$c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/google/firebase/sessions/settings/i$c;

    iget v1, v0, Lcom/google/firebase/sessions/settings/i$c;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/google/firebase/sessions/settings/i$c;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/firebase/sessions/settings/i$c;

    invoke-direct {v0, p0, p3}, Lcom/google/firebase/sessions/settings/i$c;-><init>(Lcom/google/firebase/sessions/settings/i;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Lcom/google/firebase/sessions/settings/i$c;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/google/firebase/sessions/settings/i$c;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lcom/google/firebase/sessions/settings/i;->a:Landroidx/datastore/core/h;

    new-instance v2, Lcom/google/firebase/sessions/settings/i$d;

    const/4 v4, 0x0

    invoke-direct {v2, p1, p0, p2, v4}, Lcom/google/firebase/sessions/settings/i$d;-><init>(Landroidx/datastore/preferences/core/d$a;Lcom/google/firebase/sessions/settings/i;Ljava/lang/Object;Lkotlin/coroutines/d;)V

    iput v3, v0, Lcom/google/firebase/sessions/settings/i$c;->p:I

    new-instance p1, Landroidx/datastore/preferences/core/e;

    invoke-direct {p1, v2, v4}, Landroidx/datastore/preferences/core/e;-><init>(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)V

    invoke-interface {p3, p1, v0}, Landroidx/datastore/core/h;->a(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_3

    return-object v1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Failed to update cache config value: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SettingsCache"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
