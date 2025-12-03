.class public Lcom/google/android/gms/internal/ads/ag0;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/internal/client/a;
.implements Lcom/google/android/gms/internal/ads/kz0;


# static fields
.field public static final synthetic X1:I


# instance fields
.field public H:Lcom/google/android/gms/ads/internal/b;

.field public L:Lcom/google/android/gms/internal/ads/u40;

.field public M:Lcom/google/android/gms/internal/ads/o90;

.field public Q:Z

.field public V1:Lcom/google/android/gms/internal/ads/xf0;

.field public X:Z

.field public Y:I

.field public Z:Z

.field public final a:Lcom/google/android/gms/internal/ads/tf0;

.field public final b:Lcom/google/android/gms/internal/ads/fn;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/lang/Object;

.field public e:Lcom/google/android/gms/ads/internal/client/a;

.field public f:Lcom/google/android/gms/ads/internal/overlay/v;

.field public g:Lcom/google/android/gms/internal/ads/zg0;

.field public h:Lcom/google/android/gms/internal/ads/ah0;

.field public i:Lcom/google/android/gms/internal/ads/dw;

.field public j:Lcom/google/android/gms/internal/ads/fw;

.field public k:Lcom/google/android/gms/internal/ads/kz0;

.field public l:Z

.field public m:Z

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Z

.field public r:Z

.field public s:Z

.field public x:Lcom/google/android/gms/ads/internal/overlay/b;

.field public final x1:Ljava/util/HashSet;

.field public y:Lcom/google/android/gms/internal/ads/y40;

.field public final y1:Lcom/google/android/gms/internal/ads/ej1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/hg0;Lcom/google/android/gms/internal/ads/fn;ZLcom/google/android/gms/internal/ads/y40;Lcom/google/android/gms/internal/ads/ej1;)V
    .locals 1

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ag0;->c:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ag0;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/ag0;->n:I

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ag0;->o:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ag0;->p:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ag0;->b:Lcom/google/android/gms/internal/ads/fn;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ag0;->a:Lcom/google/android/gms/internal/ads/tf0;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/ag0;->q:Z

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ag0;->y:Lcom/google/android/gms/internal/ads/y40;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ag0;->L:Lcom/google/android/gms/internal/ads/u40;

    new-instance p1, Ljava/util/HashSet;

    sget-object p2, Lcom/google/android/gms/internal/ads/jr;->a5:Lcom/google/android/gms/internal/ads/ar;

    sget-object p3, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object p3, p3, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string p3, ","

    invoke-virtual {p2, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ag0;->x1:Ljava/util/HashSet;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/ag0;->y1:Lcom/google/android/gms/internal/ads/ej1;

    return-void
.end method

.method public static f()Landroid/webkit/WebResourceResponse;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->B0:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/webkit/WebResourceResponse;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    const/4 v2, 0x0

    new-array v2, v2, [B

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string v2, ""

    invoke-direct {v0, v2, v2, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final n(ZLcom/google/android/gms/internal/ads/tf0;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/tf0;->X()Lcom/google/android/gms/internal/ads/ch0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ch0;->b()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/tf0;->n0()Ljava/lang/String;

    move-result-object p0

    const-string p1, "interstitial_mb"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ag0;->M:Lcom/google/android/gms/internal/ads/o90;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ag0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/tf0;->F()Landroid/webkit/WebView;

    move-result-object v2

    sget-object v3, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v1, 0xa

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/android/gms/internal/ads/ag0;->m(Landroid/view/View;Lcom/google/android/gms/internal/ads/o90;I)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ag0;->V1:Lcom/google/android/gms/internal/ads/xf0;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v1

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_0
    new-instance v2, Lcom/google/android/gms/internal/ads/xf0;

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/internal/ads/xf0;-><init>(Lcom/google/android/gms/internal/ads/ag0;Lcom/google/android/gms/internal/ads/o90;)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/ag0;->V1:Lcom/google/android/gms/internal/ads/xf0;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    return-void
.end method

.method public final B(Lcom/google/android/gms/ads/internal/overlay/h;ZZ)V
    .locals 8

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/ag0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/tf0;->l0()Z

    move-result v0

    invoke-static {v0, v6}, Lcom/google/android/gms/internal/ads/ag0;->n(ZLcom/google/android/gms/internal/ads/tf0;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    move p3, v2

    goto :goto_1

    :cond_1
    :goto_0
    move p3, v3

    :goto_1
    if-nez p3, :cond_2

    if-nez p2, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    new-instance p2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 v1, 0x0

    if-eqz p3, :cond_4

    move-object p3, v1

    goto :goto_2

    :cond_4
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/ag0;->e:Lcom/google/android/gms/ads/internal/client/a;

    :goto_2
    if-eqz v0, :cond_5

    move-object v3, v1

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ag0;->f:Lcom/google/android/gms/ads/internal/overlay/v;

    move-object v3, v0

    :goto_3
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/ag0;->x:Lcom/google/android/gms/ads/internal/overlay/b;

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/tf0;->j()Lcom/google/android/gms/ads/internal/util/client/a;

    move-result-object v5

    if-eqz v2, :cond_6

    move-object v7, v1

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ag0;->k:Lcom/google/android/gms/internal/ads/kz0;

    move-object v7, v0

    :goto_4
    move-object v0, p2

    move-object v1, p1

    move-object v2, p3

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/overlay/h;Lcom/google/android/gms/ads/internal/client/a;Lcom/google/android/gms/ads/internal/overlay/v;Lcom/google/android/gms/ads/internal/overlay/b;Lcom/google/android/gms/ads/internal/util/client/a;Lcom/google/android/gms/internal/ads/tf0;Lcom/google/android/gms/internal/ads/kz0;)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/ag0;->L(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void
.end method

.method public final L(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ag0;->L:Lcom/google/android/gms/internal/ads/u40;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/u40;->k:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/u40;->r:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    move v2, v1

    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    sget-object v0, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/t;->b:Lcom/google/android/gms/ads/internal/overlay/t;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ag0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->getContext()Landroid/content/Context;

    move-result-object v0

    xor-int/2addr v1, v2

    invoke-static {v0, p1, v1}, Lcom/google/android/gms/ads/internal/overlay/t;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ag0;->M:Lcom/google/android/gms/internal/ads/o90;

    if-eqz v0, :cond_3

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->l:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->a:Lcom/google/android/gms/ads/internal/overlay/h;

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/overlay/h;->b:Ljava/lang/String;

    :cond_2
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/o90;->a(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final P()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ag0;->k:Lcom/google/android/gms/internal/ads/kz0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/kz0;->P()V

    :cond_0
    return-void
.end method

.method public final U()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ag0;->k:Lcom/google/android/gms/internal/ads/kz0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/kz0;->U()V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ag0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ag0;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ag0;->c:Ljava/util/HashMap;

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/dm0;Lcom/google/android/gms/internal/ads/si1;Lcom/google/android/gms/internal/ads/i82;)V
    .locals 3

    const-string v0, "/click"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ag0;->d(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ag0;->k:Lcom/google/android/gms/internal/ads/kz0;

    new-instance v2, Lcom/google/android/gms/internal/ads/d42;

    invoke-direct {v2, v1, p1, p3, p2}, Lcom/google/android/gms/internal/ads/d42;-><init>(Lcom/google/android/gms/internal/ads/kz0;Lcom/google/android/gms/internal/ads/dm0;Lcom/google/android/gms/internal/ads/i82;Lcom/google/android/gms/internal/ads/si1;)V

    invoke-virtual {p0, v0, v2}, Lcom/google/android/gms/internal/ads/ag0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ag0;->k:Lcom/google/android/gms/internal/ads/kz0;

    new-instance p3, Lcom/google/android/gms/internal/ads/lw;

    invoke-direct {p3, p2, p1}, Lcom/google/android/gms/internal/ads/lw;-><init>(Lcom/google/android/gms/internal/ads/kz0;Lcom/google/android/gms/internal/ads/dm0;)V

    invoke-virtual {p0, v0, p3}, Lcom/google/android/gms/internal/ads/ag0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/dm0;Lcom/google/android/gms/internal/ads/si1;Lcom/google/android/gms/internal/ads/ea1;)V
    .locals 8

    const-string v0, "/open"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ag0;->d(Ljava/lang/String;)V

    new-instance v7, Lcom/google/android/gms/internal/ads/yx;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ag0;->H:Lcom/google/android/gms/ads/internal/b;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ag0;->L:Lcom/google/android/gms/internal/ads/u40;

    move-object v1, v7

    move-object v4, p2

    move-object v5, p3

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/yx;-><init>(Lcom/google/android/gms/ads/internal/b;Lcom/google/android/gms/internal/ads/u40;Lcom/google/android/gms/internal/ads/si1;Lcom/google/android/gms/internal/ads/ea1;Lcom/google/android/gms/internal/ads/dm0;)V

    invoke-virtual {p0, v0, v7}, Lcom/google/android/gms/internal/ads/ag0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ag0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ag0;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final e(Lcom/google/android/gms/ads/internal/client/a;Lcom/google/android/gms/internal/ads/dw;Lcom/google/android/gms/ads/internal/overlay/v;Lcom/google/android/gms/internal/ads/fw;Lcom/google/android/gms/ads/internal/overlay/b;ZLcom/google/android/gms/internal/ads/qx;Lcom/google/android/gms/ads/internal/b;Lcom/google/android/gms/internal/ads/dh;Lcom/google/android/gms/internal/ads/o90;Lcom/google/android/gms/internal/ads/si1;Lcom/google/android/gms/internal/ads/i82;Lcom/google/android/gms/internal/ads/ea1;Lcom/google/android/gms/internal/ads/hy;Lcom/google/android/gms/internal/ads/kz0;Lcom/google/android/gms/internal/ads/gy;Lcom/google/android/gms/internal/ads/zx;Lcom/google/android/gms/internal/ads/ox;Lcom/google/android/gms/internal/ads/dm0;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p7

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p14

    move-object/from16 v13, p15

    move-object/from16 v14, p16

    move-object/from16 v15, p17

    move-object/from16 v9, p18

    move-object/from16 v8, p19

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/ag0;->a:Lcom/google/android/gms/internal/ads/tf0;

    if-nez p8, :cond_0

    new-instance v6, Lcom/google/android/gms/ads/internal/b;

    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/tf0;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v6, v8, v5}, Lcom/google/android/gms/ads/internal/b;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/o90;)V

    move-object v8, v6

    goto :goto_0

    :cond_0
    move-object/from16 v8, p8

    :goto_0
    new-instance v6, Lcom/google/android/gms/internal/ads/u40;

    invoke-direct {v6, v7, v4}, Lcom/google/android/gms/internal/ads/u40;-><init>(Lcom/google/android/gms/internal/ads/tf0;Lcom/google/android/gms/internal/ads/dh;)V

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/ag0;->L:Lcom/google/android/gms/internal/ads/u40;

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/ag0;->M:Lcom/google/android/gms/internal/ads/o90;

    sget-object v5, Lcom/google/android/gms/internal/ads/jr;->I0:Lcom/google/android/gms/internal/ads/wq;

    sget-object v6, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    move-object/from16 v16, v7

    iget-object v7, v6, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Lcom/google/android/gms/internal/ads/cw;

    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/ads/cw;-><init>(Lcom/google/android/gms/internal/ads/dw;)V

    const-string v7, "/adMetadata"

    invoke-virtual {v0, v7, v5}, Lcom/google/android/gms/internal/ads/ag0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    :cond_1
    if-eqz v2, :cond_2

    new-instance v5, Lcom/google/android/gms/internal/ads/ew;

    invoke-direct {v5, v2}, Lcom/google/android/gms/internal/ads/ew;-><init>(Lcom/google/android/gms/internal/ads/fw;)V

    const-string v7, "/appEvent"

    invoke-virtual {v0, v7, v5}, Lcom/google/android/gms/internal/ads/ag0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    :cond_2
    sget-object v5, Lcom/google/android/gms/internal/ads/mx;->j:Lcom/google/android/gms/internal/ads/ix;

    const-string v7, "/backButton"

    invoke-virtual {v0, v7, v5}, Lcom/google/android/gms/internal/ads/ag0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/mx;->k:Lcom/google/android/gms/internal/ads/jx;

    const-string v7, "/refresh"

    invoke-virtual {v0, v7, v5}, Lcom/google/android/gms/internal/ads/ag0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/mx;->b:Lcom/google/android/gms/internal/ads/mw;

    const-string v7, "/canOpenApp"

    invoke-virtual {v0, v7, v5}, Lcom/google/android/gms/internal/ads/ag0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/mx;->a:Lcom/google/android/gms/internal/ads/kw;

    const-string v7, "/canOpenURLs"

    invoke-virtual {v0, v7, v5}, Lcom/google/android/gms/internal/ads/ag0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/mx;->c:Lcom/google/android/gms/internal/ads/pw;

    const-string v7, "/canOpenIntents"

    invoke-virtual {v0, v7, v5}, Lcom/google/android/gms/internal/ads/ag0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/mx;->d:Lcom/google/android/gms/internal/ads/ex;

    const-string v7, "/close"

    invoke-virtual {v0, v7, v5}, Lcom/google/android/gms/internal/ads/ag0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/mx;->e:Lcom/google/android/gms/internal/ads/fx;

    const-string v7, "/customClose"

    invoke-virtual {v0, v7, v5}, Lcom/google/android/gms/internal/ads/ag0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/mx;->n:Lcom/google/android/gms/internal/ads/gw;

    const-string v7, "/instrument"

    invoke-virtual {v0, v7, v5}, Lcom/google/android/gms/internal/ads/ag0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/mx;->p:Lcom/google/android/gms/internal/ads/kx;

    const-string v7, "/delayPageLoaded"

    invoke-virtual {v0, v7, v5}, Lcom/google/android/gms/internal/ads/ag0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/mx;->q:Lcom/google/android/gms/internal/ads/lx;

    const-string v7, "/delayPageClosed"

    invoke-virtual {v0, v7, v5}, Lcom/google/android/gms/internal/ads/ag0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/mx;->r:Lcom/google/android/gms/internal/ads/rw;

    const-string v7, "/getLocationInfo"

    invoke-virtual {v0, v7, v5}, Lcom/google/android/gms/internal/ads/ag0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/mx;->g:Lcom/google/android/gms/internal/ads/gx;

    const-string v7, "/log"

    invoke-virtual {v0, v7, v5}, Lcom/google/android/gms/internal/ads/ag0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    new-instance v5, Lcom/google/android/gms/internal/ads/tx;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/ag0;->L:Lcom/google/android/gms/internal/ads/u40;

    invoke-direct {v5, v8, v7, v4}, Lcom/google/android/gms/internal/ads/tx;-><init>(Lcom/google/android/gms/ads/internal/b;Lcom/google/android/gms/internal/ads/u40;Lcom/google/android/gms/internal/ads/dh;)V

    const-string v4, "/mraid"

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/ads/ag0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/ag0;->y:Lcom/google/android/gms/internal/ads/y40;

    if-eqz v4, :cond_3

    const-string v5, "/mraidLoaded"

    invoke-virtual {v0, v5, v4}, Lcom/google/android/gms/internal/ads/ag0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    :cond_3
    new-instance v7, Lcom/google/android/gms/internal/ads/yx;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/ag0;->L:Lcom/google/android/gms/internal/ads/u40;

    move-object v4, v7

    move-object/from16 v17, v5

    move-object v5, v8

    move-object v2, v6

    move-object/from16 v6, v17

    move-object v1, v7

    move-object/from16 v7, p11

    move-object/from16 v15, p19

    move-object/from16 v18, v8

    move-object/from16 v8, p13

    move-object/from16 v9, p19

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/yx;-><init>(Lcom/google/android/gms/ads/internal/b;Lcom/google/android/gms/internal/ads/u40;Lcom/google/android/gms/internal/ads/si1;Lcom/google/android/gms/internal/ads/ea1;Lcom/google/android/gms/internal/ads/dm0;)V

    const-string v4, "/open"

    invoke-virtual {v0, v4, v1}, Lcom/google/android/gms/internal/ads/ag0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/ke0;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/ke0;-><init>()V

    const-string v4, "/precache"

    invoke-virtual {v0, v4, v1}, Lcom/google/android/gms/internal/ads/ag0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/mx;->i:Lcom/google/android/gms/internal/ads/ow;

    const-string v4, "/touch"

    invoke-virtual {v0, v4, v1}, Lcom/google/android/gms/internal/ads/ag0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/mx;->l:Lcom/google/android/gms/internal/ads/xd0;

    const-string v4, "/video"

    invoke-virtual {v0, v4, v1}, Lcom/google/android/gms/internal/ads/ag0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/mx;->m:Lcom/google/android/gms/internal/ads/yd0;

    const-string v4, "/videoMeta"

    invoke-virtual {v0, v4, v1}, Lcom/google/android/gms/internal/ads/ag0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    const-string v1, "/httpTrack"

    const-string v4, "/click"

    if-eqz v10, :cond_4

    if-eqz v11, :cond_4

    new-instance v5, Lcom/google/android/gms/internal/ads/d42;

    invoke-direct {v5, v13, v15, v11, v10}, Lcom/google/android/gms/internal/ads/d42;-><init>(Lcom/google/android/gms/internal/ads/kz0;Lcom/google/android/gms/internal/ads/dm0;Lcom/google/android/gms/internal/ads/i82;Lcom/google/android/gms/internal/ads/si1;)V

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/ads/ag0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/e42;

    invoke-direct {v4, v11, v10}, Lcom/google/android/gms/internal/ads/e42;-><init>(Lcom/google/android/gms/internal/ads/i82;Lcom/google/android/gms/internal/ads/si1;)V

    invoke-virtual {v0, v1, v4}, Lcom/google/android/gms/internal/ads/ag0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    goto :goto_1

    :cond_4
    new-instance v5, Lcom/google/android/gms/internal/ads/lw;

    invoke-direct {v5, v13, v15}, Lcom/google/android/gms/internal/ads/lw;-><init>(Lcom/google/android/gms/internal/ads/kz0;Lcom/google/android/gms/internal/ads/dm0;)V

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/ads/ag0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/mx;->f:Lcom/google/android/gms/internal/ads/qw;

    invoke-virtual {v0, v1, v4}, Lcom/google/android/gms/internal/ads/ag0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    :goto_1
    sget-object v1, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/t;->w:Lcom/google/android/gms/internal/ads/z90;

    invoke-interface/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/tf0;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/z90;->g(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/tf0;->p()Lcom/google/android/gms/internal/ads/k32;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/tf0;->p()Lcom/google/android/gms/internal/ads/k32;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/k32;->w0:Ljava/util/HashMap;

    :cond_5
    new-instance v4, Lcom/google/android/gms/internal/ads/sx;

    invoke-interface/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/tf0;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, v1}, Lcom/google/android/gms/internal/ads/sx;-><init>(Landroid/content/Context;Ljava/util/HashMap;)V

    const-string v1, "/logScionEvent"

    invoke-virtual {v0, v1, v4}, Lcom/google/android/gms/internal/ads/ag0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    :cond_6
    if-eqz v3, :cond_7

    new-instance v1, Lcom/google/android/gms/internal/ads/px;

    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/px;-><init>(Lcom/google/android/gms/internal/ads/qx;)V

    const-string v3, "/setInterstitialProperties"

    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/internal/ads/ag0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    :cond_7
    iget-object v1, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    if-eqz v12, :cond_8

    sget-object v2, Lcom/google/android/gms/internal/ads/jr;->a8:Lcom/google/android/gms/internal/ads/wq;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "/inspectorNetworkExtras"

    invoke-virtual {v0, v2, v12}, Lcom/google/android/gms/internal/ads/ag0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    :cond_8
    sget-object v2, Lcom/google/android/gms/internal/ads/jr;->t8:Lcom/google/android/gms/internal/ads/wq;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v14, :cond_9

    const-string v2, "/shareSheet"

    invoke-virtual {v0, v2, v14}, Lcom/google/android/gms/internal/ads/ag0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    :cond_9
    sget-object v2, Lcom/google/android/gms/internal/ads/jr;->y8:Lcom/google/android/gms/internal/ads/wq;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    move-object/from16 v2, p17

    if-eqz v2, :cond_a

    const-string v3, "/inspectorOutOfContextTest"

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/ag0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    :cond_a
    sget-object v2, Lcom/google/android/gms/internal/ads/jr;->C8:Lcom/google/android/gms/internal/ads/wq;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    move-object/from16 v2, p18

    if-eqz v2, :cond_b

    const-string v3, "/inspectorStorage"

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/ag0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    :cond_b
    sget-object v2, Lcom/google/android/gms/internal/ads/jr;->Ca:Lcom/google/android/gms/internal/ads/wq;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, Lcom/google/android/gms/internal/ads/mx;->u:Lcom/google/android/gms/internal/ads/uw;

    const-string v3, "/bindPlayStoreOverlay"

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/ag0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/mx;->v:Lcom/google/android/gms/internal/ads/vw;

    const-string v3, "/presentPlayStoreOverlay"

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/ag0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/mx;->w:Lcom/google/android/gms/internal/ads/ww;

    const-string v3, "/expandPlayStoreOverlay"

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/ag0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/mx;->x:Lcom/google/android/gms/internal/ads/xw;

    const-string v3, "/collapsePlayStoreOverlay"

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/ag0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/mx;->y:Lcom/google/android/gms/internal/ads/yw;

    const-string v3, "/closePlayStoreOverlay"

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/ag0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    :cond_c
    sget-object v2, Lcom/google/android/gms/internal/ads/jr;->T2:Lcom/google/android/gms/internal/ads/wq;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, Lcom/google/android/gms/internal/ads/mx;->A:Lcom/google/android/gms/internal/ads/ax;

    const-string v3, "/setPAIDPersonalizationEnabled"

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/ag0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/mx;->z:Lcom/google/android/gms/internal/ads/zw;

    const-string v3, "/resetPAID"

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/ag0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    :cond_d
    sget-object v2, Lcom/google/android/gms/internal/ads/jr;->Ta:Lcom/google/android/gms/internal/ads/wq;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/tf0;->p()Lcom/google/android/gms/internal/ads/k32;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/tf0;->p()Lcom/google/android/gms/internal/ads/k32;

    move-result-object v1

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/k32;->r0:Z

    if-eqz v1, :cond_e

    sget-object v1, Lcom/google/android/gms/internal/ads/mx;->B:Lcom/google/android/gms/internal/ads/cx;

    const-string v2, "/writeToLocalStorage"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/ag0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/mx;->C:Lcom/google/android/gms/internal/ads/dx;

    const-string v2, "/clearLocalStorageKeys"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/ag0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    :cond_e
    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ag0;->e:Lcom/google/android/gms/ads/internal/client/a;

    move-object/from16 v1, p3

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ag0;->f:Lcom/google/android/gms/ads/internal/overlay/v;

    move-object/from16 v1, p2

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ag0;->i:Lcom/google/android/gms/internal/ads/dw;

    move-object/from16 v1, p4

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ag0;->j:Lcom/google/android/gms/internal/ads/fw;

    move-object/from16 v1, p5

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ag0;->x:Lcom/google/android/gms/ads/internal/overlay/b;

    move-object/from16 v6, v18

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/ag0;->H:Lcom/google/android/gms/ads/internal/b;

    iput-object v13, v0, Lcom/google/android/gms/internal/ads/ag0;->k:Lcom/google/android/gms/internal/ads/kz0;

    move/from16 v1, p6

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/ag0;->l:Z

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ag0;->a:Lcom/google/android/gms/internal/ads/tf0;

    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/16 p1, 0x108

    :try_start_0
    invoke-static {p1}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    const/4 p1, 0x0

    move v2, p1

    :goto_0
    const/4 v3, 0x1

    add-int/2addr v2, v3

    const/16 v4, 0x14

    if-gt v2, v4, :cond_e

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v4

    const/16 v5, 0x2710

    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v7, v6}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    instance-of v5, v4, Ljava/net/HttpURLConnection;

    if-eqz v5, :cond_d

    check-cast v4, Ljava/net/HttpURLConnection;

    sget-object v5, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v5, v5, Lcom/google/android/gms/ads/internal/t;->c:Lcom/google/android/gms/ads/internal/util/v1;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->j()Lcom/google/android/gms/ads/internal/util/client/a;

    move-result-object v7

    iget-object v7, v7, Lcom/google/android/gms/ads/internal/util/client/a;->a:Ljava/lang/String;

    const v8, 0xea60

    invoke-virtual {v5, v6, v7, v4, v8}, Lcom/google/android/gms/ads/internal/util/v1;->y(Landroid/content/Context;Ljava/lang/String;Ljava/net/HttpURLConnection;I)V

    new-instance v5, Lcom/google/android/gms/ads/internal/util/client/l;

    invoke-direct {v5}, Lcom/google/android/gms/ads/internal/util/client/l;-><init>()V

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v6}, Lcom/google/android/gms/ads/internal/util/client/l;->a(Ljava/net/HttpURLConnection;[B)V

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v7

    invoke-virtual {v5, v4, v7}, Lcom/google/android/gms/ads/internal/util/client/l;->b(Ljava/net/HttpURLConnection;I)V

    const/16 v5, 0x12c

    if-lt v7, v5, :cond_5

    const/16 v5, 0x190

    if-ge v7, v5, :cond_5

    const-string v3, "Location"

    invoke-virtual {v4, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v5, "tel:"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_6

    :cond_1
    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, v1, v3}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string p1, "Protocol is null"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/ag0;->f()Landroid/webkit/WebResourceResponse;

    move-result-object v6

    goto/16 :goto_6

    :cond_2
    const-string v6, "http"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "https"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Unsupported scheme: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/ag0;->f()Landroid/webkit/WebResourceResponse;

    move-result-object v6

    goto/16 :goto_6

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Redirecting to "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/m;->b(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object v1, v5

    goto/16 :goto_0

    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Missing Location header in redirect"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-virtual {v4}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, ";"

    const-string v2, ""

    if-eqz v0, :cond_6

    move-object v6, v2

    goto :goto_2

    :cond_6
    :try_start_1
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    aget-object p2, p2, p1

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    move-object v6, p2

    :goto_2
    invoke-virtual {v4}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    array-length v0, p2

    if-ne v0, v3, :cond_8

    goto :goto_4

    :cond_8
    move v0, v3

    :goto_3
    array-length v1, p2

    if-ge v0, v1, :cond_a

    aget-object v1, p2, v0

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v5, "charset"

    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    aget-object v1, p2, v0

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v5, "="

    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v5, v1

    if-le v5, v3, :cond_9

    aget-object p2, v1, v3

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_a
    :goto_4
    move-object v7, v2

    invoke-virtual {v4}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p2

    new-instance v10, Ljava/util/HashMap;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_b
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    sget-object p1, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/t;->e:Lcom/google/android/gms/ads/internal/util/y1;

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v8

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/webkit/WebResourceResponse;

    move-object v5, p1

    invoke-direct/range {v5 .. v11}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v6, p1

    :goto_6
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    return-object v6

    :cond_d
    :try_start_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Invalid protocol."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_e
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    new-instance p1, Ljava/io/IOException;

    const-string p2, "Too many redirects (20)"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw p1
.end method

.method public final i0()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ag0;->e:Lcom/google/android/gms/ads/internal/client/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/a;->i0()V

    :cond_0
    return-void
.end method

.method public final k(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/j1;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Received GMSG: "

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "  "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/ads/nx;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ag0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {p3, v0, p1}, Lcom/google/android/gms/internal/ads/nx;->a(Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final m(Landroid/view/View;Lcom/google/android/gms/internal/ads/o90;I)V
    .locals 2

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/o90;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    if-lez p3, :cond_0

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/o90;->c(Landroid/view/View;)V

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/o90;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/ads/internal/util/v1;->l:Lcom/google/android/gms/ads/internal/util/k1;

    new-instance v1, Lcom/google/android/gms/internal/ads/uf0;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/uf0;-><init>(Lcom/google/android/gms/internal/ads/ag0;Landroid/view/View;Lcom/google/android/gms/internal/ads/o90;I)V

    const-wide/16 p1, 0x64

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Loading resource: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p2

    const-string v0, "gmsg"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p2

    const-string v0, "mobileads.google.com"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/ag0;->x(Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ag0;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ag0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "Blank page loaded, 1..."

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ag0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/tf0;->H0()V

    monitor-exit p1

    return-void

    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/ag0;->Q:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ag0;->h:Lcom/google/android/gms/internal/ads/ah0;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ah0;->zza()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ag0;->h:Lcom/google/android/gms/internal/ads/ah0;

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ag0;->u()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ag0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/tf0;->v0()Lcom/google/android/gms/ads/internal/overlay/s;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/google/android/gms/internal/ads/jr;->Ua:Lcom/google/android/gms/internal/ads/wq;

    sget-object v0, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ag0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/tf0;->v0()Lcom/google/android/gms/ads/internal/overlay/s;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/s;->H:Landroid/widget/Toolbar;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Landroid/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p2

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/ag0;->m:Z

    iput p2, p0, Lcom/google/android/gms/internal/ads/ag0;->n:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ag0;->o:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ag0;->p:Ljava/lang/String;

    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    move-result p1

    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->rendererPriorityAtExit()I

    move-result p2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ag0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/ads/tf0;->I0(IZ)Z

    move-result p1

    return p1
.end method

.method public final r(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "range"

    const-string v3, "ms"

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/ag0;->a:Lcom/google/android/gms/internal/ads/tf0;

    const-string v5, "Cache connection took "

    :try_start_0
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/tf0;->p()Lcom/google/android/gms/internal/ads/k32;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/tf0;->p()Lcom/google/android/gms/internal/ads/k32;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/k32;->w0:Ljava/util/HashMap;

    :cond_0
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/tf0;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-boolean v8, v1, Lcom/google/android/gms/internal/ads/ag0;->Z:Z

    invoke-static {v0, v7, v8, v6}, Lcom/google/android/gms/internal/ads/aa0;->b(Ljava/lang/String;Landroid/content/Context;ZLjava/util/HashMap;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    move-object/from16 v7, p2

    invoke-virtual {v1, v6, v7}, Lcom/google/android/gms/internal/ads/ag0;->i(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_1
    move-object/from16 v7, p2

    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/sm;->d(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/sm;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    const-string v9, "Access-Control-Allow-Origin"

    const-string v10, "*"

    invoke-virtual {v14, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v10, :cond_3

    new-instance v10, Lcom/google/android/gms/internal/ads/pe2;

    const/16 v15, 0x2d

    invoke-direct {v10, v15}, Lcom/google/android/gms/internal/ads/pe2;-><init>(C)V

    invoke-static {v10}, Lcom/facebook/soloader/recovery/b;->d(Lcom/google/android/gms/internal/ads/pe2;)Lcom/facebook/soloader/recovery/b;

    move-result-object v10

    invoke-virtual {v9, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/facebook/soloader/recovery/b;->e(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x2

    if-ne v9, v10, :cond_3

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v2, v13

    if-lez v9, :cond_2

    int-to-long v12, v9

    iput-wide v12, v6, Lcom/google/android/gms/internal/ads/sm;->h:J

    :cond_2
    sub-int/2addr v2, v9

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_c

    :catch_1
    move-exception v0

    goto/16 :goto_c

    :cond_3
    const/4 v2, -0x1

    :goto_0
    sget-object v9, Lcom/google/android/gms/internal/ads/jr;->Q3:Lcom/google/android/gms/internal/ads/wq;

    sget-object v12, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v13, v12, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v13, v9}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    const-string v13, "X-Afma-Gcache-CachedBytes"

    const-string v10, "X-Afma-Gcache-IsDownloaded"

    const-string v15, "X-Afma-Gcache-IsGcacheHit"

    const-string v8, "X-Afma-Gcache-HasAdditionalMetadataFromReadV2"

    if-eqz v9, :cond_7

    :try_start_1
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/bd0;->A()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    const-string v9, ""

    :cond_4
    iput-object v9, v6, Lcom/google/android/gms/internal/ads/sm;->i:Ljava/lang/String;

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/bd0;->e()I

    move-result v9

    iput v9, v6, Lcom/google/android/gms/internal/ads/sm;->j:I

    iget-boolean v9, v6, Lcom/google/android/gms/internal/ads/sm;->g:Z

    if-eqz v9, :cond_5

    sget-object v9, Lcom/google/android/gms/internal/ads/jr;->S3:Lcom/google/android/gms/internal/ads/yq;

    iget-object v12, v12, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v12, v9}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    goto :goto_1

    :cond_5
    sget-object v9, Lcom/google/android/gms/internal/ads/jr;->R3:Lcom/google/android/gms/internal/ads/yq;

    iget-object v12, v12, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v12, v9}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    :goto_1
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sget-object v9, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v0, v9, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/tf0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/google/android/gms/internal/ads/j5;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/sm;)Lcom/google/android/gms/internal/ads/wm;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v11, v12, v4}, Lcom/google/android/gms/internal/ads/pb0;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/dn;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-boolean v6, v4, Lcom/google/android/gms/internal/ads/dn;->b:Z

    invoke-static {v6}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v6, v4, Lcom/google/android/gms/internal/ads/dn;->c:Z

    invoke-static {v6}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v15, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v6, v4, Lcom/google/android/gms/internal/ads/dn;->e:Z

    invoke-static {v6}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v10, v4, Lcom/google/android/gms/internal/ads/dn;->d:J

    invoke-static {v10, v11}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v13, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/dn;->a:Ljava/io/InputStream;
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v6, -0x1

    if-eq v2, v6, :cond_6

    int-to-long v10, v2

    :try_start_4
    sget v2, Lcom/google/android/gms/internal/ads/dj2;->a:I

    new-instance v2, Lcom/google/android/gms/internal/ads/cj2;

    invoke-direct {v2, v4, v10, v11}, Lcom/google/android/gms/internal/ads/cj2;-><init>(Ljava/io/InputStream;J)V
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v4, v2

    goto :goto_2

    :catch_2
    const/4 v12, 0x1

    goto :goto_5

    :catch_3
    const/4 v12, 0x1

    goto :goto_7

    :cond_6
    :goto_2
    :try_start_5
    iget-object v0, v9, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long v8, v8, v16

    sget-object v0, Lcom/google/android/gms/ads/internal/util/v1;->l:Lcom/google/android/gms/ads/internal/util/k1;

    new-instance v2, Lcom/google/android/gms/internal/ads/wf0;

    const/4 v6, 0x1

    invoke-direct {v2, v1, v6, v8, v9}, Lcom/google/android/gms/internal/ads/wf0;-><init>(Lcom/google/android/gms/internal/ads/ag0;ZJ)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_8

    :catchall_0
    move-exception v0

    const/4 v12, 0x1

    goto :goto_9

    :catch_4
    const/4 v12, 0x1

    goto :goto_4

    :catch_5
    const/4 v12, 0x1

    goto :goto_6

    :catchall_1
    move-exception v0

    const/4 v12, 0x0

    goto :goto_9

    :catch_6
    const/4 v12, 0x0

    :goto_4
    const/4 v4, 0x0

    :goto_5
    const/4 v2, 0x1

    :try_start_6
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/wm;->cancel(Z)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    sget-object v0, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long v8, v8, v16

    sget-object v0, Lcom/google/android/gms/ads/internal/util/v1;->l:Lcom/google/android/gms/ads/internal/util/k1;

    new-instance v2, Lcom/google/android/gms/internal/ads/wf0;

    invoke-direct {v2, v1, v12, v8, v9}, Lcom/google/android/gms/internal/ads/wf0;-><init>(Lcom/google/android/gms/internal/ads/ag0;ZJ)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_3

    :catch_7
    const/4 v12, 0x0

    :goto_6
    const/4 v4, 0x0

    :goto_7
    const/4 v2, 0x1

    :try_start_8
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/wm;->cancel(Z)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    sget-object v0, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long v8, v8, v16

    sget-object v0, Lcom/google/android/gms/ads/internal/util/v1;->l:Lcom/google/android/gms/ads/internal/util/k1;

    new-instance v2, Lcom/google/android/gms/internal/ads/wf0;

    invoke-direct {v2, v1, v12, v8, v9}, Lcom/google/android/gms/internal/ads/wf0;-><init>(Lcom/google/android/gms/internal/ads/ag0;ZJ)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :goto_8
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    goto :goto_a

    :catchall_2
    move-exception v0

    :goto_9
    sget-object v2, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long v6, v6, v16

    sget-object v2, Lcom/google/android/gms/ads/internal/util/v1;->l:Lcom/google/android/gms/ads/internal/util/k1;

    new-instance v4, Lcom/google/android/gms/internal/ads/wf0;

    invoke-direct {v4, v1, v12, v6, v7}, Lcom/google/android/gms/internal/ads/wf0;-><init>(Lcom/google/android/gms/internal/ads/ag0;ZJ)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    throw v0

    :cond_7
    sget-object v0, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/t;->i:Lcom/google/android/gms/internal/ads/om;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/om;->a(Lcom/google/android/gms/internal/ads/sm;)Lcom/google/android/gms/internal/ads/pm;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/pm;->e()Z

    move-result v0

    if-eqz v0, :cond_9

    monitor-enter v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    iget-boolean v0, v3, Lcom/google/android/gms/internal/ads/pm;->b:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    monitor-exit v3

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter v3
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_b .. :try_end_b} :catch_0

    :try_start_c
    iget-boolean v0, v3, Lcom/google/android/gms/internal/ads/pm;->e:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    monitor-exit v3

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter v3
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_d .. :try_end_d} :catch_0

    :try_start_e
    iget-boolean v0, v3, Lcom/google/android/gms/internal/ads/pm;->c:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    monitor-exit v3

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter v3
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_f .. :try_end_f} :catch_0

    :try_start_10
    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/pm;->d:J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    monitor-exit v3

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/pm;->d()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    move-result-object v0

    const/4 v3, -0x1

    if-eq v2, v3, :cond_8

    int-to-long v2, v2

    sget v4, Lcom/google/android/gms/internal/ads/dj2;->a:I

    new-instance v4, Lcom/google/android/gms/internal/ads/cj2;

    invoke-direct {v4, v0, v2, v3}, Lcom/google/android/gms/internal/ads/cj2;-><init>(Ljava/io/InputStream;J)V

    :goto_a
    move-object v15, v4

    goto :goto_b

    :cond_8
    move-object v15, v0

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object v2, v0

    monitor-exit v3

    throw v2

    :catchall_4
    move-exception v0

    move-object v2, v0

    monitor-exit v3

    throw v2

    :catchall_5
    move-exception v0

    move-object v2, v0

    monitor-exit v3

    throw v2

    :catchall_6
    move-exception v0

    move-object v2, v0

    monitor-exit v3

    throw v2

    :cond_9
    const/4 v15, 0x0

    :goto_b
    if-eqz v15, :cond_a

    new-instance v0, Landroid/webkit/WebResourceResponse;

    const-string v10, ""

    const-string v11, ""

    const/16 v12, 0xc8

    const-string v13, "OK"

    move-object v9, v0

    invoke-direct/range {v9 .. v15}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    return-object v0

    :cond_a
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/l;->c()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/google/android/gms/internal/ads/vs;->b:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual/range {p0 .. p2}, Lcom/google/android/gms/internal/ads/ag0;->i(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_11 .. :try_end_11} :catch_0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :goto_c
    sget-object v2, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    const-string v3, "AdWebViewClient.interceptRequest"

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/ads/bb0;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/ag0;->f()Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/ag0;->r(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method

.method public final shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 p2, 0x4f

    if-eq p1, p2, :cond_0

    const/16 p2, 0xde

    if-eq p1, p2, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    const/4 p1, 0x0

    return p1

    :cond_0
    :pswitch_0
    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 12

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdWebView shouldOverrideUrlLoading: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gmsg"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v3, "mobileads.google.com"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ag0;->x(Landroid/net/Uri;)V

    goto/16 :goto_2

    :cond_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/ag0;->l:Z

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ag0;->a:Lcom/google/android/gms/internal/ads/tf0;

    if-eqz v1, :cond_5

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/tf0;->F()Landroid/webkit/WebView;

    move-result-object v1

    if-ne p1, v1, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v4, "http"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "https"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ag0;->e:Lcom/google/android/gms/ads/internal/client/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/a;->i0()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ag0;->M:Lcom/google/android/gms/internal/ads/o90;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, Lcom/google/android/gms/internal/ads/o90;->a(Ljava/lang/String;)V

    :cond_2
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/ag0;->e:Lcom/google/android/gms/ads/internal/client/a;

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ag0;->k:Lcom/google/android/gms/internal/ads/kz0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/kz0;->P()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/ag0;->k:Lcom/google/android/gms/internal/ads/kz0;

    :cond_4
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_5
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/tf0;->F()Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->willNotDraw()Z

    move-result p1

    if-nez p1, :cond_a

    :try_start_0
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/tf0;->H()Lcom/google/android/gms/internal/ads/sh;

    move-result-object p1

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/tf0;->q()Lcom/google/android/gms/internal/ads/b42;

    move-result-object v1

    sget-object v4, Lcom/google/android/gms/internal/ads/jr;->Za:Lcom/google/android/gms/internal/ads/wq;

    sget-object v5, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v5, v5, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz v1, :cond_6

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/sh;->c(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/tf0;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/tf0;->g()Landroid/app/Activity;

    move-result-object v4

    check-cast v3, Landroid/view/View;

    invoke-virtual {v1, v0, p1, v3, v4}, Lcom/google/android/gms/internal/ads/b42;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/sh;->c(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/tf0;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/tf0;->g()Landroid/app/Activity;

    move-result-object v4

    check-cast v3, Landroid/view/View;

    invoke-virtual {p1, v0, v1, v3, v4}, Lcom/google/android/gms/internal/ads/sh;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzaxe; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Unable to append parameter to URL: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ag0;->H:Lcom/google/android/gms/ads/internal/b;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/b;->b()Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_1

    :cond_8
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ag0;->H:Lcom/google/android/gms/ads/internal/b;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/internal/b;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    :goto_1
    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/h;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "android.intent.action.VIEW"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v11}, Lcom/google/android/gms/ads/internal/overlay/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/overlay/e0;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, v2, p2}, Lcom/google/android/gms/internal/ads/ag0;->B(Lcom/google/android/gms/ads/internal/overlay/h;ZZ)V

    goto :goto_2

    :cond_a
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "AdWebView unable to handle URL: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    :goto_2
    return v2
.end method

.method public final u()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ag0;->g:Lcom/google/android/gms/internal/ads/zg0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ag0;->a:Lcom/google/android/gms/internal/ads/tf0;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/ag0;->Q:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/ag0;->Y:I

    if-lez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/ag0;->X:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/ag0;->m:Z

    if-eqz v0, :cond_4

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->G1:Lcom/google/android/gms/internal/ads/wq;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/tf0;->l()Lcom/google/android/gms/internal/ads/vr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/tf0;->l()Lcom/google/android/gms/internal/ads/vr;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/vr;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/wr;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/bd0;->i()Lcom/google/android/gms/internal/ads/ur;

    move-result-object v2

    const-string v3, "awfllc"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/ads/pr;->a(Lcom/google/android/gms/internal/ads/wr;Lcom/google/android/gms/internal/ads/ur;[Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ag0;->g:Lcom/google/android/gms/internal/ads/zg0;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/ag0;->X:Z

    if-nez v2, :cond_3

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/ag0;->m:Z

    if-nez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    iget v3, p0, Lcom/google/android/gms/internal/ads/ag0;->n:I

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/ag0;->o:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/ag0;->p:Ljava/lang/String;

    invoke-interface {v0, v4, v3, v5, v2}, Lcom/google/android/gms/internal/ads/zg0;->g(Ljava/lang/String;ILjava/lang/String;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ag0;->g:Lcom/google/android/gms/internal/ads/zg0;

    :cond_4
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/tf0;->C()V

    return-void
.end method

.method public final w()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ag0;->M:Lcom/google/android/gms/internal/ads/o90;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/o90;->b()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/ag0;->M:Lcom/google/android/gms/internal/ads/o90;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ag0;->V1:Lcom/google/android/gms/internal/ads/xf0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ag0;->a:Lcom/google/android/gms/internal/ads/tf0;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ag0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ag0;->c:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/ag0;->e:Lcom/google/android/gms/ads/internal/client/a;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/ag0;->f:Lcom/google/android/gms/ads/internal/overlay/v;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/ag0;->g:Lcom/google/android/gms/internal/ads/zg0;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/ag0;->h:Lcom/google/android/gms/internal/ads/ah0;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/ag0;->i:Lcom/google/android/gms/internal/ads/dw;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/ag0;->j:Lcom/google/android/gms/internal/ads/fw;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/ag0;->l:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/ag0;->q:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/ag0;->r:Z

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/ag0;->x:Lcom/google/android/gms/ads/internal/overlay/b;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/ag0;->H:Lcom/google/android/gms/ads/internal/b;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/ag0;->y:Lcom/google/android/gms/internal/ads/y40;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ag0;->L:Lcom/google/android/gms/internal/ads/u40;

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/u40;->d(Z)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/ag0;->L:Lcom/google/android/gms/internal/ads/u40;

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final x(Landroid/net/Uri;)V
    .locals 6

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Received GMSG: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ag0;->c:Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/ads/jr;->Z4:Lcom/google/android/gms/internal/ads/wq;

    sget-object v4, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v5, v4, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ag0;->x1:Ljava/util/HashSet;

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    sget-object v3, Lcom/google/android/gms/internal/ads/jr;->b5:Lcom/google/android/gms/internal/ads/xq;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v2, v3, :cond_1

    const-string v2, "Parsing gmsg query params on BG thread: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    sget-object v2, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/t;->c:Lcom/google/android/gms/ads/internal/util/v1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/android/gms/ads/internal/util/r1;

    invoke-direct {v3, p1}, Lcom/google/android/gms/ads/internal/util/r1;-><init>(Landroid/net/Uri;)V

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/util/v1;->k:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lcom/google/android/gms/internal/ads/vl2;

    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/vl2;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/yf0;

    invoke-direct {v2, p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/yf0;-><init>(Lcom/google/android/gms/internal/ads/ag0;Ljava/util/List;Ljava/lang/String;Landroid/net/Uri;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/lb0;->e:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v4, v2, p1}, Lcom/google/android/gms/internal/ads/cl2;->C(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/al2;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    sget-object v2, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/t;->c:Lcom/google/android/gms/ads/internal/util/v1;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/v1;->l(Landroid/net/Uri;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/ag0;->k(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "No GMSG handler found for GMSG: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/jr;->f6:Lcom/google/android/gms/internal/ads/wq;

    sget-object v0, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/bb0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/bb0;->h:Lcom/google/android/gms/internal/ads/nr;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x2

    if-ge p1, v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    :goto_1
    const-string p1, "null"

    :goto_2
    sget-object v0, Lcom/google/android/gms/internal/ads/lb0;->a:Lcom/google/android/gms/internal/ads/kb0;

    new-instance v1, Lcom/google/android/gms/internal/ads/vf0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/google/android/gms/internal/ads/vf0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/kb0;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_6
    :goto_3
    return-void
.end method
