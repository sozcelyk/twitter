.class public Lcom/google/firebase/FirebaseCommonRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x20

    const/16 v1, 0x5f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/firebase/components/a<",
            "*>;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-class v1, Lcom/google/firebase/platforminfo/h;

    invoke-static {v1}, Lcom/google/firebase/components/a;->b(Ljava/lang/Class;)Lcom/google/firebase/components/a$a;

    move-result-object v2

    new-instance v3, Lcom/google/firebase/components/l;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-class v6, Lcom/google/firebase/platforminfo/e;

    invoke-direct {v3, v4, v5, v6}, Lcom/google/firebase/components/l;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v2, v3}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    new-instance v3, Lcom/google/firebase/platforminfo/b;

    invoke-direct {v3}, Lcom/google/firebase/platforminfo/b;-><init>()V

    iput-object v3, v2, Lcom/google/firebase/components/a$a;->f:Lcom/google/firebase/components/e;

    invoke-virtual {v2}, Lcom/google/firebase/components/a$a;->b()Lcom/google/firebase/components/a;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/firebase/components/r;

    const-class v3, Lcom/google/firebase/annotations/concurrent/a;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v2, v3, v6}, Lcom/google/firebase/components/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-array v3, v4, [Ljava/lang/Class;

    const-class v6, Lcom/google/firebase/heartbeatinfo/h;

    aput-object v6, v3, v5

    const-class v6, Lcom/google/firebase/heartbeatinfo/i;

    const/4 v7, 0x1

    aput-object v6, v3, v7

    new-instance v6, Lcom/google/firebase/components/a$a;

    const-class v8, Lcom/google/firebase/heartbeatinfo/f;

    invoke-direct {v6, v8, v3}, Lcom/google/firebase/components/a$a;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    const-class v3, Landroid/content/Context;

    invoke-static {v3}, Lcom/google/firebase/components/l;->c(Ljava/lang/Class;)Lcom/google/firebase/components/l;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    const-class v3, Lcom/google/firebase/e;

    invoke-static {v3}, Lcom/google/firebase/components/l;->c(Ljava/lang/Class;)Lcom/google/firebase/components/l;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    new-instance v3, Lcom/google/firebase/components/l;

    const-class v8, Lcom/google/firebase/heartbeatinfo/g;

    invoke-direct {v3, v4, v5, v8}, Lcom/google/firebase/components/l;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v6, v3}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    new-instance v3, Lcom/google/firebase/components/l;

    invoke-direct {v3, v7, v7, v1}, Lcom/google/firebase/components/l;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v6, v3}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    new-instance v1, Lcom/google/firebase/components/l;

    invoke-direct {v1, v2, v7, v5}, Lcom/google/firebase/components/l;-><init>(Lcom/google/firebase/components/r;II)V

    invoke-virtual {v6, v1}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    new-instance v1, Lcom/google/firebase/heartbeatinfo/d;

    invoke-direct {v1, v2}, Lcom/google/firebase/heartbeatinfo/d;-><init>(Lcom/google/firebase/components/r;)V

    iput-object v1, v6, Lcom/google/firebase/components/a$a;->f:Lcom/google/firebase/components/e;

    invoke-virtual {v6}, Lcom/google/firebase/components/a$a;->b()Lcom/google/firebase/components/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "fire-android"

    invoke-static {v2, v1}, Lcom/google/firebase/platforminfo/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/components/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "fire-core"

    const-string v2, "21.0.0"

    invoke-static {v1, v2}, Lcom/google/firebase/platforminfo/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/components/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "device-name"

    invoke-static {v2, v1}, Lcom/google/firebase/platforminfo/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/components/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "device-model"

    invoke-static {v2, v1}, Lcom/google/firebase/platforminfo/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/components/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "device-brand"

    invoke-static {v2, v1}, Lcom/google/firebase/platforminfo/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/components/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroidx/media3/extractor/ts/e0;

    invoke-direct {v1}, Landroidx/media3/extractor/ts/e0;-><init>()V

    const-string v2, "android-target-sdk"

    invoke-static {v2, v1}, Lcom/google/firebase/platforminfo/g;->b(Ljava/lang/String;Lcom/google/firebase/platforminfo/g$a;)Lcom/google/firebase/components/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/google/android/exoplayer2/trackselection/i;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/trackselection/i;-><init>()V

    const-string v2, "android-min-sdk"

    invoke-static {v2, v1}, Lcom/google/firebase/platforminfo/g;->b(Ljava/lang/String;Lcom/google/firebase/platforminfo/g$a;)Lcom/google/firebase/components/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroidx/compose/foundation/layout/b2;

    invoke-direct {v1}, Landroidx/compose/foundation/layout/b2;-><init>()V

    const-string v2, "android-platform"

    invoke-static {v2, v1}, Lcom/google/firebase/platforminfo/g;->b(Ljava/lang/String;Lcom/google/firebase/platforminfo/g$a;)Lcom/google/firebase/components/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/google/android/exoplayer2/audio/d;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/audio/d;-><init>()V

    const-string v2, "android-installer"

    invoke-static {v2, v1}, Lcom/google/firebase/platforminfo/g;->b(Ljava/lang/String;Lcom/google/firebase/platforminfo/g$a;)Lcom/google/firebase/components/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    sget-object v1, Lkotlin/i;->e:Lkotlin/i;

    invoke-virtual {v1}, Lkotlin/i;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_0

    const-string v2, "kotlin"

    invoke-static {v2, v1}, Lcom/google/firebase/platforminfo/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/components/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method
