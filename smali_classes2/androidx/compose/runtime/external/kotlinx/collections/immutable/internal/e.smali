.class public Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/vb1;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/google/android/gms/internal/ads/vb1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/vb1;-><init>()V

    sput-object v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/e;->a:Lcom/google/android/gms/internal/ads/vb1;

    const-string v1, "firebase_last_notification"

    const-string v2, "first_open_time"

    const-string v3, "first_visit_time"

    const-string v4, "last_deep_link_referrer"

    const-string v5, "user_id"

    const-string v6, "last_advertising_id_reset"

    const-string v7, "first_open_after_install"

    const-string v8, "lifetime_user_engagement"

    const-string v9, "session_user_engagement"

    const-string v10, "non_personalized_ads"

    const-string v11, "ga_session_number"

    const-string v12, "ga_session_id"

    const-string v13, "last_gclid"

    const-string v14, "session_number"

    const-string v15, "session_id"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/e;->b:[Ljava/lang/String;

    const-string v1, "_ln"

    const-string v2, "_fot"

    const-string v3, "_fvt"

    const-string v4, "_ldl"

    const-string v5, "_id"

    const-string v6, "_lair"

    const-string v7, "_fi"

    const-string v8, "_lte"

    const-string v9, "_se"

    const-string v10, "_npa"

    const-string v11, "_sno"

    const-string v12, "_sid"

    const-string v13, "_lgclid"

    const-string v14, "_sno"

    const-string v15, "_sid"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/e;->c:[Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/arkivanov/decompose/k;Ljava/lang/String;)Lcom/arkivanov/decompose/k;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "key"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v1

    invoke-interface {p0}, Lcom/arkivanov/essenty/lifecycle/h;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object v2

    invoke-interface {p0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, p1}, Lcom/arkivanov/essenty/statekeeper/d;->a(Ljava/lang/String;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    sget-object v4, Lcom/arkivanov/essenty/statekeeper/SerializableContainer;->Companion:Lcom/arkivanov/essenty/statekeeper/SerializableContainer$Companion;

    invoke-virtual {v4}, Lcom/arkivanov/essenty/statekeeper/SerializableContainer$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-interface {v3, p1, v5}, Lcom/arkivanov/essenty/statekeeper/d;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/arkivanov/essenty/statekeeper/SerializableContainer;

    new-instance v6, Lcom/arkivanov/essenty/statekeeper/DefaultStateKeeperDispatcher;

    invoke-direct {v6, v5}, Lcom/arkivanov/essenty/statekeeper/DefaultStateKeeperDispatcher;-><init>(Lcom/arkivanov/essenty/statekeeper/SerializableContainer;)V

    invoke-virtual {v4}, Lcom/arkivanov/essenty/statekeeper/SerializableContainer$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    new-instance v5, Lcom/arkivanov/decompose/statekeeper/a;

    invoke-direct {v5, v6}, Lcom/arkivanov/decompose/statekeeper/a;-><init>(Lcom/arkivanov/essenty/statekeeper/DefaultStateKeeperDispatcher;)V

    invoke-interface {v3, p1, v4, v5}, Lcom/arkivanov/essenty/statekeeper/d;->d(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/a;)V

    invoke-interface {p0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, p1}, Lcom/arkivanov/essenty/instancekeeper/c;->get(Ljava/lang/Object;)Lcom/arkivanov/essenty/instancekeeper/c$a;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/arkivanov/decompose/instancekeeper/a;

    invoke-direct {v0}, Lcom/arkivanov/decompose/instancekeeper/a;-><init>()V

    invoke-interface {v3, p1, v0}, Lcom/arkivanov/essenty/instancekeeper/c;->a(Ljava/lang/Object;Lcom/arkivanov/essenty/instancekeeper/c$a;)V

    :cond_0
    check-cast v0, Lcom/arkivanov/decompose/instancekeeper/a;

    invoke-interface {p0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {p0, v3, p1, v4}, Lcom/arkivanov/decompose/backhandler/e;->a(Lcom/arkivanov/essenty/backhandler/f;Lcom/arkivanov/essenty/lifecycle/e;II)Lcom/arkivanov/decompose/backhandler/l;

    move-result-object p0

    iget-object p1, v0, Lcom/arkivanov/decompose/instancekeeper/a;->a:Lcom/arkivanov/essenty/instancekeeper/b;

    invoke-interface {v1, v2, v6, p1, p0}, Lcom/arkivanov/decompose/d;->a(Lcom/arkivanov/essenty/lifecycle/e;Lcom/arkivanov/essenty/statekeeper/DefaultStateKeeperDispatcher;Lcom/arkivanov/essenty/instancekeeper/d;Lcom/arkivanov/decompose/backhandler/l;)Lcom/arkivanov/decompose/f;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "The key \""

    const-string v0, "\" is already in use."

    invoke-static {p0, p1, v0}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final b(J)Z
    .locals 2

    const-wide v0, 0x178a7cf34957d000L

    cmp-long v0, p0, v0

    if-eqz v0, :cond_1

    const-wide v0, 0x149e4adcf7d55000L

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
