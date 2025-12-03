.class public final Lcom/arkivanov/decompose/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/load/resource/transcode/d;
.implements Lcom/google/android/gms/measurement/internal/l0;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/l82;

.field public static final b:Lcom/arkivanov/decompose/j;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/l82;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/l82;-><init>()V

    sput-object v0, Lcom/arkivanov/decompose/j;->a:Lcom/google/android/gms/internal/ads/l82;

    new-instance v0, Lcom/arkivanov/decompose/j;

    invoke-direct {v0}, Lcom/arkivanov/decompose/j;-><init>()V

    sput-object v0, Lcom/arkivanov/decompose/j;->b:Lcom/arkivanov/decompose/j;

    return-void
.end method

.method public static final a(Landroidx/savedstate/e;Lcom/arkivanov/essenty/backhandler/i;ZLkotlin/jvm/functions/a;)Lcom/arkivanov/decompose/f;
    .locals 7

    invoke-interface {p0}, Landroidx/savedstate/e;->getSavedStateRegistry()Landroidx/savedstate/c;

    move-result-object v0

    const-string v1, "savedStateRegistry"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "STATE_KEEPER_STATE"

    invoke-virtual {v0, v1}, Landroidx/savedstate/c;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    sget-object v4, Lcom/arkivanov/essenty/statekeeper/SerializableContainer;->Companion:Lcom/arkivanov/essenty/statekeeper/SerializableContainer$Companion;

    invoke-virtual {v4}, Lcom/arkivanov/essenty/statekeeper/SerializableContainer$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const-string v5, "strategy"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/os/Bundle;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    :try_start_0
    const-class v6, Lcom/arkivanov/essenty/statekeeper/j;

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/arkivanov/essenty/statekeeper/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    if-eqz v6, :cond_0

    iget-object v2, v6, Lcom/arkivanov/essenty/statekeeper/j;->a:Ljava/lang/Object;

    if-nez v2, :cond_1

    iget-object v2, v6, Lcom/arkivanov/essenty/statekeeper/j;->b:Lkotlin/j;

    invoke-interface {v2}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    if-eqz v2, :cond_0

    invoke-static {v2, v4}, Lcom/arkivanov/essenty/statekeeper/i;->a([BLkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :cond_1
    :goto_0
    check-cast v2, Lcom/arkivanov/essenty/statekeeper/SerializableContainer;

    if-eqz v2, :cond_2

    if-nez p2, :cond_2

    move-object v3, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    throw p0

    :cond_2
    :goto_1
    new-instance p2, Lcom/arkivanov/essenty/statekeeper/DefaultStateKeeperDispatcher;

    invoke-direct {p2, v3}, Lcom/arkivanov/essenty/statekeeper/DefaultStateKeeperDispatcher;-><init>(Lcom/arkivanov/essenty/statekeeper/SerializableContainer;)V

    new-instance v2, Lcom/arkivanov/essenty/statekeeper/a;

    invoke-direct {v2, p3, p2}, Lcom/arkivanov/essenty/statekeeper/a;-><init>(Lkotlin/jvm/functions/a;Lcom/arkivanov/essenty/statekeeper/DefaultStateKeeperDispatcher;)V

    invoke-virtual {v0, v1, v2}, Landroidx/savedstate/c;->c(Ljava/lang/String;Landroidx/savedstate/c$c;)V

    sget-object p3, Lkotlin/jvm/internal/r0;->a:Lkotlin/jvm/internal/r0;

    invoke-static {p3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/jvm/internal/r0;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const-string v1, "DefaultComponentContext_state_marker"

    invoke-virtual {p2, v1, v0}, Lcom/arkivanov/essenty/statekeeper/DefaultStateKeeperDispatcher;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/jvm/internal/r0;)Lkotlinx/serialization/KSerializer;

    move-result-object p3

    new-instance v2, Lcom/arkivanov/decompose/i;

    invoke-direct {v2}, Lcom/arkivanov/decompose/i;-><init>()V

    invoke-virtual {p2, v1, p3, v2}, Lcom/arkivanov/essenty/statekeeper/DefaultStateKeeperDispatcher;->d(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/a;)V

    new-instance p3, Lcom/arkivanov/decompose/f;

    invoke-interface {p0}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/n;

    move-result-object v1

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/arkivanov/essenty/lifecycle/d;

    invoke-direct {v2, v1}, Lcom/arkivanov/essenty/lifecycle/d;-><init>(Landroidx/lifecycle/n;)V

    check-cast p0, Landroidx/lifecycle/g1;

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-interface {p0}, Landroidx/lifecycle/g1;->getViewModelStore()Landroidx/lifecycle/f1;

    move-result-object p0

    const-string v1, "viewModelStore"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/arkivanov/essenty/instancekeeper/a;

    invoke-direct {v1}, Lcom/arkivanov/essenty/instancekeeper/a;-><init>()V

    sget-object v3, Landroidx/lifecycle/viewmodel/a$a;->b:Landroidx/lifecycle/viewmodel/a$a;

    const-string v4, "defaultCreationExtras"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroidx/lifecycle/viewmodel/c;

    invoke-direct {v4, p0, v1, v3}, Landroidx/lifecycle/viewmodel/c;-><init>(Landroidx/lifecycle/f1;Landroidx/lifecycle/e1$c;Landroidx/lifecycle/viewmodel/a;)V

    const-class p0, Lcom/arkivanov/essenty/instancekeeper/f;

    invoke-static {p0}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p0

    const-string v1, "modelClass"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/reflect/KClass;->u()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, p0}, Landroidx/lifecycle/viewmodel/c;->a(Ljava/lang/String;Lkotlin/reflect/KClass;)Landroidx/lifecycle/b1;

    move-result-object p0

    check-cast p0, Lcom/arkivanov/essenty/instancekeeper/f;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/arkivanov/essenty/instancekeeper/f;->s:Lcom/arkivanov/essenty/instancekeeper/b;

    invoke-virtual {v0}, Lcom/arkivanov/essenty/instancekeeper/b;->destroy()V

    new-instance v0, Lcom/arkivanov/essenty/instancekeeper/b;

    invoke-direct {v0}, Lcom/arkivanov/essenty/instancekeeper/b;-><init>()V

    iput-object v0, p0, Lcom/arkivanov/essenty/instancekeeper/f;->s:Lcom/arkivanov/essenty/instancekeeper/b;

    :cond_4
    iget-object p0, p0, Lcom/arkivanov/essenty/instancekeeper/f;->s:Lcom/arkivanov/essenty/instancekeeper/b;

    invoke-direct {p3, v2, p2, p0, p1}, Lcom/arkivanov/decompose/f;-><init>(Lcom/arkivanov/essenty/lifecycle/e;Lcom/arkivanov/essenty/statekeeper/DefaultStateKeeperDispatcher;Lcom/arkivanov/essenty/instancekeeper/d;Lcom/arkivanov/essenty/backhandler/f;)V

    return-object p3

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Local and anonymous classes can not be ViewModels"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Lcom/twitter/app/common/inject/k;)Lcom/arkivanov/decompose/f;
    .locals 4

    new-instance v0, Lcom/arkivanov/decompose/h;

    invoke-direct {v0}, Lcom/arkivanov/decompose/h;-><init>()V

    invoke-interface {p0}, Landroidx/activity/q0;->getOnBackPressedDispatcher()Landroidx/activity/n0;

    move-result-object v1

    const-string v2, "onBackPressedDispatcher"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/arkivanov/essenty/backhandler/i;

    invoke-direct {v2}, Lcom/arkivanov/essenty/backhandler/i;-><init>()V

    new-instance v3, Lcom/arkivanov/essenty/backhandler/j;

    invoke-direct {v3, v2}, Lcom/arkivanov/essenty/backhandler/j;-><init>(Lcom/arkivanov/essenty/backhandler/i;)V

    invoke-virtual {v1, v3}, Landroidx/activity/n0;->b(Landroidx/activity/g0;)Landroidx/activity/n0$d;

    const/4 v1, 0x0

    invoke-static {p0, v2, v1, v0}, Lcom/arkivanov/decompose/j;->a(Landroidx/savedstate/e;Lcom/arkivanov/essenty/backhandler/i;ZLkotlin/jvm/functions/a;)Lcom/arkivanov/decompose/f;

    move-result-object p0

    return-object p0
.end method

.method public static d(C)Z
    .locals 0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x5b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static e(I)Z
    .locals 3

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/16 v1, 0x1d

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    const/16 v1, 0x1e

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x24

    if-eq p0, v0, :cond_0

    const/16 v0, 0x2b

    if-eq p0, v0, :cond_0

    const/16 v0, 0x5e

    if-eq p0, v0, :cond_0

    const/16 v0, 0x60

    if-eq p0, v0, :cond_0

    const/16 v0, 0x7c

    if-eq p0, v0, :cond_0

    const/16 v0, 0x7e

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_1

    const/4 p0, 0x0

    return p0

    :cond_0
    :pswitch_0
    return v2

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3c
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static f(I)Z
    .locals 3

    const/16 v0, 0x9

    const/4 v1, 0x1

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/16 v0, 0xc

    if-eq p0, v0, :cond_1

    const/16 v2, 0xd

    if-eq p0, v2, :cond_1

    const/16 v2, 0x20

    if-eq p0, v2, :cond_1

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method


# virtual methods
.method public b(Lcom/bumptech/glide/load/engine/v;Lcom/bumptech/glide/load/h;)Lcom/bumptech/glide/load/engine/v;
    .locals 4

    invoke-interface {p1}, Lcom/bumptech/glide/load/engine/v;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/load/resource/gif/c;

    iget-object p1, p1, Lcom/bumptech/glide/load/resource/gif/c;->a:Lcom/bumptech/glide/load/resource/gif/c$a;

    iget-object p1, p1, Lcom/bumptech/glide/load/resource/gif/c$a;->a:Lcom/bumptech/glide/load/resource/gif/f;

    iget-object p1, p1, Lcom/bumptech/glide/load/resource/gif/f;->a:Lcom/bumptech/glide/gifdecoder/a;

    invoke-interface {p1}, Lcom/bumptech/glide/gifdecoder/a;->getData()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    new-instance p2, Lcom/bumptech/glide/load/resource/bytes/b;

    sget v0, Lcom/bumptech/glide/util/a;->a:I

    invoke-virtual {p1}, Ljava/nio/Buffer;->isReadOnly()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bumptech/glide/util/a$b;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/bumptech/glide/util/a$b;-><init>([BII)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget v1, v0, Lcom/bumptech/glide/util/a$b;->a:I

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/bumptech/glide/util/a$b;->c:[B

    array-length v1, v1

    iget v0, v0, Lcom/bumptech/glide/util/a$b;->b:I

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    new-array v0, v0, [B

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move-object p1, v0

    :goto_1
    invoke-direct {p2, p1}, Lcom/bumptech/glide/load/resource/bytes/b;-><init>([B)V

    return-object p2
.end method

.method public zza()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/android/gms/measurement/internal/c0;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/q9;->b:Lcom/google/android/gms/internal/measurement/q9;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q9;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/t9;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/t9;->P()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
