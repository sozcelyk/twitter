.class public final Lcom/google/android/gms/ads/nonagon/signalgeneration/k;
.super Lcom/google/android/gms/internal/ads/ka0;
.source "SourceFile"


# static fields
.field public static final H2:Ljava/util/ArrayList;

.field public static final V2:Ljava/util/ArrayList;

.field public static final x2:Ljava/util/ArrayList;

.field public static final y2:Ljava/util/ArrayList;


# instance fields
.field public H:Ljava/lang/String;

.field public final L:Ljava/lang/String;

.field public final M:Ljava/util/ArrayList;

.field public final Q:Ljava/util/ArrayList;

.field public final V1:Lcom/google/android/gms/internal/ads/gs;

.field public final X:Ljava/util/ArrayList;

.field public final X1:Lcom/google/android/gms/ads/nonagon/signalgeneration/i0;

.field public final Y:Ljava/util/ArrayList;

.field public final Z:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Lcom/google/android/gms/internal/ads/hh0;

.field public c:Landroid/content/Context;

.field public final d:Lcom/google/android/gms/internal/ads/sh;

.field public final e:Lcom/google/android/gms/internal/ads/b42;

.field public final f:Lcom/google/android/gms/internal/ads/p42;

.field public final g:Lcom/google/android/gms/internal/ads/jl2;

.field public final h:Ljava/util/concurrent/ScheduledExecutorService;

.field public i:Lcom/google/android/gms/internal/ads/a60;

.field public j:Landroid/graphics/Point;

.field public k:Landroid/graphics/Point;

.field public final l:Lcom/google/android/gms/internal/ads/ia1;

.field public final m:Lcom/google/android/gms/internal/ads/i82;

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final x:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final x1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final y:Lcom/google/android/gms/ads/internal/util/client/a;

.field public final y1:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    const-string v1, "/dbm/clk"

    const-string v2, "/aclk"

    const-string v3, "/pcs/click"

    filled-new-array {v2, v3, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->x2:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    const-string v1, ".doubleclick.net"

    const-string v2, ".googleadservices.com"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->y2:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    const-string v3, "/pagead/adview"

    const-string v4, "/pcs/view"

    const-string v5, "/pagead/conversion"

    const-string v6, "/dbm/ad"

    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->H2:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    const-string v3, ".googlesyndication.com"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->V2:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/hh0;Landroid/content/Context;Lcom/google/android/gms/internal/ads/sh;Lcom/google/android/gms/internal/ads/p42;Lcom/google/android/gms/internal/ads/kb0;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/ia1;Lcom/google/android/gms/internal/ads/i82;Lcom/google/android/gms/ads/internal/util/client/a;Lcom/google/android/gms/internal/ads/gs;Lcom/google/android/gms/internal/ads/b42;Lcom/google/android/gms/ads/nonagon/signalgeneration/i0;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/ka0;-><init>()V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->j:Landroid/graphics/Point;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->k:Landroid/graphics/Point;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->x1:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->y1:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->b:Lcom/google/android/gms/internal/ads/hh0;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->c:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->d:Lcom/google/android/gms/internal/ads/sh;

    iput-object p11, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->e:Lcom/google/android/gms/internal/ads/b42;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->f:Lcom/google/android/gms/internal/ads/p42;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->g:Lcom/google/android/gms/internal/ads/jl2;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->h:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->l:Lcom/google/android/gms/internal/ads/ia1;

    iput-object p8, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->m:Lcom/google/android/gms/internal/ads/i82;

    iput-object p9, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->y:Lcom/google/android/gms/ads/internal/util/client/a;

    iput-object p10, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->V1:Lcom/google/android/gms/internal/ads/gs;

    sget-object p1, Lcom/google/android/gms/internal/ads/jr;->C6:Lcom/google/android/gms/internal/ads/wq;

    sget-object p2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object p3, p2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->n:Z

    sget-object p1, Lcom/google/android/gms/internal/ads/jr;->B6:Lcom/google/android/gms/internal/ads/wq;

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->o:Z

    sget-object p1, Lcom/google/android/gms/internal/ads/jr;->E6:Lcom/google/android/gms/internal/ads/wq;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->p:Z

    sget-object p1, Lcom/google/android/gms/internal/ads/jr;->G6:Lcom/google/android/gms/internal/ads/wq;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->q:Z

    sget-object p1, Lcom/google/android/gms/internal/ads/jr;->F6:Lcom/google/android/gms/internal/ads/ar;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->r:Ljava/lang/String;

    sget-object p1, Lcom/google/android/gms/internal/ads/jr;->H6:Lcom/google/android/gms/internal/ads/ar;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->s:Ljava/lang/String;

    sget-object p1, Lcom/google/android/gms/internal/ads/jr;->I6:Lcom/google/android/gms/internal/ads/ar;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->L:Ljava/lang/String;

    iput-object p12, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->X1:Lcom/google/android/gms/ads/nonagon/signalgeneration/i0;

    sget-object p1, Lcom/google/android/gms/internal/ads/jr;->J6:Lcom/google/android/gms/internal/ads/wq;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/ads/jr;->K6:Lcom/google/android/gms/internal/ads/ar;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->Q6(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->M:Ljava/util/ArrayList;

    sget-object p1, Lcom/google/android/gms/internal/ads/jr;->L6:Lcom/google/android/gms/internal/ads/ar;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->Q6(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->Q:Ljava/util/ArrayList;

    sget-object p1, Lcom/google/android/gms/internal/ads/jr;->M6:Lcom/google/android/gms/internal/ads/ar;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->Q6(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->X:Ljava/util/ArrayList;

    sget-object p1, Lcom/google/android/gms/internal/ads/jr;->N6:Lcom/google/android/gms/internal/ads/ar;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->Q6(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->x2:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->M:Ljava/util/ArrayList;

    sget-object p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->y2:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->Q:Ljava/util/ArrayList;

    sget-object p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->H2:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->X:Ljava/util/ArrayList;

    sget-object p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->V2:Ljava/util/ArrayList;

    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->Y:Ljava/util/ArrayList;

    return-void
.end method

.method public static O6(Landroid/net/Uri;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_3

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final P6(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 4

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "&adurl="

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const-string v1, "?adurl="

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    :cond_0
    if-eq v1, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "="

    const-string v3, "&"

    invoke-static {p0, p1, v2, p2, v3}, Landroidx/compose/animation/core/x0;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static final Q6(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    const-string v0, ","

    invoke-static {p0, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/gx2;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static R6(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pa0;)Lcom/google/android/gms/internal/ads/h72;
    .locals 2

    invoke-static {}, Lcom/google/android/gms/internal/ads/j72;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/google/android/gms/internal/ads/ss;->e:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/cl2;->A(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/u0;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/u0;->a()Lcom/google/android/gms/internal/ads/h72;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/pa0;->b:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/h72;->e(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/pa0;->d:Lcom/google/android/gms/ads/internal/client/q3;

    if-nez p1, :cond_1

    :try_start_1
    const-string v0, ""

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/google/android/gms/ads/internal/client/q3;->p:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/h72;->b(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/q3;->m:Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/h72;->g(Landroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    const-string v0, "SignalGeneratorImpl.getConfiguredCriticalUserJourney"

    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/internal/ads/bb0;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    const/4 p0, 0x0

    :goto_2
    return-object p0
.end method


# virtual methods
.method public final I6(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/v3;Lcom/google/android/gms/ads/internal/client/q3;Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/qj0;
    .locals 40

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    new-instance v2, Lcom/google/android/gms/internal/ads/y32;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/y32;-><init>()V

    const-string v3, "REWARDED"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "REWARDED_INTERSTITIAL"

    const/4 v6, 0x3

    const/4 v7, 0x2

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/y32;->o:Lcom/google/android/gms/internal/ads/p32;

    if-eqz v4, :cond_0

    iput v7, v8, Lcom/google/android/gms/internal/ads/p32;->a:I

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iput v6, v8, Lcom/google/android/gms/internal/ads/p32;->a:I

    :cond_1
    :goto_0
    move-object/from16 v4, p0

    iget-object v8, v4, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->b:Lcom/google/android/gms/internal/ads/hh0;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/hh0;->m()Lcom/google/android/gms/internal/ads/pj0;

    move-result-object v8

    new-instance v9, Lcom/google/android/gms/internal/ads/qt0;

    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/qt0;-><init>()V

    iput-object v0, v9, Lcom/google/android/gms/internal/ads/qt0;->a:Landroid/content/Context;

    if-nez p2, :cond_2

    const-string v10, "adUnitId"

    goto :goto_1

    :cond_2
    move-object/from16 v10, p2

    :goto_1
    iput-object v10, v2, Lcom/google/android/gms/internal/ads/y32;->c:Ljava/lang/String;

    if-nez p5, :cond_3

    new-instance v10, Landroid/os/Bundle;

    move-object v14, v10

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    move-object/from16 v16, v10

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/16 v17, 0x0

    const/16 v31, -0x1

    move/from16 v18, v31

    new-instance v10, Landroid/os/Bundle;

    move-object/from16 v24, v10

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    new-instance v10, Landroid/os/Bundle;

    move-object/from16 v25, v10

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    move-object/from16 v26, v10

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/16 v32, 0x0

    new-instance v10, Ljava/util/ArrayList;

    move-object/from16 v33, v10

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const v34, 0xea60

    sget-object v10, Lcom/google/android/gms/ads/p$a;->DEFAULT:Lcom/google/android/gms/ads/p$a;

    invoke-virtual {v10}, Lcom/google/android/gms/ads/p$a;->a()I

    move-result v36

    const-wide/16 v37, 0x0

    new-instance v39, Lcom/google/android/gms/ads/internal/client/q3;

    move-object/from16 v10, v39

    const-wide/16 v12, -0x1

    const/4 v15, -0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v35, 0x0

    const/16 v11, 0x8

    invoke-direct/range {v10 .. v38}, Lcom/google/android/gms/ads/internal/client/q3;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lcom/google/android/gms/ads/internal/client/g3;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/ads/internal/client/q0;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJ)V

    goto :goto_2

    :cond_3
    move-object/from16 v10, p5

    :goto_2
    iput-object v10, v2, Lcom/google/android/gms/internal/ads/y32;->a:Lcom/google/android/gms/ads/internal/client/q3;

    const/4 v10, 0x1

    if-nez p4, :cond_9

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->hashCode()I

    move-result v11

    const/4 v12, 0x4

    sparse-switch v11, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v3, "BANNER"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    goto :goto_4

    :sswitch_1
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v7

    goto :goto_4

    :sswitch_2
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v10

    goto :goto_4

    :sswitch_3
    const-string v3, "APP_OPEN_AD"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v12

    goto :goto_4

    :sswitch_4
    const-string v3, "NATIVE"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v6

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v3, -0x1

    :goto_4
    if-eqz v3, :cond_8

    if-eq v3, v10, :cond_7

    if-eq v3, v7, :cond_7

    if-eq v3, v6, :cond_6

    if-eq v3, v12, :cond_5

    new-instance v0, Lcom/google/android/gms/ads/internal/client/v3;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/client/v3;-><init>()V

    goto :goto_5

    :cond_5
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/v3;->d()Lcom/google/android/gms/ads/internal/client/v3;

    move-result-object v0

    goto :goto_5

    :cond_6
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/v3;->e()Lcom/google/android/gms/ads/internal/client/v3;

    move-result-object v0

    goto :goto_5

    :cond_7
    new-instance v0, Lcom/google/android/gms/ads/internal/client/v3;

    const-string v12, "reward_mb"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object v11, v0

    invoke-direct/range {v11 .. v26}, Lcom/google/android/gms/ads/internal/client/v3;-><init>(Ljava/lang/String;IIZII[Lcom/google/android/gms/ads/internal/client/v3;ZZZZZZZZ)V

    goto :goto_5

    :cond_8
    new-instance v3, Lcom/google/android/gms/ads/internal/client/v3;

    sget-object v5, Lcom/google/android/gms/ads/h;->h:Lcom/google/android/gms/ads/h;

    invoke-direct {v3, v0, v5}, Lcom/google/android/gms/ads/internal/client/v3;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/h;)V

    move-object v0, v3

    goto :goto_5

    :cond_9
    move-object/from16 v0, p4

    :goto_5
    iput-object v0, v2, Lcom/google/android/gms/internal/ads/y32;->b:Lcom/google/android/gms/ads/internal/client/v3;

    iput-boolean v10, v2, Lcom/google/android/gms/internal/ads/y32;->s:Z

    move-object/from16 v0, p6

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/y32;->t:Landroid/os/Bundle;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/y32;->a()Lcom/google/android/gms/internal/ads/z32;

    move-result-object v0

    iput-object v0, v9, Lcom/google/android/gms/internal/ads/qt0;->b:Lcom/google/android/gms/internal/ads/z32;

    new-instance v0, Lcom/google/android/gms/internal/ads/rt0;

    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/ads/rt0;-><init>(Lcom/google/android/gms/internal/ads/qt0;)V

    iput-object v0, v8, Lcom/google/android/gms/internal/ads/pj0;->b:Lcom/google/android/gms/internal/ads/rt0;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/n;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/n;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/n;->a:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/o;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/o;-><init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/n;)V

    iput-object v1, v8, Lcom/google/android/gms/internal/ads/pj0;->c:Lcom/google/android/gms/ads/nonagon/signalgeneration/o;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/pj0;->a()Lcom/google/android/gms/internal/ads/qj0;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x772abbe9 -> :sswitch_4
        -0x1987ba06 -> :sswitch_3
        0x205e3c0e -> :sswitch_2
        0x6e8e03bd -> :sswitch_1
        0x7458732c -> :sswitch_0
    .end sparse-switch
.end method

.method public final J6(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/pj2;
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/google/android/gms/internal/ads/y61;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->f:Lcom/google/android/gms/internal/ads/p42;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/p42;->a()Lcom/google/common/util/concurrent/f;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/nonagon/signalgeneration/x0;

    invoke-direct {v2, p0, v0, p1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/x0;-><init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/k;[Lcom/google/android/gms/internal/ads/y61;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->g:Lcom/google/android/gms/internal/ads/jl2;

    invoke-static {v1, v2, p1}, Lcom/google/android/gms/internal/ads/cl2;->y(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/nonagon/signalgeneration/y0;

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/y0;-><init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/k;[Lcom/google/android/gms/internal/ads/y61;)V

    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/internal/ads/ck2;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/xk2;->x(Lcom/google/common/util/concurrent/f;)Lcom/google/android/gms/internal/ads/xk2;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/jr;->T6:Lcom/google/android/gms/internal/ads/xq;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->h:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/cl2;->z(Lcom/google/common/util/concurrent/f;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/f;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/xk2;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/d;

    invoke-direct {v1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/d;-><init>()V

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/cl2;->x(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/ue2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/gk2;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/e;

    invoke-direct {v1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/e;-><init>()V

    const-class v2, Ljava/lang/Exception;

    invoke-static {v0, v2, v1, p1}, Lcom/google/android/gms/internal/ads/cl2;->t(Lcom/google/common/util/concurrent/f;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/ue2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/pj2;

    move-result-object p1

    return-object p1
.end method

.method public final K6()V
    .locals 9

    sget-object v0, Lcom/google/android/gms/internal/ads/et;->a:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->X1:Lcom/google/android/gms/ads/nonagon/signalgeneration/i0;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/i0;->c(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/i0;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->fa:Lcom/google/android/gms/internal/ads/wq;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/v0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/v0;-><init>(Ljava/lang/Object;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/lb0;->a:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/cl2;->w(Lcom/google/android/gms/internal/ads/nk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vl2;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->c:Landroid/content/Context;

    const/4 v4, 0x0

    sget-object v0, Lcom/google/android/gms/ads/c;->BANNER:Lcom/google/android/gms/ads/c;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->I6(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/v3;Lcom/google/android/gms/ads/internal/client/q3;Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/qj0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qj0;->b()Lcom/google/common/util/concurrent/f;

    move-result-object v0

    :goto_0
    new-instance v2, Lcom/android/billingclient/api/x0;

    invoke-direct {v2, p0, v1}, Lcom/android/billingclient/api/x0;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->b:Lcom/google/android/gms/internal/ads/hh0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/hh0;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/cl2;->C(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/al2;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final L6()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->H8:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->K8:Lcom/google/android/gms/internal/ads/wq;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->O8:Lcom/google/android/gms/internal/ads/wq;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->K6()V

    :cond_1
    return-void
.end method

.method public final M6(Ljava/util/ArrayList;Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/internal/ads/x50;Z)V
    .locals 8

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->S6:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "The updating URL feature is not enabled."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p3, p1}, Lcom/google/android/gms/internal/ads/x50;->I(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, ""

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->Q:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->M:Ljava/util/ArrayList;

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    invoke-static {v3, v5, v4}, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->O6(Landroid/net/Uri;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    if-le v2, v0, :cond_3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Multiple google urls found: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    invoke-static {v3, v5, v4}, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->O6(Landroid/net/Uri;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "Not a Google URL: "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object v3

    goto :goto_3

    :cond_4
    new-instance v6, Lcom/google/android/gms/ads/nonagon/signalgeneration/z0;

    invoke-direct {v6, p0, v3, p2}, Lcom/google/android/gms/ads/nonagon/signalgeneration/z0;-><init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/k;Landroid/net/Uri;Lcom/google/android/gms/dynamic/b;)V

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->g:Lcom/google/android/gms/internal/ads/jl2;

    invoke-interface {v3, v6}, Lcom/google/android/gms/internal/ads/jl2;->p0(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/f;

    move-result-object v6

    iget-object v7, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->i:Lcom/google/android/gms/internal/ads/a60;

    if-eqz v7, :cond_5

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/a60;->b:Ljava/util/Map;

    if-eqz v7, :cond_5

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    move v7, v0

    goto :goto_2

    :cond_5
    move v7, v1

    :goto_2
    if-eqz v7, :cond_6

    new-instance v7, Lcom/google/android/gms/ads/nonagon/signalgeneration/a1;

    invoke-direct {v7, p0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/a1;-><init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/k;)V

    invoke-static {v6, v7, v3}, Lcom/google/android/gms/internal/ads/cl2;->y(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object v3

    goto :goto_3

    :cond_6
    const-string v3, "Asset view map is empty."

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/m;->f(Ljava/lang/String;)V

    move-object v3, v6

    :goto_3
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance p1, Lcom/google/android/gms/internal/ads/qk2;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/fh2;->m(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/fh2;

    move-result-object p2

    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/internal/ads/qk2;-><init>(Lcom/google/android/gms/internal/ads/fh2;Z)V

    new-instance p2, Lcom/google/android/gms/ads/nonagon/signalgeneration/j;

    invoke-direct {p2, p0, p3, p4}, Lcom/google/android/gms/ads/nonagon/signalgeneration/j;-><init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/k;Lcom/google/android/gms/internal/ads/x50;Z)V

    iget-object p3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->b:Lcom/google/android/gms/internal/ads/hh0;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/hh0;->a()Ljava/util/concurrent/Executor;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/cl2;->C(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/al2;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final N6(Ljava/util/ArrayList;Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/internal/ads/x50;Z)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->S6:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    const-string p1, "The updating URL feature is not enabled."

    invoke-interface {p3, p1}, Lcom/google/android/gms/internal/ads/x50;->I(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, ""

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/f;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/ads/nonagon/signalgeneration/f;-><init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/k;Ljava/util/ArrayList;Lcom/google/android/gms/dynamic/b;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->g:Lcom/google/android/gms/internal/ads/jl2;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/jl2;->p0(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/f;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->i:Lcom/google/android/gms/internal/ads/a60;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/a60;->b:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/g;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/g;-><init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/k;)V

    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/ads/cl2;->y(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object p2

    goto :goto_1

    :cond_2
    const-string p1, "Asset view map is empty."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->f(Ljava/lang/String;)V

    :goto_1
    new-instance p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/i;

    invoke-direct {p1, p0, p3, p4}, Lcom/google/android/gms/ads/nonagon/signalgeneration/i;-><init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/k;Lcom/google/android/gms/internal/ads/x50;Z)V

    iget-object p3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->b:Lcom/google/android/gms/internal/ads/hh0;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/hh0;->a()Ljava/util/concurrent/Executor;

    move-result-object p3

    invoke-static {p2, p1, p3}, Lcom/google/android/gms/internal/ads/cl2;->C(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/al2;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final x1(Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/internal/ads/pa0;Lcom/google/android/gms/internal/ads/ia0;)V
    .locals 10

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->S1:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/q91;->zza:Lcom/google/android/gms/internal/ads/q91;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/q91;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p2, Lcom/google/android/gms/internal/ads/pa0;->d:Lcom/google/android/gms/ads/internal/client/q3;

    iget-wide v2, v2, Lcom/google/android/gms/ads/internal/client/q3;->X:J

    invoke-virtual {v6, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget-object v0, Lcom/google/android/gms/internal/ads/q91;->zzb:Lcom/google/android/gms/internal/ads/q91;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/q91;->a()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v6, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->c:Landroid/content/Context;

    sget-object v2, Lcom/google/android/gms/internal/ads/l72;->zzN:Lcom/google/android/gms/internal/ads/l72;

    invoke-static {v0, v2}, Landroidx/compose/ui/node/w;->e(Landroid/content/Context;Lcom/google/android/gms/internal/ads/l72;)Lcom/google/android/gms/internal/ads/b72;

    move-result-object v7

    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/b72;->h()Lcom/google/android/gms/internal/ads/b72;

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/pa0;->b:Ljava/lang/String;

    const-string v2, "UNKNOWN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/google/android/gms/internal/ads/jr;->R6:Lcom/google/android/gms/internal/ads/ar;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_1
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/pa0;->d:Lcom/google/android/gms/ads/internal/client/q3;

    invoke-static {v2}, Lcom/google/android/gms/ads/nonagon/signalgeneration/t0;->c(Lcom/google/android/gms/ads/internal/client/q3;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown format is no longer supported."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/dl2;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/dl2;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/dl2;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/dl2;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->fa:Lcom/google/android/gms/internal/ads/wq;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/google/android/gms/internal/ads/lb0;->a:Lcom/google/android/gms/internal/ads/kb0;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/c1;

    invoke-direct {v1, p0, p2, v6}, Lcom/google/android/gms/ads/nonagon/signalgeneration/c1;-><init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/k;Lcom/google/android/gms/internal/ads/pa0;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ek2;->p0(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/f;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/nonagon/signalgeneration/c;

    invoke-direct {v2}, Lcom/google/android/gms/ads/nonagon/signalgeneration/c;-><init>()V

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/cl2;->y(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->c:Landroid/content/Context;

    iget-object v2, p2, Lcom/google/android/gms/internal/ads/pa0;->a:Ljava/lang/String;

    iget-object v3, p2, Lcom/google/android/gms/internal/ads/pa0;->b:Ljava/lang/String;

    iget-object v4, p2, Lcom/google/android/gms/internal/ads/pa0;->c:Lcom/google/android/gms/ads/internal/client/v3;

    iget-object v5, p2, Lcom/google/android/gms/internal/ads/pa0;->d:Lcom/google/android/gms/ads/internal/client/q3;

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->I6(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/v3;Lcom/google/android/gms/ads/internal/client/q3;Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/qj0;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qj0;->b()Lcom/google/common/util/concurrent/f;

    move-result-object v0

    :goto_0
    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    move-object v2, v0

    :goto_1
    move-object v6, v1

    new-instance v8, Lcom/google/android/gms/ads/nonagon/signalgeneration/h;

    move-object v0, v8

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/ads/nonagon/signalgeneration/h;-><init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/k;Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pa0;Lcom/google/android/gms/internal/ads/ia0;Lcom/google/android/gms/internal/ads/b72;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->b:Lcom/google/android/gms/internal/ads/hh0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hh0;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v6, v8, v0}, Lcom/google/android/gms/internal/ads/cl2;->C(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/al2;Ljava/util/concurrent/Executor;)V

    return-void
.end method
