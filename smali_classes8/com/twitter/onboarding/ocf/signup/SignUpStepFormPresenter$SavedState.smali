.class public Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter$SavedState;
.super Lcom/twitter/savedstate/a;
.source "SourceFile"


# annotations
.annotation build Lcom/twitter/util/annotation/b;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<OBJ:",
        "Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;",
        ">",
        "Lcom/twitter/savedstate/a<",
        "TOBJ;>;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter$SavedState$a;

    invoke-direct {v0}, Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter$SavedState$a;-><init>()V

    sput-object v0, Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1}, Lcom/twitter/savedstate/a;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;)V
    .locals 0
    .param p1    # Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TOBJ;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/twitter/savedstate/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public deserializeValue(Lcom/twitter/util/serialization/stream/e;Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;)Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;
    .locals 3
    .param p1    # Lcom/twitter/util/serialization/stream/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/serialization/stream/e;",
            "TOBJ;)TOBJ;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 2
    invoke-super {p0, p1, p2}, Lcom/twitter/savedstate/a;->deserializeValue(Lcom/twitter/util/serialization/stream/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;

    .line 3
    const-class v0, Lcom/twitter/onboarding/ocf/signup/c0;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/twitter/onboarding/ocf/signup/c0;->a:Lcom/twitter/util/serialization/serializer/c;

    if-nez v1, :cond_0

    .line 5
    const-class v1, Lcom/twitter/onboarding/ocf/signup/g0;

    sget-object v2, Lcom/twitter/util/serialization/serializer/b;->a:Lcom/twitter/util/serialization/serializer/b$k;

    .line 6
    new-instance v2, Lcom/twitter/util/serialization/serializer/c;

    invoke-direct {v2, v1}, Lcom/twitter/util/serialization/serializer/c;-><init>(Ljava/lang/Class;)V

    .line 7
    sput-object v2, Lcom/twitter/onboarding/ocf/signup/c0;->a:Lcom/twitter/util/serialization/serializer/c;

    .line 8
    :cond_0
    sget-object v1, Lcom/twitter/onboarding/ocf/signup/c0;->a:Lcom/twitter/util/serialization/serializer/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v1, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v0

    .line 11
    check-cast v0, Lcom/twitter/onboarding/ocf/signup/g0;

    iput-object v0, p2, Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;->a:Lcom/twitter/onboarding/ocf/signup/g0;

    .line 12
    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->h()Z

    move-result p1

    iput-boolean p1, p2, Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;->b:Z

    return-object p2

    :catchall_0
    move-exception p1

    .line 13
    monitor-exit v0

    throw p1
.end method

.method public bridge synthetic deserializeValue(Lcom/twitter/util/serialization/stream/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/twitter/util/serialization/stream/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 1
    check-cast p2, Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter$SavedState;->deserializeValue(Lcom/twitter/util/serialization/stream/e;Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;)Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;

    move-result-object p1

    return-object p1
.end method

.method public serializeValue(Lcom/twitter/util/serialization/stream/f;Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;)V
    .locals 4
    .param p1    # Lcom/twitter/util/serialization/stream/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/serialization/stream/f;",
            "TOBJ;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-super {p0, p1, p2}, Lcom/twitter/savedstate/a;->serializeValue(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    .line 3
    iget-object v0, p2, Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;->a:Lcom/twitter/onboarding/ocf/signup/g0;

    .line 4
    const-class v1, Lcom/twitter/onboarding/ocf/signup/c0;

    monitor-enter v1

    .line 5
    :try_start_0
    sget-object v2, Lcom/twitter/onboarding/ocf/signup/c0;->a:Lcom/twitter/util/serialization/serializer/c;

    if-nez v2, :cond_0

    .line 6
    const-class v2, Lcom/twitter/onboarding/ocf/signup/g0;

    sget-object v3, Lcom/twitter/util/serialization/serializer/b;->a:Lcom/twitter/util/serialization/serializer/b$k;

    .line 7
    new-instance v3, Lcom/twitter/util/serialization/serializer/c;

    invoke-direct {v3, v2}, Lcom/twitter/util/serialization/serializer/c;-><init>(Ljava/lang/Class;)V

    .line 8
    sput-object v3, Lcom/twitter/onboarding/ocf/signup/c0;->a:Lcom/twitter/util/serialization/serializer/c;

    .line 9
    :cond_0
    sget-object v2, Lcom/twitter/onboarding/ocf/signup/c0;->a:Lcom/twitter/util/serialization/serializer/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {v2, p1, v0}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    .line 12
    iget-boolean p2, p2, Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;->b:Z

    invoke-virtual {p1, p2}, Lcom/twitter/util/serialization/stream/f;->g(Z)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    return-void

    :catchall_0
    move-exception p1

    .line 13
    monitor-exit v1

    throw p1
.end method

.method public bridge synthetic serializeValue(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lcom/twitter/util/serialization/stream/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p2, Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter$SavedState;->serializeValue(Lcom/twitter/util/serialization/stream/f;Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;)V

    return-void
.end method
