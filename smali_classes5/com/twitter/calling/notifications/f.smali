.class public final Lcom/twitter/calling/notifications/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/calling/api/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/calling/notifications/f$b;,
        Lcom/twitter/calling/notifications/f$c;,
        Lcom/twitter/calling/notifications/f$d;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/calling/notifications/f$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final o:[J
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final p:[I
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/app/common/account/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/calling/api/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/notifications/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/util/locks/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/app/common/args/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/calling/api/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lkotlinx/coroutines/sync/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lkotlinx/coroutines/sync/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/calling/notifications/f$c;

    invoke-direct {v0}, Lcom/twitter/calling/notifications/f$c;-><init>()V

    sput-object v0, Lcom/twitter/calling/notifications/f;->Companion:Lcom/twitter/calling/notifications/f$c;

    const/4 v0, 0x5

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lcom/twitter/calling/notifications/f;->o:[J

    const/4 v0, -0x1

    const/4 v1, 0x0

    filled-new-array {v1, v0, v1, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/twitter/calling/notifications/f;->p:[I

    return-void

    :array_0
    .array-data 8
        0x0
        0x64
        0x12c
        0x64
        0x3e8
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/j0;Lcom/twitter/app/common/account/p;Lcom/twitter/calling/api/e;Lcom/twitter/notifications/l;Lcom/twitter/util/locks/b;Lcom/twitter/app/common/args/d;Lcom/twitter/calling/api/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/account/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/calling/api/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/notifications/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/locks/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/app/common/args/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/calling/api/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "avCallStyleNotifFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proximityManager"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentViewArgsFactory"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountManager"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/calling/notifications/f;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/calling/notifications/f;->b:Lkotlinx/coroutines/j0;

    iput-object p3, p0, Lcom/twitter/calling/notifications/f;->c:Lcom/twitter/app/common/account/p;

    iput-object p4, p0, Lcom/twitter/calling/notifications/f;->d:Lcom/twitter/calling/api/e;

    iput-object p5, p0, Lcom/twitter/calling/notifications/f;->e:Lcom/twitter/notifications/l;

    iput-object p6, p0, Lcom/twitter/calling/notifications/f;->f:Lcom/twitter/util/locks/b;

    iput-object p7, p0, Lcom/twitter/calling/notifications/f;->g:Lcom/twitter/app/common/args/d;

    iput-object p8, p0, Lcom/twitter/calling/notifications/f;->h:Lcom/twitter/calling/api/a;

    new-instance p1, Lcom/twitter/calling/notifications/f$l0;

    invoke-direct {p1, p0}, Lcom/twitter/calling/notifications/f$l0;-><init>(Lcom/twitter/calling/notifications/f;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/calling/notifications/f;->i:Lkotlin/s;

    new-instance p1, Lcom/twitter/calling/notifications/f$g;

    invoke-direct {p1, p0}, Lcom/twitter/calling/notifications/f$g;-><init>(Lcom/twitter/calling/notifications/f;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/calling/notifications/f;->j:Lkotlin/s;

    invoke-static {}, Lkotlinx/coroutines/sync/e;->a()Lkotlinx/coroutines/sync/d;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/calling/notifications/f;->k:Lkotlinx/coroutines/sync/d;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/twitter/calling/notifications/f;->l:Ljava/util/LinkedHashMap;

    invoke-static {}, Lkotlinx/coroutines/sync/e;->a()Lkotlinx/coroutines/sync/d;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/calling/notifications/f;->m:Lkotlinx/coroutines/sync/d;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/twitter/calling/notifications/f;->n:Ljava/util/LinkedHashMap;

    new-instance p1, Lcom/twitter/calling/notifications/f$a;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lcom/twitter/calling/notifications/f$a;-><init>(Lcom/twitter/calling/notifications/f;Lkotlin/coroutines/d;)V

    const/4 p4, 0x3

    invoke-static {p2, p3, p3, p1, p4}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public static final n(Lcom/twitter/calling/notifications/f;Lcom/twitter/calling/api/AvCallIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/twitter/calling/notifications/i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/calling/notifications/i;

    iget v1, v0, Lcom/twitter/calling/notifications/i;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/calling/notifications/i;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/calling/notifications/i;

    invoke-direct {v0, p0, p2}, Lcom/twitter/calling/notifications/i;-><init>(Lcom/twitter/calling/notifications/f;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/calling/notifications/i;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/calling/notifications/i;->s:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/twitter/calling/notifications/i;->p:Lkotlinx/coroutines/sync/d;

    iget-object p1, v0, Lcom/twitter/calling/notifications/i;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    iget-object v0, v0, Lcom/twitter/calling/notifications/i;->n:Lcom/twitter/calling/notifications/f;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/twitter/calling/notifications/j;

    invoke-direct {p2, p1}, Lcom/twitter/calling/notifications/j;-><init>(Lcom/twitter/calling/api/AvCallIdentifier;)V

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    iput-object p0, v0, Lcom/twitter/calling/notifications/i;->n:Lcom/twitter/calling/notifications/f;

    iput-object p1, v0, Lcom/twitter/calling/notifications/i;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    iget-object p2, p0, Lcom/twitter/calling/notifications/f;->k:Lkotlinx/coroutines/sync/d;

    iput-object p2, v0, Lcom/twitter/calling/notifications/i;->p:Lkotlinx/coroutines/sync/d;

    iput v4, v0, Lcom/twitter/calling/notifications/i;->s:I

    invoke-virtual {p2, v3, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    goto :goto_4

    :cond_3
    :goto_1
    :try_start_0
    iget-object p0, p0, Lcom/twitter/calling/notifications/f;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/calling/notifications/f$b;

    if-eqz p0, :cond_6

    iget-object p1, p0, Lcom/twitter/calling/notifications/f$b;->a:Lcom/twitter/calling/api/g;

    sget-object v0, Lcom/twitter/calling/api/g;->Ringing:Lcom/twitter/calling/api/g;

    if-ne p1, v0, :cond_4

    move p1, v4

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move-object p0, v3

    :goto_3
    if-eqz p0, :cond_6

    iget-object p0, p0, Lcom/twitter/calling/notifications/f$b;->b:Landroid/app/Notification;

    if-eqz p0, :cond_6

    iget-object p0, p0, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-eqz p0, :cond_6

    aget-object p0, p0, v4

    if-eqz p0, :cond_6

    iget-object p0, p0, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V

    sget-object p0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-interface {p2, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_4
    return-object v1

    :catchall_0
    move-exception p0

    invoke-interface {p2, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public static q(JLjava/util/ArrayList;)J
    .locals 0
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p2}, Lkotlin/collections/y;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, p0}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/y;->C0(Ljava/util/Collection;)[J

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([J)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method


# virtual methods
.method public final a(Lcom/twitter/calling/api/AvCallIdentifier;)V
    .locals 3
    .param p1    # Lcom/twitter/calling/api/AvCallIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/calling/notifications/f$t;

    invoke-direct {v0, p1}, Lcom/twitter/calling/notifications/f$t;-><init>(Lcom/twitter/calling/api/AvCallIdentifier;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    new-instance v0, Lcom/twitter/calling/notifications/f$u;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/twitter/calling/notifications/f$u;-><init>(Lcom/twitter/calling/notifications/f;Lcom/twitter/calling/api/AvCallIdentifier;Lkotlin/coroutines/d;)V

    const/4 p1, 0x3

    iget-object v2, p0, Lcom/twitter/calling/notifications/f;->b:Lkotlinx/coroutines/j0;

    invoke-static {v2, v1, v1, v0, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final b(Lcom/twitter/calling/api/AvCallIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 12
    .param p1    # Lcom/twitter/calling/api/AvCallIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/calling/api/AvCallIdentifier;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/twitter/calling/notifications/f$o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/calling/notifications/f$o;

    iget v1, v0, Lcom/twitter/calling/notifications/f$o;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/calling/notifications/f$o;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/calling/notifications/f$o;

    invoke-direct {v0, p0, p2}, Lcom/twitter/calling/notifications/f$o;-><init>(Lcom/twitter/calling/notifications/f;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/calling/notifications/f$o;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/calling/notifications/f$o;->s:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x4

    if-eqz v2, :cond_6

    if-eq v2, v3, :cond_5

    if-eq v2, v4, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v7, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/twitter/calling/notifications/f$o;->p:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/calling/api/AvCallIdentifier;

    iget-object v2, v0, Lcom/twitter/calling/notifications/f$o;->o:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v8, v0, Lcom/twitter/calling/notifications/f$o;->n:Lcom/twitter/calling/notifications/f;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    :goto_1
    iget-object p1, v0, Lcom/twitter/calling/notifications/f$o;->o:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/twitter/calling/notifications/f$o;->n:Lcom/twitter/calling/notifications/f;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :cond_4
    move-object v8, v2

    goto :goto_4

    :cond_5
    iget-object p1, v0, Lcom/twitter/calling/notifications/f$o;->p:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/a;

    iget-object v2, v0, Lcom/twitter/calling/notifications/f$o;->o:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/calling/api/AvCallIdentifier;

    iget-object v8, v0, Lcom/twitter/calling/notifications/f$o;->n:Lcom/twitter/calling/notifications/f;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/twitter/calling/notifications/f$o;->n:Lcom/twitter/calling/notifications/f;

    iput-object p1, v0, Lcom/twitter/calling/notifications/f$o;->o:Ljava/lang/Object;

    iget-object p2, p0, Lcom/twitter/calling/notifications/f;->k:Lkotlinx/coroutines/sync/d;

    iput-object p2, v0, Lcom/twitter/calling/notifications/f$o;->p:Ljava/lang/Object;

    iput v3, v0, Lcom/twitter/calling/notifications/f$o;->s:I

    invoke-virtual {p2, v6, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_7
    move-object v8, p0

    move-object v2, p1

    move-object p1, p2

    :goto_2
    :try_start_0
    iget-object p2, v8, Lcom/twitter/calling/notifications/f;->l:Ljava/util/LinkedHashMap;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    xor-int/2addr v11, v3

    if-eqz v11, :cond_8

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_9
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    move-object v2, p1

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/calling/api/AvCallIdentifier;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/calling/notifications/f$b;

    iget-object v9, p1, Lcom/twitter/calling/notifications/f$b;->a:Lcom/twitter/calling/api/g;

    sget-object v10, Lcom/twitter/calling/notifications/f$d;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    if-eq v9, v3, :cond_e

    if-eq v9, v4, :cond_e

    if-eq v9, v7, :cond_b

    goto :goto_5

    :cond_b
    iget-object p1, p1, Lcom/twitter/calling/notifications/f$b;->c:Lcom/twitter/calling/api/AvCallMetadata;

    if-eqz p1, :cond_d

    iput-object v8, v0, Lcom/twitter/calling/notifications/f$o;->n:Lcom/twitter/calling/notifications/f;

    iput-object v2, v0, Lcom/twitter/calling/notifications/f$o;->o:Ljava/lang/Object;

    iput-object p2, v0, Lcom/twitter/calling/notifications/f$o;->p:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v5, v0, Lcom/twitter/calling/notifications/f$o;->s:I

    invoke-virtual {v8, p2, p1, v0}, Lcom/twitter/calling/notifications/f;->t(Lcom/twitter/calling/api/AvCallIdentifier;Lcom/twitter/calling/api/AvCallMetadata;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    return-object v1

    :cond_c
    move-object p1, p2

    :goto_6
    move-object p2, p1

    :cond_d
    move-object p1, v2

    move-object v2, v8

    iput-object v2, v0, Lcom/twitter/calling/notifications/f$o;->n:Lcom/twitter/calling/notifications/f;

    iput-object p1, v0, Lcom/twitter/calling/notifications/f$o;->o:Ljava/lang/Object;

    iput-object v6, v0, Lcom/twitter/calling/notifications/f$o;->p:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v7, v0, Lcom/twitter/calling/notifications/f$o;->s:I

    invoke-virtual {v2, p2, v0}, Lcom/twitter/calling/notifications/f;->p(Lcom/twitter/calling/api/AvCallIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_e
    iput-object v8, v0, Lcom/twitter/calling/notifications/f$o;->n:Lcom/twitter/calling/notifications/f;

    iput-object v2, v0, Lcom/twitter/calling/notifications/f$o;->o:Ljava/lang/Object;

    iput-object v6, v0, Lcom/twitter/calling/notifications/f$o;->p:Ljava/lang/Object;

    iput v4, v0, Lcom/twitter/calling/notifications/f$o;->s:I

    invoke-virtual {v8, p2, v0}, Lcom/twitter/calling/notifications/f;->p(Lcom/twitter/calling/api/AvCallIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    :cond_f
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_0
    move-exception p2

    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p2
.end method

.method public final c(Landroid/content/Context;Lcom/twitter/calling/api/AvCallMetadata;)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/calling/api/AvCallMetadata;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/calling/api/AvCallIdentifier;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/twitter/calling/api/AvCallIdentifier;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/calling/notifications/f$h;

    invoke-direct {v1, v0}, Lcom/twitter/calling/notifications/f$h;-><init>(Lcom/twitter/calling/api/AvCallIdentifier;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    invoke-virtual {p2}, Lcom/twitter/calling/api/AvCallMetadata;->getLocalUser()Lcom/twitter/calling/api/AvCallUser;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/calling/api/AvCallUser;->getId()J

    move-result-wide v1

    invoke-virtual {p2}, Lcom/twitter/calling/api/AvCallMetadata;->getRemoteUsers()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/calling/api/AvCallUser;

    invoke-virtual {v5}, Lcom/twitter/calling/api/AvCallUser;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1, v2, v4}, Lcom/twitter/calling/notifications/f;->q(JLjava/util/ArrayList;)J

    move-result-wide v1

    iget-object v3, p0, Lcom/twitter/calling/notifications/f;->e:Lcom/twitter/notifications/l;

    const-string v4, "AvCallsMissed"

    invoke-interface {v3, v1, v2, v4}, Lcom/twitter/notifications/l;->b(JLjava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v9, 0x6e

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v1, p2

    move-object v2, v0

    invoke-static/range {v1 .. v10}, Lcom/twitter/calling/api/AvCallMetadata;->copy$default(Lcom/twitter/calling/api/AvCallMetadata;Lcom/twitter/calling/api/AvCallIdentifier;Lcom/twitter/calling/api/AvCallUser;Ljava/util/List;ZZZLjava/lang/String;ILjava/lang/Object;)Lcom/twitter/calling/api/AvCallMetadata;

    move-result-object v5

    sget-object p2, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v5}, Lcom/twitter/calling/api/AvCallMetadata;->getLocalUser()Lcom/twitter/calling/api/AvCallUser;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/calling/api/AvCallUser;->getId()J

    move-result-wide v1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/twitter/util/user/UserIdentifier$Companion;->a(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object p2

    sget-object v1, Lcom/twitter/calling/xcall/di/XCallPushMessageInterceptorObjectSubgraph;->Companion:Lcom/twitter/calling/xcall/di/XCallPushMessageInterceptorObjectSubgraph$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/calling/xcall/di/XCallPushMessageInterceptorObjectSubgraph$a;->a()Lcom/twitter/calling/xcall/di/XCallPushMessageInterceptorObjectSubgraph;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/calling/xcall/di/XCallPushMessageInterceptorObjectSubgraph;->l6()Lcom/twitter/util/di/user/j;

    move-result-object v1

    invoke-interface {v1, p2}, Lcom/twitter/util/object/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const-string v1, "get(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/twitter/calling/xcall/di/c;

    invoke-interface {p2, v5}, Lcom/twitter/calling/xcall/di/c;->a(Lcom/twitter/calling/api/AvCallMetadata;)Lcom/twitter/calling/xcall/z;

    move-result-object v4

    new-instance p2, Lcom/twitter/calling/notifications/f$i;

    const/4 v7, 0x0

    move-object v1, p2

    move-object v2, p0

    move-object v3, v0

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, Lcom/twitter/calling/notifications/f$i;-><init>(Lcom/twitter/calling/notifications/f;Lcom/twitter/calling/api/AvCallIdentifier;Lcom/twitter/calling/xcall/w;Lcom/twitter/calling/api/AvCallMetadata;Landroid/content/Context;Lkotlin/coroutines/d;)V

    const/4 p1, 0x3

    iget-object v0, p0, Lcom/twitter/calling/notifications/f;->b:Lkotlinx/coroutines/j0;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, p2, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final d()Lcom/twitter/util/locks/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/calling/notifications/f;->f:Lcom/twitter/util/locks/b;

    return-object v0
.end method

.method public final e(Lcom/twitter/calling/api/AvCallIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lcom/twitter/calling/api/AvCallIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/calling/api/AvCallIdentifier;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/twitter/calling/notifications/f$y;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/calling/notifications/f$y;

    iget v1, v0, Lcom/twitter/calling/notifications/f$y;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/calling/notifications/f$y;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/calling/notifications/f$y;

    invoke-direct {v0, p0, p2}, Lcom/twitter/calling/notifications/f$y;-><init>(Lcom/twitter/calling/notifications/f;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/calling/notifications/f$y;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/calling/notifications/f$y;->s:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/twitter/calling/notifications/f$y;->p:Lkotlinx/coroutines/sync/d;

    iget-object v1, v0, Lcom/twitter/calling/notifications/f$y;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    iget-object v0, v0, Lcom/twitter/calling/notifications/f$y;->n:Lcom/twitter/calling/notifications/f;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/twitter/calling/notifications/f$y;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    iget-object v2, v0, Lcom/twitter/calling/notifications/f$y;->n:Lcom/twitter/calling/notifications/f;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/twitter/calling/notifications/f$z;

    invoke-direct {p2, p1}, Lcom/twitter/calling/notifications/f$z;-><init>(Lcom/twitter/calling/api/AvCallIdentifier;)V

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    iput-object p0, v0, Lcom/twitter/calling/notifications/f$y;->n:Lcom/twitter/calling/notifications/f;

    iput-object p1, v0, Lcom/twitter/calling/notifications/f$y;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    iput v4, v0, Lcom/twitter/calling/notifications/f$y;->s:I

    invoke-virtual {p0, p1, v0}, Lcom/twitter/calling/notifications/f;->o(Lcom/twitter/calling/api/AvCallIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p2, v2, Lcom/twitter/calling/notifications/f;->m:Lkotlinx/coroutines/sync/d;

    iput-object v2, v0, Lcom/twitter/calling/notifications/f$y;->n:Lcom/twitter/calling/notifications/f;

    iput-object p1, v0, Lcom/twitter/calling/notifications/f$y;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    iput-object p2, v0, Lcom/twitter/calling/notifications/f$y;->p:Lkotlinx/coroutines/sync/d;

    iput v3, v0, Lcom/twitter/calling/notifications/f$y;->s:I

    invoke-virtual {p2, v5, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v1, p1

    move-object p1, p2

    move-object v0, v2

    :goto_2
    :try_start_0
    iget-object p2, v0, Lcom/twitter/calling/notifications/f;->n:Ljava/util/LinkedHashMap;

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, v0, Lcom/twitter/calling/notifications/f;->n:Ljava/util/LinkedHashMap;

    invoke-interface {p2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_0
    move-exception p2

    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p2
.end method

.method public final f(Lcom/twitter/calling/api/AvCallIdentifier;Lcom/twitter/calling/xcall/w;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/twitter/calling/api/AvCallIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/calling/xcall/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/calling/api/AvCallIdentifier;",
            "Lcom/twitter/calling/xcall/w;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p3, Lcom/twitter/calling/notifications/f$e;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/twitter/calling/notifications/f$e;

    iget v1, v0, Lcom/twitter/calling/notifications/f$e;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/calling/notifications/f$e;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/calling/notifications/f$e;

    invoke-direct {v0, p0, p3}, Lcom/twitter/calling/notifications/f$e;-><init>(Lcom/twitter/calling/notifications/f;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Lcom/twitter/calling/notifications/f$e;->r:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/calling/notifications/f$e;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/twitter/calling/notifications/f$e;->q:Lkotlinx/coroutines/sync/d;

    iget-object p2, v0, Lcom/twitter/calling/notifications/f$e;->p:Lcom/twitter/calling/xcall/w;

    iget-object v1, v0, Lcom/twitter/calling/notifications/f$e;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    iget-object v0, v0, Lcom/twitter/calling/notifications/f$e;->n:Lcom/twitter/calling/notifications/f;

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p3, Lcom/twitter/calling/notifications/f$f;

    invoke-direct {p3, p1, p2}, Lcom/twitter/calling/notifications/f$f;-><init>(Lcom/twitter/calling/api/AvCallIdentifier;Lcom/twitter/calling/xcall/w;)V

    invoke-static {p3}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    iput-object p0, v0, Lcom/twitter/calling/notifications/f$e;->n:Lcom/twitter/calling/notifications/f;

    iput-object p1, v0, Lcom/twitter/calling/notifications/f$e;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    iput-object p2, v0, Lcom/twitter/calling/notifications/f$e;->p:Lcom/twitter/calling/xcall/w;

    iget-object p3, p0, Lcom/twitter/calling/notifications/f;->m:Lkotlinx/coroutines/sync/d;

    iput-object p3, v0, Lcom/twitter/calling/notifications/f$e;->q:Lkotlinx/coroutines/sync/d;

    iput v4, v0, Lcom/twitter/calling/notifications/f$e;->x:I

    invoke-virtual {p3, v3, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    :try_start_0
    iget-object v1, v0, Lcom/twitter/calling/notifications/f;->n:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p3, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    :try_start_1
    iget-object v1, v0, Lcom/twitter/calling/notifications/f;->b:Lkotlinx/coroutines/j0;

    new-instance v2, Lcom/twitter/calling/notifications/k;

    invoke-direct {v2, p2, v0, v3}, Lcom/twitter/calling/notifications/k;-><init>(Lcom/twitter/calling/xcall/w;Lcom/twitter/calling/notifications/f;Lkotlin/coroutines/d;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    iget-object v0, v0, Lcom/twitter/calling/notifications/f;->n:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p3, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p3, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final g(Lcom/twitter/calling/api/AvCallIdentifier;)V
    .locals 3
    .param p1    # Lcom/twitter/calling/api/AvCallIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/calling/notifications/f$l;

    invoke-direct {v0, p1}, Lcom/twitter/calling/notifications/f$l;-><init>(Lcom/twitter/calling/api/AvCallIdentifier;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    new-instance v0, Lcom/twitter/calling/notifications/f$m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/twitter/calling/notifications/f$m;-><init>(Lcom/twitter/calling/notifications/f;Lcom/twitter/calling/api/AvCallIdentifier;Lkotlin/coroutines/d;)V

    const/4 p1, 0x3

    iget-object v2, p0, Lcom/twitter/calling/notifications/f;->b:Lkotlinx/coroutines/j0;

    invoke-static {v2, v1, v1, v0, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final h(Lcom/twitter/calling/api/AvCallIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 27
    .param p1    # Lcom/twitter/calling/api/AvCallIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/calling/api/AvCallIdentifier;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/calling/xcall/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/twitter/calling/notifications/f$s;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/twitter/calling/notifications/f$s;

    iget v3, v2, Lcom/twitter/calling/notifications/f$s;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/twitter/calling/notifications/f$s;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/twitter/calling/notifications/f$s;

    invoke-direct {v2, v1, v0}, Lcom/twitter/calling/notifications/f$s;-><init>(Lcom/twitter/calling/notifications/f;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object v0, v2, Lcom/twitter/calling/notifications/f$s;->r:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v4, v2, Lcom/twitter/calling/notifications/f$s;->x:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/twitter/calling/notifications/f$s;->q:Lkotlinx/coroutines/sync/d;

    iget-object v4, v2, Lcom/twitter/calling/notifications/f$s;->p:Ljava/lang/Object;

    check-cast v4, Lcom/twitter/calling/xcall/w;

    iget-object v5, v2, Lcom/twitter/calling/notifications/f$s;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    iget-object v2, v2, Lcom/twitter/calling/notifications/f$s;->n:Lcom/twitter/calling/notifications/f;

    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lcom/twitter/calling/notifications/f$s;->p:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/sync/a;

    iget-object v6, v2, Lcom/twitter/calling/notifications/f$s;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    iget-object v8, v2, Lcom/twitter/calling/notifications/f$s;->n:Lcom/twitter/calling/notifications/f;

    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v0, v6

    move-object v6, v4

    move-object v4, v8

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/twitter/calling/notifications/f$s;->n:Lcom/twitter/calling/notifications/f;

    move-object/from16 v0, p1

    iput-object v0, v2, Lcom/twitter/calling/notifications/f$s;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    iget-object v4, v1, Lcom/twitter/calling/notifications/f;->m:Lkotlinx/coroutines/sync/d;

    iput-object v4, v2, Lcom/twitter/calling/notifications/f$s;->p:Ljava/lang/Object;

    iput v6, v2, Lcom/twitter/calling/notifications/f$s;->x:I

    invoke-virtual {v4, v7, v2}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    return-object v3

    :cond_4
    move-object v6, v4

    move-object v4, v1

    :goto_1
    :try_start_0
    iget-object v8, v4, Lcom/twitter/calling/notifications/f;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/calling/xcall/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v8, :cond_5

    invoke-interface {v6, v7}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object v8

    :cond_5
    invoke-interface {v6, v7}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    new-instance v6, Lcom/twitter/calling/api/AvCallMetadata;

    new-instance v16, Lcom/twitter/calling/api/AvCallUser;

    sget-object v17, Lcom/twitter/util/user/UserIdentifier;->UNDEFINED:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual/range {v17 .. v17}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xe

    const/16 v18, 0x0

    const/4 v15, 0x0

    move-object/from16 v8, v16

    invoke-direct/range {v8 .. v15}, Lcom/twitter/calling/api/AvCallUser;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/twitter/calling/api/AvCallUser;

    invoke-virtual/range {v17 .. v17}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v20

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0xe

    const/16 v26, 0x0

    move-object/from16 v19, v8

    invoke-direct/range {v19 .. v26}, Lcom/twitter/calling/api/AvCallUser;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v8}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x78

    const/16 v19, 0x0

    move-object v8, v6

    move-object v9, v0

    move-object/from16 v10, v16

    move-object/from16 v15, v18

    move/from16 v16, v17

    move-object/from16 v17, v19

    invoke-direct/range {v8 .. v17}, Lcom/twitter/calling/api/AvCallMetadata;-><init>(Lcom/twitter/calling/api/AvCallIdentifier;Lcom/twitter/calling/api/AvCallUser;Ljava/util/List;ZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v8, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v6}, Lcom/twitter/calling/api/AvCallMetadata;->getLocalUser()Lcom/twitter/calling/api/AvCallUser;

    move-result-object v9

    invoke-virtual {v9}, Lcom/twitter/calling/api/AvCallUser;->getId()J

    move-result-wide v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, Lcom/twitter/util/user/UserIdentifier$Companion;->a(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v8

    sget-object v9, Lcom/twitter/calling/xcall/di/XCallPushMessageInterceptorObjectSubgraph;->Companion:Lcom/twitter/calling/xcall/di/XCallPushMessageInterceptorObjectSubgraph$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/calling/xcall/di/XCallPushMessageInterceptorObjectSubgraph$a;->a()Lcom/twitter/calling/xcall/di/XCallPushMessageInterceptorObjectSubgraph;

    move-result-object v9

    invoke-interface {v9}, Lcom/twitter/calling/xcall/di/XCallPushMessageInterceptorObjectSubgraph;->l6()Lcom/twitter/util/di/user/j;

    move-result-object v9

    invoke-interface {v9, v8}, Lcom/twitter/util/object/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "get(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/twitter/calling/xcall/di/c;

    invoke-interface {v8, v6}, Lcom/twitter/calling/xcall/di/c;->a(Lcom/twitter/calling/api/AvCallMetadata;)Lcom/twitter/calling/xcall/z;

    move-result-object v6

    iput-object v4, v2, Lcom/twitter/calling/notifications/f$s;->n:Lcom/twitter/calling/notifications/f;

    iput-object v0, v2, Lcom/twitter/calling/notifications/f$s;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    iput-object v6, v2, Lcom/twitter/calling/notifications/f$s;->p:Ljava/lang/Object;

    iget-object v8, v4, Lcom/twitter/calling/notifications/f;->m:Lkotlinx/coroutines/sync/d;

    iput-object v8, v2, Lcom/twitter/calling/notifications/f$s;->q:Lkotlinx/coroutines/sync/d;

    iput v5, v2, Lcom/twitter/calling/notifications/f$s;->x:I

    invoke-virtual {v8, v7, v2}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    return-object v3

    :cond_6
    move-object v5, v0

    move-object v2, v4

    move-object v4, v6

    move-object v3, v8

    :goto_2
    :try_start_1
    iget-object v0, v2, Lcom/twitter/calling/notifications/f;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/calling/xcall/w;

    if-nez v0, :cond_7

    iget-object v0, v2, Lcom/twitter/calling/notifications/f;->n:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_7
    move-object v4, v0

    :goto_3
    invoke-interface {v3, v7}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-interface {v3, v7}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-interface {v6, v7}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final i(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Lcom/twitter/calling/notifications/f$v;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/twitter/calling/notifications/f$v;

    iget v1, v0, Lcom/twitter/calling/notifications/f$v;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/calling/notifications/f$v;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/calling/notifications/f$v;

    invoke-direct {v0, p0, p1}, Lcom/twitter/calling/notifications/f$v;-><init>(Lcom/twitter/calling/notifications/f;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/twitter/calling/notifications/f$v;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/calling/notifications/f$v;->r:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Lcom/twitter/calling/notifications/f$v;->o:Lkotlinx/coroutines/sync/d;

    iget-object v0, v0, Lcom/twitter/calling/notifications/f$v;->n:Lcom/twitter/calling/notifications/f;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/twitter/calling/notifications/f$v;->n:Lcom/twitter/calling/notifications/f;

    iget-object p1, p0, Lcom/twitter/calling/notifications/f;->m:Lkotlinx/coroutines/sync/d;

    iput-object p1, v0, Lcom/twitter/calling/notifications/f$v;->o:Lkotlinx/coroutines/sync/d;

    iput v4, v0, Lcom/twitter/calling/notifications/f$v;->r:I

    invoke-virtual {p1, v3, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object v1, p1

    :goto_1
    :try_start_0
    iget-object p1, v0, Lcom/twitter/calling/notifications/f;->n:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {v1, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final j(Landroid/content/Context;Lcom/twitter/calling/api/AvCallIdentifier;Z)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/calling/api/AvCallIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callIdentifier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/calling/notifications/f$w;

    invoke-direct {v0, p2}, Lcom/twitter/calling/notifications/f$w;-><init>(Lcom/twitter/calling/api/AvCallIdentifier;)V

    const/4 v6, 0x0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    new-instance v0, Lcom/twitter/calling/notifications/f$x;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p2

    move v4, p3

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/twitter/calling/notifications/f$x;-><init>(Lcom/twitter/calling/notifications/f;Lcom/twitter/calling/api/AvCallIdentifier;ZLandroid/content/Context;Lkotlin/coroutines/d;)V

    const/4 p1, 0x3

    iget-object p2, p0, Lcom/twitter/calling/notifications/f;->b:Lkotlinx/coroutines/j0;

    const/4 p3, 0x0

    invoke-static {p2, p3, p3, v0, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final k(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/calling/xcall/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/twitter/calling/notifications/f$q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/calling/notifications/f$q;

    iget v1, v0, Lcom/twitter/calling/notifications/f$q;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/calling/notifications/f$q;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/calling/notifications/f$q;

    invoke-direct {v0, p0, p2}, Lcom/twitter/calling/notifications/f$q;-><init>(Lcom/twitter/calling/notifications/f;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/calling/notifications/f$q;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/calling/notifications/f$q;->s:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/twitter/calling/notifications/f$q;->p:Lkotlinx/coroutines/sync/d;

    iget-object v1, v0, Lcom/twitter/calling/notifications/f$q;->o:Ljava/lang/String;

    iget-object v0, v0, Lcom/twitter/calling/notifications/f$q;->n:Lcom/twitter/calling/notifications/f;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/twitter/calling/notifications/f$r;

    invoke-direct {p2, p1}, Lcom/twitter/calling/notifications/f$r;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    iput-object p0, v0, Lcom/twitter/calling/notifications/f$q;->n:Lcom/twitter/calling/notifications/f;

    iput-object p1, v0, Lcom/twitter/calling/notifications/f$q;->o:Ljava/lang/String;

    iget-object p2, p0, Lcom/twitter/calling/notifications/f;->m:Lkotlinx/coroutines/sync/d;

    iput-object p2, v0, Lcom/twitter/calling/notifications/f$q;->p:Lkotlinx/coroutines/sync/d;

    iput v3, v0, Lcom/twitter/calling/notifications/f$q;->s:I

    invoke-virtual {p2, v4, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object p1, p2

    :goto_1
    :try_start_0
    iget-object p2, v0, Lcom/twitter/calling/notifications/f;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/twitter/calling/xcall/w;

    invoke-interface {v2}, Lcom/twitter/calling/xcall/w;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_5
    move-object v0, v4

    :goto_2
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception p2

    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p2
.end method

.method public final l(Lcom/twitter/calling/api/AvCallIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lcom/twitter/calling/api/AvCallIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/calling/api/AvCallIdentifier;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/twitter/calling/notifications/f$h0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/twitter/calling/notifications/f$h0;

    iget v4, v3, Lcom/twitter/calling/notifications/f$h0;->H:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/twitter/calling/notifications/f$h0;->H:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/twitter/calling/notifications/f$h0;

    invoke-direct {v3, v1, v2}, Lcom/twitter/calling/notifications/f$h0;-><init>(Lcom/twitter/calling/notifications/f;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object v2, v3, Lcom/twitter/calling/notifications/f$h0;->x:Ljava/lang/Object;

    sget-object v10, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v4, v3, Lcom/twitter/calling/notifications/f$h0;->H:I

    const/4 v11, 0x1

    const/4 v12, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v13, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v11, :cond_5

    if-eq v4, v6, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v12, :cond_1

    iget-wide v4, v3, Lcom/twitter/calling/notifications/f$h0;->s:J

    iget-object v0, v3, Lcom/twitter/calling/notifications/f$h0;->r:Lkotlinx/coroutines/sync/d;

    iget-object v6, v3, Lcom/twitter/calling/notifications/f$h0;->q:Landroid/app/Notification;

    iget-object v7, v3, Lcom/twitter/calling/notifications/f$h0;->p:Lcom/twitter/calling/api/AvCallMetadata;

    iget-object v8, v3, Lcom/twitter/calling/notifications/f$h0;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    iget-object v3, v3, Lcom/twitter/calling/notifications/f$h0;->n:Lcom/twitter/calling/notifications/f;

    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v14, v3

    :goto_1
    move-object v9, v6

    move-wide v5, v4

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v4, v3, Lcom/twitter/calling/notifications/f$h0;->s:J

    iget-object v0, v3, Lcom/twitter/calling/notifications/f$h0;->p:Lcom/twitter/calling/api/AvCallMetadata;

    iget-object v6, v3, Lcom/twitter/calling/notifications/f$h0;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    iget-object v7, v3, Lcom/twitter/calling/notifications/f$h0;->n:Lcom/twitter/calling/notifications/f;

    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v8, v6

    move-object v14, v7

    move-object v7, v0

    goto/16 :goto_4

    :cond_3
    iget-object v0, v3, Lcom/twitter/calling/notifications/f$h0;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    iget-object v4, v3, Lcom/twitter/calling/notifications/f$h0;->n:Lcom/twitter/calling/notifications/f;

    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :cond_4
    move-object v14, v4

    goto :goto_3

    :cond_5
    iget-object v0, v3, Lcom/twitter/calling/notifications/f$h0;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    iget-object v4, v3, Lcom/twitter/calling/notifications/f$h0;->n:Lcom/twitter/calling/notifications/f;

    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance v2, Lcom/twitter/calling/notifications/f$i0;

    invoke-direct {v2, v0}, Lcom/twitter/calling/notifications/f$i0;-><init>(Lcom/twitter/calling/api/AvCallIdentifier;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    iput-object v1, v3, Lcom/twitter/calling/notifications/f$h0;->n:Lcom/twitter/calling/notifications/f;

    iput-object v0, v3, Lcom/twitter/calling/notifications/f$h0;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    iput v11, v3, Lcom/twitter/calling/notifications/f$h0;->H:I

    invoke-virtual {v1, v0, v3}, Lcom/twitter/calling/notifications/f;->m(Lcom/twitter/calling/api/AvCallIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_7

    return-object v10

    :cond_7
    move-object v4, v1

    :goto_2
    check-cast v2, Lcom/twitter/calling/xcall/w;

    if-nez v2, :cond_8

    new-instance v0, Ljava/lang/Throwable;

    const-string v2, "showInCallNotification has no call controller"

    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :cond_8
    iput-object v4, v3, Lcom/twitter/calling/notifications/f$h0;->n:Lcom/twitter/calling/notifications/f;

    iput-object v0, v3, Lcom/twitter/calling/notifications/f$h0;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    iput v6, v3, Lcom/twitter/calling/notifications/f$h0;->H:I

    invoke-interface {v2, v3}, Lcom/twitter/calling/xcall/w;->x(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_4

    return-object v10

    :goto_3
    check-cast v2, Lcom/twitter/calling/api/AvCallMetadata;

    if-nez v2, :cond_9

    new-instance v0, Ljava/lang/Throwable;

    const-string v2, "showInCallNotification has no call metadata"

    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :cond_9
    invoke-virtual {v0}, Lcom/twitter/calling/api/AvCallIdentifier;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    int-to-long v8, v4

    iget-object v4, v14, Lcom/twitter/calling/notifications/f;->d:Lcom/twitter/calling/api/e;

    sget-object v6, Lcom/twitter/calling/api/g;->Ringing:Lcom/twitter/calling/api/g;

    iput-object v14, v3, Lcom/twitter/calling/notifications/f$h0;->n:Lcom/twitter/calling/notifications/f;

    iput-object v0, v3, Lcom/twitter/calling/notifications/f$h0;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    iput-object v2, v3, Lcom/twitter/calling/notifications/f$h0;->p:Lcom/twitter/calling/api/AvCallMetadata;

    iput-wide v8, v3, Lcom/twitter/calling/notifications/f$h0;->s:J

    iput v5, v3, Lcom/twitter/calling/notifications/f$h0;->H:I

    move-object v5, v6

    move-wide v6, v8

    move-wide v15, v8

    move-object v8, v2

    move-object v9, v3

    invoke-interface/range {v4 .. v9}, Lcom/twitter/calling/api/e;->a(Lcom/twitter/calling/api/g;JLcom/twitter/calling/api/AvCallMetadata;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_a

    return-object v10

    :cond_a
    move-object v8, v0

    move-object v7, v2

    move-object v2, v4

    move-wide v4, v15

    :goto_4
    move-object v6, v2

    check-cast v6, Landroid/app/Notification;

    iget-object v0, v14, Lcom/twitter/calling/notifications/f;->k:Lkotlinx/coroutines/sync/d;

    iput-object v14, v3, Lcom/twitter/calling/notifications/f$h0;->n:Lcom/twitter/calling/notifications/f;

    iput-object v8, v3, Lcom/twitter/calling/notifications/f$h0;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    iput-object v7, v3, Lcom/twitter/calling/notifications/f$h0;->p:Lcom/twitter/calling/api/AvCallMetadata;

    iput-object v6, v3, Lcom/twitter/calling/notifications/f$h0;->q:Landroid/app/Notification;

    iput-object v0, v3, Lcom/twitter/calling/notifications/f$h0;->r:Lkotlinx/coroutines/sync/d;

    iput-wide v4, v3, Lcom/twitter/calling/notifications/f$h0;->s:J

    iput v12, v3, Lcom/twitter/calling/notifications/f$h0;->H:I

    invoke-virtual {v0, v13, v3}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_b

    return-object v10

    :cond_b
    move-object v2, v0

    goto/16 :goto_1

    :goto_5
    :try_start_0
    iget-object v0, v14, Lcom/twitter/calling/notifications/f;->l:Ljava/util/LinkedHashMap;

    new-instance v3, Lcom/twitter/calling/notifications/f$b;

    sget-object v4, Lcom/twitter/calling/api/g;->Ringing:Lcom/twitter/calling/api/g;

    invoke-direct {v3, v4, v9, v7}, Lcom/twitter/calling/notifications/f$b;-><init>(Lcom/twitter/calling/api/g;Landroid/app/Notification;Lcom/twitter/calling/api/AvCallMetadata;)V

    invoke-interface {v0, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v13}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v2, v14, Lcom/twitter/calling/notifications/f;->e:Lcom/twitter/notifications/l;

    const/16 v3, 0x22

    const/4 v4, 0x0

    if-ge v0, v3, :cond_c

    invoke-interface {v2}, Lcom/twitter/notifications/l;->c()Z

    move-result v0

    if-nez v0, :cond_c

    move v0, v11

    goto :goto_6

    :cond_c
    move v0, v4

    :goto_6
    invoke-virtual {v9}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v3

    const-string v8, "getChannelId(...)"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lcom/twitter/notifications/l;->a(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v3

    if-nez v3, :cond_d

    move v3, v11

    goto :goto_7

    :cond_d
    move v3, v4

    :goto_7
    if-nez v3, :cond_e

    move v4, v11

    :cond_e
    xor-int/lit8 v3, v4, 0x1

    if-nez v0, :cond_12

    if-eqz v3, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v7}, Lcom/twitter/calling/api/AvCallMetadata;->getLocalUser()Lcom/twitter/calling/api/AvCallUser;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/calling/api/AvCallUser;->getId()J

    move-result-wide v3

    invoke-virtual {v7}, Lcom/twitter/calling/api/AvCallMetadata;->getRemoteUsers()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v0, v10}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/calling/api/AvCallUser;

    invoke-virtual {v10}, Lcom/twitter/calling/api/AvCallUser;->getId()J

    move-result-wide v12

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-static {v3, v4, v8}, Lcom/twitter/calling/notifications/f;->q(JLjava/util/ArrayList;)J

    move-result-wide v3

    const-string v0, "AvCallsMissed"

    invoke-interface {v2, v3, v4, v0}, Lcom/twitter/notifications/l;->b(JLjava/lang/String;)V

    const-string v4, "AvCalls"

    invoke-virtual {v7}, Lcom/twitter/calling/api/AvCallMetadata;->getLocalUser()Lcom/twitter/calling/api/AvCallUser;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/calling/api/AvCallUser;->getId()J

    move-result-wide v7

    move-object v3, v14

    invoke-virtual/range {v3 .. v9}, Lcom/twitter/calling/notifications/f;->u(Ljava/lang/String;JJLandroid/app/Notification;)V

    iget-object v0, v14, Lcom/twitter/calling/notifications/f;->j:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v0

    if-ne v0, v11, :cond_11

    iget-object v0, v14, Lcom/twitter/calling/notifications/f;->i:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    sget-object v2, Lcom/twitter/calling/notifications/f;->o:[J

    sget-object v3, Lcom/twitter/calling/notifications/f;->p:[I

    invoke-static {v2, v3, v11}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :cond_11
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :cond_12
    :goto_9
    iget-object v0, v9, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    invoke-virtual {v0}, Landroid/app/PendingIntent;->send()V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v13}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final m(Lcom/twitter/calling/api/AvCallIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/twitter/calling/api/AvCallIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/calling/api/AvCallIdentifier;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/calling/xcall/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/twitter/calling/notifications/f$p;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/calling/notifications/f$p;

    iget v1, v0, Lcom/twitter/calling/notifications/f$p;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/calling/notifications/f$p;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/calling/notifications/f$p;

    invoke-direct {v0, p0, p2}, Lcom/twitter/calling/notifications/f$p;-><init>(Lcom/twitter/calling/notifications/f;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/calling/notifications/f$p;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/calling/notifications/f$p;->s:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/twitter/calling/notifications/f$p;->p:Lkotlinx/coroutines/sync/d;

    iget-object v1, v0, Lcom/twitter/calling/notifications/f$p;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    iget-object v0, v0, Lcom/twitter/calling/notifications/f$p;->n:Lcom/twitter/calling/notifications/f;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/twitter/calling/notifications/f$p;->n:Lcom/twitter/calling/notifications/f;

    iput-object p1, v0, Lcom/twitter/calling/notifications/f$p;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    iget-object p2, p0, Lcom/twitter/calling/notifications/f;->m:Lkotlinx/coroutines/sync/d;

    iput-object p2, v0, Lcom/twitter/calling/notifications/f$p;->p:Lkotlinx/coroutines/sync/d;

    iput v4, v0, Lcom/twitter/calling/notifications/f$p;->s:I

    invoke-virtual {p2, v3, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    :try_start_0
    iget-object v0, v0, Lcom/twitter/calling/notifications/f;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p2, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final o(Lcom/twitter/calling/api/AvCallIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/calling/api/AvCallIdentifier;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/twitter/calling/notifications/f$j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/calling/notifications/f$j;

    iget v1, v0, Lcom/twitter/calling/notifications/f$j;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/calling/notifications/f$j;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/calling/notifications/f$j;

    invoke-direct {v0, p0, p2}, Lcom/twitter/calling/notifications/f$j;-><init>(Lcom/twitter/calling/notifications/f;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/calling/notifications/f$j;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/calling/notifications/f$j;->s:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/twitter/calling/notifications/f$j;->p:Lkotlinx/coroutines/sync/d;

    iget-object v1, v0, Lcom/twitter/calling/notifications/f$j;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    iget-object v0, v0, Lcom/twitter/calling/notifications/f$j;->n:Lcom/twitter/calling/notifications/f;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/twitter/calling/notifications/f$k;

    invoke-direct {p2, p1}, Lcom/twitter/calling/notifications/f$k;-><init>(Lcom/twitter/calling/api/AvCallIdentifier;)V

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    iput-object p0, v0, Lcom/twitter/calling/notifications/f$j;->n:Lcom/twitter/calling/notifications/f;

    iput-object p1, v0, Lcom/twitter/calling/notifications/f$j;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    iget-object p2, p0, Lcom/twitter/calling/notifications/f;->k:Lkotlinx/coroutines/sync/d;

    iput-object p2, v0, Lcom/twitter/calling/notifications/f$j;->p:Lkotlinx/coroutines/sync/d;

    iput v4, v0, Lcom/twitter/calling/notifications/f$j;->s:I

    invoke-virtual {p2, v3, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    :try_start_0
    iget-object v1, v0, Lcom/twitter/calling/notifications/f;->l:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/twitter/calling/notifications/f;->e:Lcom/twitter/notifications/l;

    const-string v2, "AvCalls"

    invoke-virtual {p1}, Lcom/twitter/calling/api/AvCallIdentifier;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    int-to-long v5, p1

    invoke-interface {v1, v5, v6, v2}, Lcom/twitter/notifications/l;->b(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, v0, Lcom/twitter/calling/notifications/f;->l:Ljava/util/LinkedHashMap;

    :try_start_1
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/calling/notifications/f$b;

    iget-object v5, v5, Lcom/twitter/calling/notifications/f$b;->a:Lcom/twitter/calling/api/g;

    sget-object v6, Lcom/twitter/calling/api/g;->Ongoing:Lcom/twitter/calling/api/g;

    if-ne v5, v6, :cond_6

    move v5, v4

    goto :goto_2

    :cond_6
    move v5, v2

    :goto_2
    if-eqz v5, :cond_5

    move v1, v4

    goto :goto_4

    :cond_7
    :goto_3
    move v1, v2

    :goto_4
    if-nez v1, :cond_8

    iget-object v1, v0, Lcom/twitter/calling/notifications/f;->f:Lcom/twitter/util/locks/b;

    invoke-interface {v1}, Lcom/twitter/util/locks/b;->a()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v1, v5, :cond_8

    iget-object v1, v0, Lcom/twitter/calling/notifications/f;->j:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    invoke-static {v1}, Lcom/twitter/calling/notifications/e;->a(Landroid/media/AudioManager;)V

    :cond_8
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/calling/notifications/f$b;

    iget-object v1, v1, Lcom/twitter/calling/notifications/f$b;->a:Lcom/twitter/calling/api/g;

    sget-object v5, Lcom/twitter/calling/api/g;->Ringing:Lcom/twitter/calling/api/g;

    if-ne v1, v5, :cond_b

    move v1, v4

    goto :goto_5

    :cond_b
    move v1, v2

    :goto_5
    if-eqz v1, :cond_a

    goto :goto_7

    :cond_c
    :goto_6
    move v4, v2

    :goto_7
    if-nez v4, :cond_d

    iget-object p1, v0, Lcom/twitter/calling/notifications/f;->i:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Vibrator;

    invoke-virtual {p1}, Landroid/os/Vibrator;->cancel()V

    :cond_d
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p2, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p2, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final p(Lcom/twitter/calling/api/AvCallIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/calling/api/AvCallIdentifier;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/twitter/calling/notifications/f$n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/calling/notifications/f$n;

    iget v1, v0, Lcom/twitter/calling/notifications/f$n;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/calling/notifications/f$n;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/calling/notifications/f$n;

    invoke-direct {v0, p0, p2}, Lcom/twitter/calling/notifications/f$n;-><init>(Lcom/twitter/calling/notifications/f;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/calling/notifications/f$n;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/calling/notifications/f$n;->r:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/twitter/calling/notifications/f$n;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/calling/xcall/w;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/twitter/calling/notifications/f$n;->o:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/calling/xcall/w;

    iget-object v2, v0, Lcom/twitter/calling/notifications/f$n;->n:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/calling/xcall/w;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v0, Lcom/twitter/calling/notifications/f$n;->o:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/calling/api/AvCallIdentifier;

    iget-object v2, v0, Lcom/twitter/calling/notifications/f$n;->n:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/calling/notifications/f;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/twitter/calling/notifications/f$n;->n:Ljava/lang/Object;

    iput-object p1, v0, Lcom/twitter/calling/notifications/f$n;->o:Ljava/lang/Object;

    iput v6, v0, Lcom/twitter/calling/notifications/f$n;->r:I

    invoke-virtual {p0, p1, v0}, Lcom/twitter/calling/notifications/f;->o(Lcom/twitter/calling/api/AvCallIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    move-object v2, p0

    :goto_1
    iput-object v7, v0, Lcom/twitter/calling/notifications/f$n;->n:Ljava/lang/Object;

    iput-object v7, v0, Lcom/twitter/calling/notifications/f$n;->o:Ljava/lang/Object;

    iput v5, v0, Lcom/twitter/calling/notifications/f$n;->r:I

    invoke-virtual {v2, p1, v0}, Lcom/twitter/calling/notifications/f;->m(Lcom/twitter/calling/api/AvCallIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    move-object p1, p2

    check-cast p1, Lcom/twitter/calling/xcall/w;

    if-eqz p1, :cond_9

    sget-object p2, Lcom/twitter/calling/xcall/o;->NotificationDeclineButtonClicked:Lcom/twitter/calling/xcall/o;

    iput-object p1, v0, Lcom/twitter/calling/notifications/f$n;->n:Ljava/lang/Object;

    iput-object p1, v0, Lcom/twitter/calling/notifications/f$n;->o:Ljava/lang/Object;

    iput v4, v0, Lcom/twitter/calling/notifications/f$n;->r:I

    invoke-interface {p1, p2, v0}, Lcom/twitter/calling/xcall/w;->z(Lcom/twitter/calling/xcall/o;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    return-object v1

    :cond_8
    move-object v2, p1

    :goto_3
    iput-object v2, v0, Lcom/twitter/calling/notifications/f$n;->n:Ljava/lang/Object;

    iput-object v7, v0, Lcom/twitter/calling/notifications/f$n;->o:Ljava/lang/Object;

    iput v3, v0, Lcom/twitter/calling/notifications/f$n;->r:I

    invoke-interface {p1, v0}, Lcom/twitter/calling/xcall/w;->c(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    :cond_9
    :goto_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final r(Lcom/twitter/calling/api/AvCallIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 13
    .param p1    # Lcom/twitter/calling/api/AvCallIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/calling/api/AvCallIdentifier;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/twitter/calling/notifications/f$a0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/calling/notifications/f$a0;

    iget v1, v0, Lcom/twitter/calling/notifications/f$a0;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/calling/notifications/f$a0;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/calling/notifications/f$a0;

    invoke-direct {v0, p0, p2}, Lcom/twitter/calling/notifications/f$a0;-><init>(Lcom/twitter/calling/notifications/f;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/calling/notifications/f$a0;->x:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, v0, Lcom/twitter/calling/notifications/f$a0;->H:I

    const/4 v8, 0x0

    const/4 v9, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_6

    if-eq v1, v4, :cond_5

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v9, :cond_1

    iget-wide v1, v0, Lcom/twitter/calling/notifications/f$a0;->s:J

    iget-object p1, v0, Lcom/twitter/calling/notifications/f$a0;->r:Lkotlinx/coroutines/sync/d;

    iget-object v3, v0, Lcom/twitter/calling/notifications/f$a0;->q:Landroid/app/Notification;

    iget-object v4, v0, Lcom/twitter/calling/notifications/f$a0;->p:Ljava/lang/Object;

    check-cast v4, Lcom/twitter/calling/api/AvCallMetadata;

    iget-object v5, v0, Lcom/twitter/calling/notifications/f$a0;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    iget-object v0, v0, Lcom/twitter/calling/notifications/f$a0;->n:Lcom/twitter/calling/notifications/f;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v6, v3

    :goto_1
    move-wide v2, v1

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide v1, v0, Lcom/twitter/calling/notifications/f$a0;->s:J

    iget-object p1, v0, Lcom/twitter/calling/notifications/f$a0;->p:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/calling/api/AvCallMetadata;

    iget-object v3, v0, Lcom/twitter/calling/notifications/f$a0;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    iget-object v4, v0, Lcom/twitter/calling/notifications/f$a0;->n:Lcom/twitter/calling/notifications/f;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v5, v3

    goto/16 :goto_5

    :cond_3
    iget-object p1, v0, Lcom/twitter/calling/notifications/f$a0;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    iget-object v1, v0, Lcom/twitter/calling/notifications/f$a0;->n:Lcom/twitter/calling/notifications/f;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :cond_4
    move-object v10, v1

    goto/16 :goto_4

    :cond_5
    iget-object p1, v0, Lcom/twitter/calling/notifications/f$a0;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    iget-object v1, v0, Lcom/twitter/calling/notifications/f$a0;->n:Lcom/twitter/calling/notifications/f;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    iget-object p1, v0, Lcom/twitter/calling/notifications/f$a0;->p:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/a;

    iget-object v1, v0, Lcom/twitter/calling/notifications/f$a0;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    iget-object v5, v0, Lcom/twitter/calling/notifications/f$a0;->n:Lcom/twitter/calling/notifications/f;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    goto :goto_2

    :cond_7
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/twitter/calling/notifications/f$b0;

    invoke-direct {p2, p1}, Lcom/twitter/calling/notifications/f$b0;-><init>(Lcom/twitter/calling/api/AvCallIdentifier;)V

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    iput-object p0, v0, Lcom/twitter/calling/notifications/f$a0;->n:Lcom/twitter/calling/notifications/f;

    iput-object p1, v0, Lcom/twitter/calling/notifications/f$a0;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    iget-object p2, p0, Lcom/twitter/calling/notifications/f;->k:Lkotlinx/coroutines/sync/d;

    iput-object p2, v0, Lcom/twitter/calling/notifications/f$a0;->p:Ljava/lang/Object;

    iput v5, v0, Lcom/twitter/calling/notifications/f$a0;->H:I

    invoke-virtual {p2, v8, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    return-object v7

    :cond_8
    move-object v5, p0

    :goto_2
    :try_start_0
    iget-object v1, v5, Lcom/twitter/calling/notifications/f;->l:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {p2, v8}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_9
    :try_start_1
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p2, v8}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/twitter/calling/notifications/f$a0;->n:Lcom/twitter/calling/notifications/f;

    iput-object p1, v0, Lcom/twitter/calling/notifications/f$a0;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    iput-object v8, v0, Lcom/twitter/calling/notifications/f$a0;->p:Ljava/lang/Object;

    iput v4, v0, Lcom/twitter/calling/notifications/f$a0;->H:I

    invoke-virtual {v5, p1, v0}, Lcom/twitter/calling/notifications/f;->m(Lcom/twitter/calling/api/AvCallIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_a

    return-object v7

    :cond_a
    move-object v1, v5

    :goto_3
    check-cast p2, Lcom/twitter/calling/xcall/w;

    if-nez p2, :cond_b

    new-instance p1, Ljava/lang/Throwable;

    const-string p2, "showDialingCallNotification has no call controller"

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_b
    iput-object v1, v0, Lcom/twitter/calling/notifications/f$a0;->n:Lcom/twitter/calling/notifications/f;

    iput-object p1, v0, Lcom/twitter/calling/notifications/f$a0;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    iput v3, v0, Lcom/twitter/calling/notifications/f$a0;->H:I

    invoke-interface {p2, v0}, Lcom/twitter/calling/xcall/w;->x(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_4

    return-object v7

    :goto_4
    check-cast p2, Lcom/twitter/calling/api/AvCallMetadata;

    if-nez p2, :cond_c

    new-instance p1, Ljava/lang/Throwable;

    const-string p2, "showDialingCallNotification has no call metadata"

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_c
    invoke-virtual {p1}, Lcom/twitter/calling/api/AvCallIdentifier;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    int-to-long v11, v1

    iget-object v1, v10, Lcom/twitter/calling/notifications/f;->d:Lcom/twitter/calling/api/e;

    sget-object v3, Lcom/twitter/calling/api/g;->Dialing:Lcom/twitter/calling/api/g;

    iput-object v10, v0, Lcom/twitter/calling/notifications/f$a0;->n:Lcom/twitter/calling/notifications/f;

    iput-object p1, v0, Lcom/twitter/calling/notifications/f$a0;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    iput-object p2, v0, Lcom/twitter/calling/notifications/f$a0;->p:Ljava/lang/Object;

    iput-wide v11, v0, Lcom/twitter/calling/notifications/f$a0;->s:J

    iput v2, v0, Lcom/twitter/calling/notifications/f$a0;->H:I

    move-object v2, v3

    move-wide v3, v11

    move-object v5, p2

    move-object v6, v0

    invoke-interface/range {v1 .. v6}, Lcom/twitter/calling/api/e;->a(Lcom/twitter/calling/api/g;JLcom/twitter/calling/api/AvCallMetadata;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_d

    return-object v7

    :cond_d
    move-object v5, p1

    move-object p1, p2

    move-object p2, v1

    move-object v4, v10

    move-wide v1, v11

    :goto_5
    move-object v3, p2

    check-cast v3, Landroid/app/Notification;

    iget-object p2, v4, Lcom/twitter/calling/notifications/f;->k:Lkotlinx/coroutines/sync/d;

    iput-object v4, v0, Lcom/twitter/calling/notifications/f$a0;->n:Lcom/twitter/calling/notifications/f;

    iput-object v5, v0, Lcom/twitter/calling/notifications/f$a0;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    iput-object p1, v0, Lcom/twitter/calling/notifications/f$a0;->p:Ljava/lang/Object;

    iput-object v3, v0, Lcom/twitter/calling/notifications/f$a0;->q:Landroid/app/Notification;

    iput-object p2, v0, Lcom/twitter/calling/notifications/f$a0;->r:Lkotlinx/coroutines/sync/d;

    iput-wide v1, v0, Lcom/twitter/calling/notifications/f$a0;->s:J

    iput v9, v0, Lcom/twitter/calling/notifications/f$a0;->H:I

    invoke-virtual {p2, v8, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    return-object v7

    :cond_e
    move-object v6, v3

    move-object v0, v4

    move-object v4, p1

    move-object p1, p2

    goto/16 :goto_1

    :goto_6
    :try_start_2
    iget-object p2, v0, Lcom/twitter/calling/notifications/f;->l:Ljava/util/LinkedHashMap;

    new-instance v1, Lcom/twitter/calling/notifications/f$b;

    sget-object v7, Lcom/twitter/calling/api/g;->Dialing:Lcom/twitter/calling/api/g;

    invoke-direct {v1, v7, v8, v8}, Lcom/twitter/calling/notifications/f$b;-><init>(Lcom/twitter/calling/api/g;Landroid/app/Notification;Lcom/twitter/calling/api/AvCallMetadata;)V

    invoke-interface {p2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p1, v8}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/twitter/calling/api/AvCallMetadata;->getLocalUser()Lcom/twitter/calling/api/AvCallUser;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/calling/api/AvCallUser;->getId()J

    move-result-wide p1

    invoke-virtual {v4}, Lcom/twitter/calling/api/AvCallMetadata;->getRemoteUsers()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/calling/api/AvCallUser;

    invoke-virtual {v7}, Lcom/twitter/calling/api/AvCallUser;->getId()J

    move-result-wide v7

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-static {p1, p2, v5}, Lcom/twitter/calling/notifications/f;->q(JLjava/util/ArrayList;)J

    move-result-wide p1

    iget-object v1, v0, Lcom/twitter/calling/notifications/f;->e:Lcom/twitter/notifications/l;

    const-string v5, "AvCallsMissed"

    invoke-interface {v1, p1, p2, v5}, Lcom/twitter/notifications/l;->b(JLjava/lang/String;)V

    const-string v1, "AvCalls"

    invoke-virtual {v4}, Lcom/twitter/calling/api/AvCallMetadata;->getLocalUser()Lcom/twitter/calling/api/AvCallUser;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/calling/api/AvCallUser;->getId()J

    move-result-wide v4

    invoke-virtual/range {v0 .. v6}, Lcom/twitter/calling/notifications/f;->u(Ljava/lang/String;JJLandroid/app/Notification;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_0
    move-exception p2

    invoke-interface {p1, v8}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p2

    :catchall_1
    move-exception p1

    invoke-interface {p2, v8}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final s(Lcom/twitter/calling/api/AvCallIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 12
    .param p1    # Lcom/twitter/calling/api/AvCallIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/calling/api/AvCallIdentifier;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/twitter/calling/notifications/f$c0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/calling/notifications/f$c0;

    iget v1, v0, Lcom/twitter/calling/notifications/f$c0;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/calling/notifications/f$c0;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/calling/notifications/f$c0;

    invoke-direct {v0, p0, p2}, Lcom/twitter/calling/notifications/f$c0;-><init>(Lcom/twitter/calling/notifications/f;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/calling/notifications/f$c0;->x:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, v0, Lcom/twitter/calling/notifications/f$c0;->H:I

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-wide v1, v0, Lcom/twitter/calling/notifications/f$c0;->s:J

    iget-object p1, v0, Lcom/twitter/calling/notifications/f$c0;->r:Lkotlinx/coroutines/sync/d;

    iget-object v3, v0, Lcom/twitter/calling/notifications/f$c0;->q:Landroid/app/Notification;

    iget-object v4, v0, Lcom/twitter/calling/notifications/f$c0;->p:Ljava/lang/Object;

    check-cast v4, Lcom/twitter/calling/api/AvCallMetadata;

    iget-object v5, v0, Lcom/twitter/calling/notifications/f$c0;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    iget-object v0, v0, Lcom/twitter/calling/notifications/f$c0;->n:Lcom/twitter/calling/notifications/f;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v6, v3

    :goto_1
    move-wide v2, v1

    goto/16 :goto_9

    :pswitch_1
    iget-wide v1, v0, Lcom/twitter/calling/notifications/f$c0;->s:J

    iget-object p1, v0, Lcom/twitter/calling/notifications/f$c0;->p:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/calling/api/AvCallMetadata;

    iget-object v3, v0, Lcom/twitter/calling/notifications/f$c0;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    iget-object v4, v0, Lcom/twitter/calling/notifications/f$c0;->n:Lcom/twitter/calling/notifications/f;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v5, v3

    goto/16 :goto_8

    :pswitch_2
    iget-object p1, v0, Lcom/twitter/calling/notifications/f$c0;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    iget-object v1, v0, Lcom/twitter/calling/notifications/f$c0;->n:Lcom/twitter/calling/notifications/f;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v9, v1

    goto/16 :goto_7

    :pswitch_3
    iget-object p1, v0, Lcom/twitter/calling/notifications/f$c0;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    iget-object v1, v0, Lcom/twitter/calling/notifications/f$c0;->n:Lcom/twitter/calling/notifications/f;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    iget-object p1, v0, Lcom/twitter/calling/notifications/f$c0;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    iget-object v1, v0, Lcom/twitter/calling/notifications/f$c0;->n:Lcom/twitter/calling/notifications/f;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    iget-object p1, v0, Lcom/twitter/calling/notifications/f$c0;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    iget-object v1, v0, Lcom/twitter/calling/notifications/f$c0;->n:Lcom/twitter/calling/notifications/f;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_6
    iget-object p1, v0, Lcom/twitter/calling/notifications/f$c0;->p:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/a;

    iget-object v1, v0, Lcom/twitter/calling/notifications/f$c0;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    iget-object v2, v0, Lcom/twitter/calling/notifications/f$c0;->n:Lcom/twitter/calling/notifications/f;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    goto :goto_2

    :pswitch_7
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/twitter/calling/notifications/f$d0;

    invoke-direct {p2, p1}, Lcom/twitter/calling/notifications/f$d0;-><init>(Lcom/twitter/calling/api/AvCallIdentifier;)V

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    iput-object p0, v0, Lcom/twitter/calling/notifications/f$c0;->n:Lcom/twitter/calling/notifications/f;

    iput-object p1, v0, Lcom/twitter/calling/notifications/f$c0;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    iget-object p2, p0, Lcom/twitter/calling/notifications/f;->k:Lkotlinx/coroutines/sync/d;

    iput-object p2, v0, Lcom/twitter/calling/notifications/f$c0;->p:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v0, Lcom/twitter/calling/notifications/f$c0;->H:I

    invoke-virtual {p2, v8, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2

    return-object v7

    :cond_2
    move-object v2, p0

    :goto_2
    :try_start_0
    iget-object v1, v2, Lcom/twitter/calling/notifications/f;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/calling/notifications/f$b;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/twitter/calling/notifications/f$b;->a:Lcom/twitter/calling/api/g;

    goto :goto_3

    :cond_3
    move-object v1, v8

    :goto_3
    sget-object v3, Lcom/twitter/calling/api/g;->Ongoing:Lcom/twitter/calling/api/g;

    if-ne v1, v3, :cond_4

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {p2, v8}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    :try_start_1
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p2, v8}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/twitter/calling/notifications/f$c0;->n:Lcom/twitter/calling/notifications/f;

    iput-object p1, v0, Lcom/twitter/calling/notifications/f$c0;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    iput-object v8, v0, Lcom/twitter/calling/notifications/f$c0;->p:Ljava/lang/Object;

    const/4 p2, 0x2

    iput p2, v0, Lcom/twitter/calling/notifications/f$c0;->H:I

    invoke-virtual {v2, p1, v0}, Lcom/twitter/calling/notifications/f;->b(Lcom/twitter/calling/api/AvCallIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_5

    return-object v7

    :cond_5
    move-object v1, v2

    :goto_4
    iput-object v1, v0, Lcom/twitter/calling/notifications/f$c0;->n:Lcom/twitter/calling/notifications/f;

    iput-object p1, v0, Lcom/twitter/calling/notifications/f$c0;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    const/4 p2, 0x3

    iput p2, v0, Lcom/twitter/calling/notifications/f$c0;->H:I

    invoke-virtual {v1, p1, v0}, Lcom/twitter/calling/notifications/f;->o(Lcom/twitter/calling/api/AvCallIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_6

    return-object v7

    :cond_6
    :goto_5
    iput-object v1, v0, Lcom/twitter/calling/notifications/f$c0;->n:Lcom/twitter/calling/notifications/f;

    iput-object p1, v0, Lcom/twitter/calling/notifications/f$c0;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    const/4 p2, 0x4

    iput p2, v0, Lcom/twitter/calling/notifications/f$c0;->H:I

    invoke-virtual {v1, p1, v0}, Lcom/twitter/calling/notifications/f;->m(Lcom/twitter/calling/api/AvCallIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_7

    return-object v7

    :cond_7
    :goto_6
    check-cast p2, Lcom/twitter/calling/xcall/w;

    if-nez p2, :cond_8

    new-instance p1, Ljava/lang/Throwable;

    const-string p2, "showInCallNotification has no call controller"

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    sget-object p1, Lcom/twitter/calling/notifications/f$g0;->f:Lcom/twitter/calling/notifications/f$g0;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_8
    iput-object v1, v0, Lcom/twitter/calling/notifications/f$c0;->n:Lcom/twitter/calling/notifications/f;

    iput-object p1, v0, Lcom/twitter/calling/notifications/f$c0;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    const/4 v2, 0x5

    iput v2, v0, Lcom/twitter/calling/notifications/f$c0;->H:I

    invoke-interface {p2, v0}, Lcom/twitter/calling/xcall/w;->x(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_1

    return-object v7

    :goto_7
    check-cast p2, Lcom/twitter/calling/api/AvCallMetadata;

    if-nez p2, :cond_9

    new-instance p1, Ljava/lang/Throwable;

    const-string p2, "showInCallNotification has no call metadata"

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    sget-object p1, Lcom/twitter/calling/notifications/f$f0;->f:Lcom/twitter/calling/notifications/f$f0;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_9
    invoke-virtual {p1}, Lcom/twitter/calling/api/AvCallIdentifier;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    int-to-long v10, v1

    iget-object v1, v9, Lcom/twitter/calling/notifications/f;->d:Lcom/twitter/calling/api/e;

    sget-object v2, Lcom/twitter/calling/api/g;->Ongoing:Lcom/twitter/calling/api/g;

    iput-object v9, v0, Lcom/twitter/calling/notifications/f$c0;->n:Lcom/twitter/calling/notifications/f;

    iput-object p1, v0, Lcom/twitter/calling/notifications/f$c0;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    iput-object p2, v0, Lcom/twitter/calling/notifications/f$c0;->p:Ljava/lang/Object;

    iput-wide v10, v0, Lcom/twitter/calling/notifications/f$c0;->s:J

    const/4 v3, 0x6

    iput v3, v0, Lcom/twitter/calling/notifications/f$c0;->H:I

    move-wide v3, v10

    move-object v5, p2

    move-object v6, v0

    invoke-interface/range {v1 .. v6}, Lcom/twitter/calling/api/e;->a(Lcom/twitter/calling/api/g;JLcom/twitter/calling/api/AvCallMetadata;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_a

    return-object v7

    :cond_a
    move-object v5, p1

    move-object p1, p2

    move-object p2, v1

    move-object v4, v9

    move-wide v1, v10

    :goto_8
    move-object v3, p2

    check-cast v3, Landroid/app/Notification;

    new-instance p2, Lcom/twitter/calling/notifications/f$e0;

    invoke-direct {p2, v5}, Lcom/twitter/calling/notifications/f$e0;-><init>(Lcom/twitter/calling/api/AvCallIdentifier;)V

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    iget-object p2, v4, Lcom/twitter/calling/notifications/f;->k:Lkotlinx/coroutines/sync/d;

    iput-object v4, v0, Lcom/twitter/calling/notifications/f$c0;->n:Lcom/twitter/calling/notifications/f;

    iput-object v5, v0, Lcom/twitter/calling/notifications/f$c0;->o:Lcom/twitter/calling/api/AvCallIdentifier;

    iput-object p1, v0, Lcom/twitter/calling/notifications/f$c0;->p:Ljava/lang/Object;

    iput-object v3, v0, Lcom/twitter/calling/notifications/f$c0;->q:Landroid/app/Notification;

    iput-object p2, v0, Lcom/twitter/calling/notifications/f$c0;->r:Lkotlinx/coroutines/sync/d;

    iput-wide v1, v0, Lcom/twitter/calling/notifications/f$c0;->s:J

    const/4 v6, 0x7

    iput v6, v0, Lcom/twitter/calling/notifications/f$c0;->H:I

    invoke-virtual {p2, v8, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    return-object v7

    :cond_b
    move-object v6, v3

    move-object v0, v4

    move-object v4, p1

    move-object p1, p2

    goto/16 :goto_1

    :goto_9
    :try_start_2
    iget-object p2, v0, Lcom/twitter/calling/notifications/f;->l:Ljava/util/LinkedHashMap;

    new-instance v1, Lcom/twitter/calling/notifications/f$b;

    sget-object v7, Lcom/twitter/calling/api/g;->Ongoing:Lcom/twitter/calling/api/g;

    invoke-direct {v1, v7, v8, v8}, Lcom/twitter/calling/notifications/f$b;-><init>(Lcom/twitter/calling/api/g;Landroid/app/Notification;Lcom/twitter/calling/api/AvCallMetadata;)V

    invoke-interface {p2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p1, v8}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    const-string v1, "AvCalls"

    invoke-virtual {v4}, Lcom/twitter/calling/api/AvCallMetadata;->getLocalUser()Lcom/twitter/calling/api/AvCallUser;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/calling/api/AvCallUser;->getId()J

    move-result-wide v4

    invoke-virtual/range {v0 .. v6}, Lcom/twitter/calling/notifications/f;->u(Ljava/lang/String;JJLandroid/app/Notification;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_0
    move-exception p2

    invoke-interface {p1, v8}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p2

    :catchall_1
    move-exception p1

    invoke-interface {p2, v8}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Lcom/twitter/calling/api/AvCallIdentifier;Lcom/twitter/calling/api/AvCallMetadata;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lcom/twitter/calling/api/AvCallIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/calling/api/AvCallMetadata;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/calling/api/AvCallIdentifier;",
            "Lcom/twitter/calling/api/AvCallMetadata;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v1, p3, Lcom/twitter/calling/notifications/f$j0;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lcom/twitter/calling/notifications/f$j0;

    iget v2, v1, Lcom/twitter/calling/notifications/f$j0;->s:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/twitter/calling/notifications/f$j0;->s:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/twitter/calling/notifications/f$j0;

    invoke-direct {v1, p0, p3}, Lcom/twitter/calling/notifications/f$j0;-><init>(Lcom/twitter/calling/notifications/f;Lkotlin/coroutines/d;)V

    :goto_0
    move-object v7, v1

    iget-object v0, v7, Lcom/twitter/calling/notifications/f$j0;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v7, Lcom/twitter/calling/notifications/f$j0;->s:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v1, v7, Lcom/twitter/calling/notifications/f$j0;->p:J

    iget-object v3, v7, Lcom/twitter/calling/notifications/f$j0;->o:Lcom/twitter/calling/api/AvCallMetadata;

    iget-object v4, v7, Lcom/twitter/calling/notifications/f$j0;->n:Lcom/twitter/calling/notifications/f;

    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-wide v6, v1

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance v0, Lcom/twitter/calling/notifications/f$k0;

    invoke-direct {v0, p1}, Lcom/twitter/calling/notifications/f$k0;-><init>(Lcom/twitter/calling/api/AvCallIdentifier;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    invoke-virtual {p2}, Lcom/twitter/calling/api/AvCallMetadata;->getLocalUser()Lcom/twitter/calling/api/AvCallUser;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/calling/api/AvCallUser;->getId()J

    move-result-wide v4

    invoke-virtual {p2}, Lcom/twitter/calling/api/AvCallMetadata;->getRemoteUsers()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/calling/api/AvCallUser;

    invoke-virtual {v6}, Lcom/twitter/calling/api/AvCallUser;->getId()J

    move-result-wide v8

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v4, v5, v2}, Lcom/twitter/calling/notifications/f;->q(JLjava/util/ArrayList;)J

    move-result-wide v8

    iget-object v2, p0, Lcom/twitter/calling/notifications/f;->d:Lcom/twitter/calling/api/e;

    sget-object v0, Lcom/twitter/calling/api/g;->Missed:Lcom/twitter/calling/api/g;

    iput-object p0, v7, Lcom/twitter/calling/notifications/f$j0;->n:Lcom/twitter/calling/notifications/f;

    iput-object p2, v7, Lcom/twitter/calling/notifications/f$j0;->o:Lcom/twitter/calling/api/AvCallMetadata;

    iput-wide v8, v7, Lcom/twitter/calling/notifications/f$j0;->p:J

    iput v3, v7, Lcom/twitter/calling/notifications/f$j0;->s:I

    move-object v3, v0

    move-wide v4, v8

    move-object v6, p2

    invoke-interface/range {v2 .. v7}, Lcom/twitter/calling/api/e;->a(Lcom/twitter/calling/api/g;JLcom/twitter/calling/api/AvCallMetadata;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v4, p0

    move-object v3, p2

    move-wide v6, v8

    :goto_2
    move-object v10, v0

    check-cast v10, Landroid/app/Notification;

    const-string v5, "AvCallsMissed"

    invoke-virtual {v3}, Lcom/twitter/calling/api/AvCallMetadata;->getLocalUser()Lcom/twitter/calling/api/AvCallUser;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/calling/api/AvCallUser;->getId()J

    move-result-wide v8

    invoke-virtual/range {v4 .. v10}, Lcom/twitter/calling/notifications/f;->u(Ljava/lang/String;JJLandroid/app/Notification;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method

.method public final u(Ljava/lang/String;JJLandroid/app/Notification;)V
    .locals 2

    iget-object v0, p6, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "com.x.chat.extra.NOTIFICATION_TAG"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p6, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "LOCAL_USER_ID"

    invoke-virtual {v0, v1, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object p4, p6, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p5, "NOTIFICATION_ID"

    invoke-virtual {p4, p5, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object p4, p0, Lcom/twitter/calling/notifications/f;->e:Lcom/twitter/notifications/l;

    invoke-interface {p4, p1, p2, p3, p6}, Lcom/twitter/notifications/l;->j(Ljava/lang/String;JLandroid/app/Notification;)V

    return-void
.end method
