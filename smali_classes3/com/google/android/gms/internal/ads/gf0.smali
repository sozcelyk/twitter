.class public final Lcom/google/android/gms/internal/ads/gf0;
.super Lcom/google/android/gms/internal/ads/sc0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/i73;
.implements Lcom/google/android/gms/internal/ads/sa3;


# static fields
.field public static final synthetic L:I


# instance fields
.field public final H:Ljava/util/HashSet;

.field public final c:Landroid/content/Context;

.field public final d:Lcom/google/android/gms/internal/ads/ve0;

.field public final e:Lcom/google/android/gms/internal/ads/ri3;

.field public final f:Lcom/google/android/gms/internal/ads/ad0;

.field public final g:Ljava/lang/ref/WeakReference;

.field public final h:Lcom/google/android/gms/internal/ads/yg3;

.field public i:Lcom/google/android/gms/internal/ads/oa3;

.field public j:Ljava/nio/ByteBuffer;

.field public k:Z

.field public l:Lcom/google/android/gms/internal/ads/rc0;

.field public m:I

.field public n:I

.field public o:J

.field public final p:Ljava/lang/String;

.field public final q:I

.field public final r:Ljava/lang/Object;

.field public s:Ljava/lang/Integer;

.field public final x:Ljava/util/ArrayList;

.field public volatile y:Lcom/google/android/gms/internal/ads/xe0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/ad0;Lcom/google/android/gms/internal/ads/bd0;Ljava/lang/Integer;)V
    .locals 4

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/sc0;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/gf0;->r:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/gf0;->H:Ljava/util/HashSet;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gf0;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/gf0;->f:Lcom/google/android/gms/internal/ads/ad0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/gf0;->s:Ljava/lang/Integer;

    new-instance p4, Ljava/lang/ref/WeakReference;

    invoke-direct {p4, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/gf0;->g:Ljava/lang/ref/WeakReference;

    new-instance p4, Lcom/google/android/gms/internal/ads/ve0;

    invoke-direct {p4}, Lcom/google/android/gms/internal/ads/ve0;-><init>()V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/gf0;->d:Lcom/google/android/gms/internal/ads/ve0;

    new-instance v0, Lcom/google/android/gms/internal/ads/ri3;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/ri3;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/gf0;->e:Lcom/google/android/gms/internal/ads/ri3;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/j1;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SimpleExoPlayerAdapter initialize "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/sc0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v1, Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    invoke-direct {v1, p0}, Lcom/facebook/fresco/animation/bitmap/wrapper/a;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/e83;

    invoke-direct {v2, p1, v1}, Lcom/google/android/gms/internal/ads/e83;-><init>(Landroid/content/Context;Lcom/facebook/fresco/animation/bitmap/wrapper/a;)V

    iget-boolean v1, v2, Lcom/google/android/gms/internal/ads/e83;->q:Z

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    invoke-static {v1}, Lcom/android/billingclient/api/p0;->j(Z)V

    new-instance v1, Lcom/google/android/gms/internal/ads/ze0;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/ze0;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/e83;->e:Lcom/google/android/gms/internal/ads/hf2;

    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/e83;->q:Z

    xor-int/2addr v0, v3

    invoke-static {v0}, Lcom/android/billingclient/api/p0;->j(Z)V

    new-instance v0, Lcom/google/android/gms/internal/ads/yw2;

    invoke-direct {v0, p4}, Lcom/google/android/gms/internal/ads/yw2;-><init>(Lcom/google/android/gms/internal/ads/ve0;)V

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/e83;->f:Lcom/google/android/gms/internal/ads/hf2;

    iget-boolean p4, v2, Lcom/google/android/gms/internal/ads/e83;->q:Z

    xor-int/2addr p4, v3

    invoke-static {p4}, Lcom/android/billingclient/api/p0;->j(Z)V

    iput-boolean v3, v2, Lcom/google/android/gms/internal/ads/e83;->q:Z

    new-instance p4, Lcom/google/android/gms/internal/ads/oa3;

    invoke-direct {p4, v2}, Lcom/google/android/gms/internal/ads/oa3;-><init>(Lcom/google/android/gms/internal/ads/e83;)V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/gf0;->i:Lcom/google/android/gms/internal/ads/oa3;

    invoke-virtual {p4, p0}, Lcom/google/android/gms/internal/ads/oa3;->y(Lcom/google/android/gms/internal/ads/sa3;)V

    const/4 p4, 0x0

    iput p4, p0, Lcom/google/android/gms/internal/ads/gf0;->m:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/gf0;->o:J

    iput p4, p0, Lcom/google/android/gms/internal/ads/gf0;->n:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/gf0;->x:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/gf0;->y:Lcom/google/android/gms/internal/ads/xe0;

    if-eqz p3, :cond_1

    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/bd0;->A()Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, Lcom/google/android/gms/internal/ads/ne2;->a:Lcom/google/android/gms/internal/ads/ne2;

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/google/android/gms/internal/ads/af2;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/af2;-><init>(Ljava/lang/Object;)V

    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/we2;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/gf0;->p:Ljava/lang/String;

    if-eqz p3, :cond_3

    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/bd0;->e()I

    move-result v0

    goto :goto_1

    :cond_3
    move v0, p4

    :goto_1
    iput v0, p0, Lcom/google/android/gms/internal/ads/gf0;->q:I

    new-instance v0, Lcom/google/android/gms/internal/ads/yg3;

    sget-object v1, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/t;->c:Lcom/google/android/gms/ads/internal/util/v1;

    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/bd0;->j()Lcom/google/android/gms/ads/internal/util/client/a;

    move-result-object p3

    iget-object p3, p3, Lcom/google/android/gms/ads/internal/util/client/a;->a:Ljava/lang/String;

    invoke-virtual {v1, p1, p3}, Lcom/google/android/gms/ads/internal/util/v1;->w(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-boolean p3, p0, Lcom/google/android/gms/internal/ads/gf0;->k:Z

    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/gf0;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result p3

    if-lez p3, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/gf0;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    new-array p1, p1, [B

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/gf0;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p2, Lcom/google/android/gms/internal/ads/ze0;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/ze0;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    sget-object p3, Lcom/google/android/gms/internal/ads/jr;->O1:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, p3}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_5

    sget-object p3, Lcom/google/android/gms/internal/ads/jr;->G1:Lcom/google/android/gms/internal/ads/wq;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, p3}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_7

    :cond_5
    iget-boolean p3, p2, Lcom/google/android/gms/internal/ads/ad0;->i:Z

    if-nez p3, :cond_6

    goto :goto_2

    :cond_6
    move v3, p4

    :cond_7
    :goto_2
    iget-boolean p3, p2, Lcom/google/android/gms/internal/ads/ad0;->l:Z

    if-eqz p3, :cond_8

    new-instance p3, Lcom/google/android/gms/internal/ads/af0;

    invoke-direct {p3, p0, p1, v3}, Lcom/google/android/gms/internal/ads/af0;-><init>(Lcom/google/android/gms/internal/ads/gf0;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_8
    iget p3, p2, Lcom/google/android/gms/internal/ads/ad0;->h:I

    if-lez p3, :cond_9

    new-instance p3, Lcom/google/android/gms/internal/ads/bf0;

    invoke-direct {p3, p0, p1, v3}, Lcom/google/android/gms/internal/ads/bf0;-><init>(Lcom/google/android/gms/internal/ads/gf0;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_9
    new-instance p3, Lcom/google/android/gms/internal/ads/cf0;

    invoke-direct {p3, p0, p1, v3}, Lcom/google/android/gms/internal/ads/cf0;-><init>(Lcom/google/android/gms/internal/ads/gf0;Ljava/lang/String;Z)V

    :goto_3
    iget-boolean p1, p2, Lcom/google/android/gms/internal/ads/ad0;->i:Z

    if-eqz p1, :cond_a

    new-instance p1, Lcom/google/android/gms/internal/ads/df0;

    invoke-direct {p1, p0, p3}, Lcom/google/android/gms/internal/ads/df0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p2, p1

    goto :goto_4

    :cond_a
    move-object p2, p3

    :goto_4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/gf0;->j:Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    if-lez p1, :cond_b

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/gf0;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    new-array p1, p1, [B

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/gf0;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p3, Lcom/google/android/gms/internal/ads/ef0;

    invoke-direct {p3, p2, p1}, Lcom/google/android/gms/internal/ads/ef0;-><init>(Lcom/google/android/gms/internal/ads/hy2;[B)V

    move-object p2, p3

    :cond_b
    :goto_5
    sget-object p1, Lcom/google/android/gms/internal/ads/jr;->l:Lcom/google/android/gms/internal/ads/wq;

    sget-object p3, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object p3, p3, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    new-instance p1, Lcom/google/android/gms/internal/ads/y7;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/y7;-><init>()V

    goto :goto_6

    :cond_c
    new-instance p1, Lcom/google/android/gms/internal/ads/fx2;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/fx2;-><init>()V

    :goto_6
    new-instance p3, Lcom/google/android/gms/internal/ads/ww2;

    invoke-direct {p3, p1}, Lcom/google/android/gms/internal/ads/ww2;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, p2, p3}, Lcom/google/android/gms/internal/ads/yg3;-><init>(Lcom/google/android/gms/internal/ads/hy2;Lcom/google/android/gms/internal/ads/ww2;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/gf0;->h:Lcom/google/android/gms/internal/ads/yg3;

    return-void
.end method


# virtual methods
.method public final V(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/gf0;->n:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/gf0;->n:I

    return-void
.end method

.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gf0;->l:Lcom/google/android/gms/internal/ads/rc0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/rc0;->c(I)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/o33;ZI)V
    .locals 0

    iget p1, p0, Lcom/google/android/gms/internal/ads/gf0;->m:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/google/android/gms/internal/ads/gf0;->m:I

    return-void
.end method

.method public final c(Ljava/io/IOException;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gf0;->l:Lcom/google/android/gms/internal/ads/rc0;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/gf0;->f:Lcom/google/android/gms/internal/ads/ad0;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/ad0;->j:Z

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/rc0;->e(Ljava/lang/Exception;)V

    return-void

    :cond_0
    const-string v1, "onLoadError"

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/rc0;->f(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public final synthetic d(Lcom/google/android/gms/internal/ads/ra3;Lcom/google/android/gms/internal/ads/yf3;)V
    .locals 0

    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzcj;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gf0;->l:Lcom/google/android/gms/internal/ads/rc0;

    if-eqz v0, :cond_0

    const-string v1, "onPlayerError"

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/rc0;->f(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final synthetic f(Lcom/google/android/gms/internal/ads/t73;)V
    .locals 0

    return-void
.end method

.method public final finalize()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/sc0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/j1;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SimpleExoPlayerAdapter finalize "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gf0;->l:Lcom/google/android/gms/internal/ads/rc0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/rc0;->q()V

    :cond_0
    return-void
.end method

.method public final synthetic h(Lcom/google/android/gms/internal/ads/so0;Landroidx/camera/camera2/internal/compat/workaround/c;)V
    .locals 0

    return-void
.end method

.method public final synthetic i(Lcom/google/android/gms/internal/ads/ra3;IJ)V
    .locals 0

    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/ads/o33;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic k(I)V
    .locals 0

    return-void
.end method

.method public final l(Lcom/google/android/gms/internal/ads/ca;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gf0;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/bd0;

    sget-object v1, Lcom/google/android/gms/internal/ads/jr;->G1:Lcom/google/android/gms/internal/ads/wq;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/ca;->l:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v3, "audioMime"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/ca;->m:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v3, "audioSampleMime"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ca;->j:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v2, "audioCodec"

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string p1, "onMetadataEvent"

    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/ads/sz;->O(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public final m(Lcom/google/android/gms/internal/ads/ca;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gf0;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/bd0;

    sget-object v1, Lcom/google/android/gms/internal/ads/jr;->G1:Lcom/google/android/gms/internal/ads/wq;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget v2, p1, Lcom/google/android/gms/internal/ads/ca;->t:F

    const-string v3, "frameRate"

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, p1, Lcom/google/android/gms/internal/ads/ca;->i:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "bitRate"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p1, Lcom/google/android/gms/internal/ads/ca;->r:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/google/android/gms/internal/ads/ca;->s:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "resolution"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/ca;->l:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v3, "videoMime"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/ca;->m:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v3, "videoSampleMime"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ca;->j:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v2, "videoCodec"

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string p1, "onMetadataEvent"

    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/ads/sz;->O(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public final n(Lcom/google/android/gms/internal/ads/ba1;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gf0;->l:Lcom/google/android/gms/internal/ads/rc0;

    if-eqz v0, :cond_0

    iget v1, p1, Lcom/google/android/gms/internal/ads/ba1;->a:I

    iget p1, p1, Lcom/google/android/gms/internal/ads/ba1;->b:I

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/rc0;->a(II)V

    :cond_0
    return-void
.end method

.method public final o(Lcom/google/android/gms/internal/ads/wy2;Lcom/google/android/gms/internal/ads/o33;Z)V
    .locals 1

    instance-of p2, p1, Lcom/google/android/gms/internal/ads/d73;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/gf0;->r:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/gf0;->x:Ljava/util/ArrayList;

    check-cast p1, Lcom/google/android/gms/internal/ads/d73;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    instance-of p2, p1, Lcom/google/android/gms/internal/ads/xe0;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/google/android/gms/internal/ads/xe0;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gf0;->y:Lcom/google/android/gms/internal/ads/xe0;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/gf0;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/bd0;

    sget-object p2, Lcom/google/android/gms/internal/ads/jr;->G1:Lcom/google/android/gms/internal/ads/wq;

    sget-object p3, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object p3, p3, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/gf0;->y:Lcom/google/android/gms/internal/ads/xe0;

    iget-boolean p2, p2, Lcom/google/android/gms/internal/ads/xe0;->n:Z

    if-eqz p2, :cond_1

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/gf0;->y:Lcom/google/android/gms/internal/ads/xe0;

    iget-boolean p3, p3, Lcom/google/android/gms/internal/ads/xe0;->p:Z

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p3

    const-string v0, "gcacheHit"

    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/gf0;->y:Lcom/google/android/gms/internal/ads/xe0;

    iget-boolean p3, p3, Lcom/google/android/gms/internal/ads/xe0;->q:Z

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p3

    const-string v0, "gcacheDownloaded"

    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lcom/google/android/gms/ads/internal/util/v1;->l:Lcom/google/android/gms/ads/internal/util/k1;

    new-instance v0, Lcom/google/android/gms/internal/ads/ff0;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/ff0;-><init>(Lcom/google/android/gms/internal/ads/bd0;Ljava/util/HashMap;)V

    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final p()J
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gf0;->y:Lcom/google/android/gms/internal/ads/xe0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gf0;->y:Lcom/google/android/gms/internal/ads/xe0;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/xe0;->o:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gf0;->r:Ljava/lang/Object;

    monitor-enter v0

    :goto_1
    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/gf0;->x:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/gf0;->o:J

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/gf0;->x:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/d73;

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/wy2;->b()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catch_0
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_1

    :try_start_1
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v6, "content-length"

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_common/sf;->k(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_2
    const-wide/16 v4, 0x0

    :goto_2
    add-long/2addr v2, v4

    :try_start_2
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/gf0;->o:J

    goto :goto_1

    :cond_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/gf0;->o:J

    return-wide v0

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gf0;->y:Lcom/google/android/gms/internal/ads/xe0;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/xe0;->m:Lcom/google/android/gms/internal/ads/sm;

    const-wide/16 v2, -0x1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/xe0;->t:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_6

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xe0;->t:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    goto :goto_4

    :cond_6
    monitor-enter v0

    :try_start_4
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/xe0;->s:Lcom/google/common/util/concurrent/f;

    if-nez v1, :cond_7

    sget-object v1, Lcom/google/android/gms/internal/ads/lb0;->a:Lcom/google/android/gms/internal/ads/kb0;

    new-instance v4, Lcom/google/android/gms/internal/ads/we0;

    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/ads/we0;-><init>(Lcom/google/android/gms/internal/ads/xe0;)V

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/ek2;->p0(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/f;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/xe0;->s:Lcom/google/common/util/concurrent/f;

    :cond_7
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/xe0;->s:Lcom/google/common/util/concurrent/f;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-eqz v1, :cond_8

    :try_start_5
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/xe0;->t:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/xe0;->s:Lcom/google/common/util/concurrent/f;

    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v1, v2, v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z
    :try_end_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xe0;->t:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    :catch_1
    :cond_8
    :goto_4
    return-wide v2

    :catchall_1
    move-exception v1

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v1
.end method

.method public final q([Landroid/net/Uri;Ljava/nio/ByteBuffer;Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gf0;->i:Lcom/google/android/gms/internal/ads/oa3;

    if-eqz v0, :cond_2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/gf0;->j:Ljava/nio/ByteBuffer;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/gf0;->k:Z

    array-length p2, p1

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-ne p2, p3, :cond_0

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/gf0;->s(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zg3;

    move-result-object p1

    goto :goto_1

    :cond_0
    new-array p2, p2, [Lcom/google/android/gms/internal/ads/dg3;

    :goto_0
    array-length p3, p1

    if-ge v0, p3, :cond_1

    aget-object p3, p1, v0

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/gf0;->s(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zg3;

    move-result-object p3

    aput-object p3, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/pg3;

    new-instance p3, Landroidx/compose/foundation/text/input/internal/l0;

    invoke-direct {p3}, Landroidx/compose/foundation/text/input/internal/l0;-><init>()V

    invoke-direct {p1, p3, p2}, Lcom/google/android/gms/internal/ads/pg3;-><init>(Landroidx/compose/foundation/text/input/internal/l0;[Lcom/google/android/gms/internal/ads/dg3;)V

    :goto_1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/gf0;->i:Lcom/google/android/gms/internal/ads/oa3;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/oa3;->k(Lcom/google/android/gms/internal/ads/gf3;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/gf0;->i:Lcom/google/android/gms/internal/ads/oa3;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/oa3;->p()V

    sget-object p1, Lcom/google/android/gms/internal/ads/sc0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_2
    return-void
.end method

.method public final r(Z)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gf0;->i:Lcom/google/android/gms/internal/ads/oa3;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/gf0;->i:Lcom/google/android/gms/internal/ads/oa3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/oa3;->w()V

    const/4 v1, 0x2

    if-ge v0, v1, :cond_4

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/gf0;->e:Lcom/google/android/gms/internal/ads/ri3;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ri3;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/ri3;->f:Lcom/google/android/gms/internal/ads/fi3;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/ads/ei3;

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/ei3;-><init>(Lcom/google/android/gms/internal/ads/fi3;)V

    const/4 v3, 0x1

    xor-int/lit8 v4, p1, 0x1

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/ei3;->t:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v6

    if-ne v6, v4, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v5, v0, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    :goto_1
    new-instance v4, Lcom/google/android/gms/internal/ads/fi3;

    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/ads/fi3;-><init>(Lcom/google/android/gms/internal/ads/ei3;)V

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/ri3;->c:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ri3;->f:Lcom/google/android/gms/internal/ads/fi3;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/fi3;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v3

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/ri3;->f:Lcom/google/android/gms/internal/ads/fi3;

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_3

    iget-boolean v2, v4, Lcom/google/android/gms/internal/ads/fi3;->p:Z

    if-eqz v2, :cond_2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ri3;->d:Landroid/content/Context;

    if-nez v2, :cond_2

    const-string v2, "DefaultTrackSelector"

    const-string v3, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zi3;->a:Lcom/google/android/gms/internal/ads/yi3;

    if-eqz v1, :cond_3

    check-cast v1, Lcom/google/android/gms/internal/ads/g93;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/g93;->h:Lcom/google/android/gms/internal/ads/xz1;

    check-cast v1, Lcom/google/android/gms/internal/ads/if2;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/if2;->c(I)Z

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_4
    return-void
.end method

.method public final s(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zg3;
    .locals 9

    sget-object v0, Lcom/google/android/gms/internal/ads/ni2;->g:Lcom/google/android/gms/internal/ads/ni2;

    sget-object v0, Lcom/google/android/gms/internal/ads/fh2;->b:Lcom/google/android/gms/internal/ads/dh2;

    sget-object v0, Lcom/google/android/gms/internal/ads/ii2;->e:Lcom/google/android/gms/internal/ads/ii2;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/ii2;->e:Lcom/google/android/gms/internal/ads/ii2;

    sget-object v8, Lcom/google/android/gms/internal/ads/b10;->a:Lcom/google/android/gms/internal/ads/b10;

    if-eqz p1, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/ads/my;

    invoke-direct {v2, p1, v0, v1}, Lcom/google/android/gms/internal/ads/my;-><init>(Landroid/net/Uri;Ljava/util/List;Lcom/google/android/gms/internal/ads/ii2;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    move-object p1, v2

    new-instance v1, Lcom/google/android/gms/internal/ads/q40;

    const-string v3, ""

    new-instance v4, Lcom/google/android/gms/internal/ads/ul;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/ads/ul;-><init>(I)V

    new-instance v6, Lcom/google/android/gms/internal/ads/zv;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zv;-><init>()V

    sget-object v7, Lcom/google/android/gms/internal/ads/k90;->y:Lcom/google/android/gms/internal/ads/k90;

    move-object v2, v1

    move-object v5, p1

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/q40;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/ul;Lcom/google/android/gms/internal/ads/my;Lcom/google/android/gms/internal/ads/zv;Lcom/google/android/gms/internal/ads/k90;Lcom/google/android/gms/internal/ads/b10;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gf0;->f:Lcom/google/android/gms/internal/ads/ad0;

    iget v0, v0, Lcom/google/android/gms/internal/ads/ad0;->f:I

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/gf0;->h:Lcom/google/android/gms/internal/ads/yg3;

    iput v0, v2, Lcom/google/android/gms/internal/ads/yg3;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v2, Lcom/google/android/gms/internal/ads/yg3;->a:Lcom/google/android/gms/internal/ads/hy2;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/yg3;->c:Lcom/google/android/gms/internal/ads/ww2;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/yg3;->d:Lcom/twitter/users/legacy/c0;

    new-instance v6, Lcom/google/android/gms/internal/ads/zg3;

    iget v5, v2, Lcom/google/android/gms/internal/ads/yg3;->b:I

    move-object v0, v6

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zg3;-><init>(Lcom/google/android/gms/internal/ads/q40;Lcom/google/android/gms/internal/ads/hy2;Lcom/google/android/gms/internal/ads/ww2;Lcom/twitter/users/legacy/c0;I)V

    return-object v6
.end method

.method public final t()J
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gf0;->y:Lcom/google/android/gms/internal/ads/xe0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gf0;->y:Lcom/google/android/gms/internal/ads/xe0;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/xe0;->o:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gf0;->y:Lcom/google/android/gms/internal/ads/xe0;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/xe0;->p:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/google/android/gms/internal/ads/gf0;->m:I

    int-to-long v0, v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/gf0;->y:Lcom/google/android/gms/internal/ads/xe0;

    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/xe0;->r:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_2
    :goto_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final zzc()V
    .locals 0

    return-void
.end method
