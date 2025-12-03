.class public Lcom/twitter/users/legacy/UsersContentViewProvider$SavedState;
.super Lcom/twitter/savedstate/a;
.source "SourceFile"


# annotations
.annotation build Lcom/twitter/util/annotation/b;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<OBJ:",
        "Lcom/twitter/users/legacy/UsersContentViewProvider;",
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

    new-instance v0, Lcom/twitter/users/legacy/UsersContentViewProvider$SavedState$a;

    invoke-direct {v0}, Lcom/twitter/users/legacy/UsersContentViewProvider$SavedState$a;-><init>()V

    sput-object v0, Lcom/twitter/users/legacy/UsersContentViewProvider$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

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

.method public constructor <init>(Lcom/twitter/users/legacy/UsersContentViewProvider;)V
    .locals 0
    .param p1    # Lcom/twitter/users/legacy/UsersContentViewProvider;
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
.method public deserializeValue(Lcom/twitter/util/serialization/stream/e;Lcom/twitter/users/legacy/UsersContentViewProvider;)Lcom/twitter/users/legacy/UsersContentViewProvider;
    .locals 4
    .param p1    # Lcom/twitter/util/serialization/stream/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/users/legacy/UsersContentViewProvider;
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

    check-cast p2, Lcom/twitter/users/legacy/UsersContentViewProvider;

    .line 3
    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->h()Z

    move-result v0

    iput-boolean v0, p2, Lcom/twitter/users/legacy/UsersContentViewProvider;->X:Z

    .line 4
    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->h()Z

    move-result v0

    iput-boolean v0, p2, Lcom/twitter/users/legacy/UsersContentViewProvider;->Y:Z

    .line 5
    sget-object v0, Lcom/twitter/util/serialization/serializer/b;->l:Lcom/twitter/util/serialization/serializer/b$d;

    .line 6
    invoke-virtual {v0, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, [J

    iput-object v0, p2, Lcom/twitter/users/legacy/UsersContentViewProvider;->Z:[J

    .line 8
    sget-object v0, Lcom/twitter/model/core/entity/h1;->i4:Lcom/twitter/model/core/entity/h1$d;

    .line 9
    invoke-virtual {v0, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v0

    .line 10
    check-cast v0, Lcom/twitter/model/core/entity/h1;

    iput-object v0, p2, Lcom/twitter/users/legacy/UsersContentViewProvider;->x1:Lcom/twitter/model/core/entity/h1;

    .line 11
    sget-object v0, Lcom/twitter/cache/twitteruser/a;->b:Lcom/twitter/cache/twitteruser/a$a;

    .line 12
    invoke-virtual {v0, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v0

    .line 13
    check-cast v0, Lcom/twitter/cache/twitteruser/a;

    iput-object v0, p2, Lcom/twitter/users/legacy/UsersContentViewProvider;->X1:Lcom/twitter/cache/twitteruser/a;

    .line 14
    const-class v0, Lcom/twitter/users/legacy/c0;

    monitor-enter v0

    .line 15
    :try_start_0
    sget-object v1, Lcom/twitter/users/legacy/c0;->a:Lcom/twitter/util/collection/m;

    if-nez v1, :cond_0

    .line 16
    sget-object v1, Lcom/twitter/util/user/UserIdentifier;->SERIALIZER:Lcom/twitter/util/serialization/serializer/l;

    sget-object v2, Lcom/twitter/util/serialization/serializer/b;->b:Lcom/twitter/util/serialization/serializer/b$l;

    .line 17
    new-instance v3, Lcom/twitter/util/collection/m;

    invoke-direct {v3, v1, v2}, Lcom/twitter/util/collection/m;-><init>(Lcom/twitter/util/serialization/serializer/l;Lcom/twitter/util/serialization/serializer/l;)V

    .line 18
    sput-object v3, Lcom/twitter/users/legacy/c0;->a:Lcom/twitter/util/collection/m;

    .line 19
    :cond_0
    sget-object v1, Lcom/twitter/users/legacy/c0;->a:Lcom/twitter/util/collection/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 20
    invoke-virtual {v1, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map;

    iput-object v0, p2, Lcom/twitter/users/legacy/UsersContentViewProvider;->x2:Ljava/util/Map;

    .line 22
    sget-object v0, Lcom/twitter/users/api/sheet/a;->c:Lcom/twitter/users/api/sheet/a$b;

    .line 23
    invoke-virtual {v0, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v0

    .line 24
    check-cast v0, Lcom/twitter/users/api/sheet/a;

    iput-object v0, p2, Lcom/twitter/users/legacy/UsersContentViewProvider;->y2:Lcom/twitter/users/api/sheet/a;

    .line 25
    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->m()I

    move-result p1

    iput p1, p2, Lcom/twitter/users/legacy/UsersContentViewProvider;->V2:I

    return-object p2

    :catchall_0
    move-exception p1

    .line 26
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
    check-cast p2, Lcom/twitter/users/legacy/UsersContentViewProvider;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/users/legacy/UsersContentViewProvider$SavedState;->deserializeValue(Lcom/twitter/util/serialization/stream/e;Lcom/twitter/users/legacy/UsersContentViewProvider;)Lcom/twitter/users/legacy/UsersContentViewProvider;

    move-result-object p1

    return-object p1
.end method

.method public serializeValue(Lcom/twitter/util/serialization/stream/f;Lcom/twitter/users/legacy/UsersContentViewProvider;)V
    .locals 5
    .param p1    # Lcom/twitter/util/serialization/stream/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/users/legacy/UsersContentViewProvider;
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
    iget-boolean v0, p2, Lcom/twitter/users/legacy/UsersContentViewProvider;->X:Z

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->g(Z)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    .line 4
    iget-boolean v0, p2, Lcom/twitter/users/legacy/UsersContentViewProvider;->Y:Z

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->g(Z)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    .line 5
    iget-object v0, p2, Lcom/twitter/users/legacy/UsersContentViewProvider;->Z:[J

    sget-object v1, Lcom/twitter/util/serialization/serializer/b;->l:Lcom/twitter/util/serialization/serializer/b$d;

    .line 6
    invoke-virtual {v1, p1, v0}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    .line 7
    iget-object v0, p2, Lcom/twitter/users/legacy/UsersContentViewProvider;->x1:Lcom/twitter/model/core/entity/h1;

    sget-object v1, Lcom/twitter/model/core/entity/h1;->i4:Lcom/twitter/model/core/entity/h1$d;

    .line 8
    invoke-virtual {v1, p1, v0}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    .line 9
    iget-object v0, p2, Lcom/twitter/users/legacy/UsersContentViewProvider;->X1:Lcom/twitter/cache/twitteruser/a;

    sget-object v1, Lcom/twitter/cache/twitteruser/a;->b:Lcom/twitter/cache/twitteruser/a$a;

    .line 10
    invoke-virtual {v1, p1, v0}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    .line 11
    iget-object v0, p2, Lcom/twitter/users/legacy/UsersContentViewProvider;->x2:Ljava/util/Map;

    .line 12
    const-class v1, Lcom/twitter/users/legacy/c0;

    monitor-enter v1

    .line 13
    :try_start_0
    sget-object v2, Lcom/twitter/users/legacy/c0;->a:Lcom/twitter/util/collection/m;

    if-nez v2, :cond_0

    .line 14
    sget-object v2, Lcom/twitter/util/user/UserIdentifier;->SERIALIZER:Lcom/twitter/util/serialization/serializer/l;

    sget-object v3, Lcom/twitter/util/serialization/serializer/b;->b:Lcom/twitter/util/serialization/serializer/b$l;

    .line 15
    new-instance v4, Lcom/twitter/util/collection/m;

    invoke-direct {v4, v2, v3}, Lcom/twitter/util/collection/m;-><init>(Lcom/twitter/util/serialization/serializer/l;Lcom/twitter/util/serialization/serializer/l;)V

    .line 16
    sput-object v4, Lcom/twitter/users/legacy/c0;->a:Lcom/twitter/util/collection/m;

    .line 17
    :cond_0
    sget-object v2, Lcom/twitter/users/legacy/c0;->a:Lcom/twitter/util/collection/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    .line 18
    invoke-virtual {v2, p1, v0}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    .line 19
    iget-object v0, p2, Lcom/twitter/users/legacy/UsersContentViewProvider;->y2:Lcom/twitter/users/api/sheet/a;

    sget-object v1, Lcom/twitter/users/api/sheet/a;->c:Lcom/twitter/users/api/sheet/a$b;

    .line 20
    invoke-virtual {v1, p1, v0}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    .line 21
    iget p2, p2, Lcom/twitter/users/legacy/UsersContentViewProvider;->V2:I

    invoke-virtual {p1, p2}, Lcom/twitter/util/serialization/stream/f;->m(I)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    return-void

    :catchall_0
    move-exception p1

    .line 22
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
    check-cast p2, Lcom/twitter/users/legacy/UsersContentViewProvider;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/users/legacy/UsersContentViewProvider$SavedState;->serializeValue(Lcom/twitter/util/serialization/stream/f;Lcom/twitter/users/legacy/UsersContentViewProvider;)V

    return-void
.end method
