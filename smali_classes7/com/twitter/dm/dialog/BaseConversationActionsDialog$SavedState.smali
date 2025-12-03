.class public Lcom/twitter/dm/dialog/BaseConversationActionsDialog$SavedState;
.super Lcom/twitter/savedstate/a;
.source "SourceFile"


# annotations
.annotation build Lcom/twitter/util/annotation/b;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<OBJ:",
        "Lcom/twitter/dm/dialog/BaseConversationActionsDialog;",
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

    new-instance v0, Lcom/twitter/dm/dialog/BaseConversationActionsDialog$SavedState$a;

    invoke-direct {v0}, Lcom/twitter/dm/dialog/BaseConversationActionsDialog$SavedState$a;-><init>()V

    sput-object v0, Lcom/twitter/dm/dialog/BaseConversationActionsDialog$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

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

.method public constructor <init>(Lcom/twitter/dm/dialog/BaseConversationActionsDialog;)V
    .locals 0
    .param p1    # Lcom/twitter/dm/dialog/BaseConversationActionsDialog;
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
.method public deserializeValue(Lcom/twitter/util/serialization/stream/e;Lcom/twitter/dm/dialog/BaseConversationActionsDialog;)Lcom/twitter/dm/dialog/BaseConversationActionsDialog;
    .locals 3
    .param p1    # Lcom/twitter/util/serialization/stream/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/dm/dialog/BaseConversationActionsDialog;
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

    check-cast p2, Lcom/twitter/dm/dialog/BaseConversationActionsDialog;

    .line 3
    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->h()Z

    .line 4
    sget-object v0, Lcom/twitter/model/dm/i0;->u:Lcom/twitter/model/dm/i0$c;

    .line 5
    invoke-virtual {v0, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v0

    .line 6
    check-cast v0, Lcom/twitter/model/dm/i0;

    iput-object v0, p2, Lcom/twitter/dm/dialog/BaseConversationActionsDialog;->V2:Lcom/twitter/model/dm/i0;

    .line 7
    const-class v0, Lcom/twitter/dm/dialog/a;

    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/twitter/dm/dialog/a;->a:Lcom/twitter/util/collection/h;

    if-nez v1, :cond_0

    .line 9
    sget-object v1, Lcom/twitter/dm/dialog/b;->c:Lcom/twitter/dm/dialog/b$b;

    .line 10
    new-instance v2, Lcom/twitter/util/collection/h;

    invoke-direct {v2, v1}, Lcom/twitter/util/collection/h;-><init>(Lcom/twitter/util/serialization/serializer/l;)V

    .line 11
    sput-object v2, Lcom/twitter/dm/dialog/a;->a:Lcom/twitter/util/collection/h;

    .line 12
    :cond_0
    sget-object v1, Lcom/twitter/dm/dialog/a;->a:Lcom/twitter/util/collection/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 13
    invoke-virtual {v1, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object p1

    .line 14
    check-cast p1, Ljava/util/List;

    iput-object p1, p2, Lcom/twitter/dm/dialog/BaseConversationActionsDialog;->E3:Ljava/util/List;

    return-object p2

    :catchall_0
    move-exception p1

    .line 15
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
    check-cast p2, Lcom/twitter/dm/dialog/BaseConversationActionsDialog;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/dm/dialog/BaseConversationActionsDialog$SavedState;->deserializeValue(Lcom/twitter/util/serialization/stream/e;Lcom/twitter/dm/dialog/BaseConversationActionsDialog;)Lcom/twitter/dm/dialog/BaseConversationActionsDialog;

    move-result-object p1

    return-object p1
.end method

.method public serializeValue(Lcom/twitter/util/serialization/stream/f;Lcom/twitter/dm/dialog/BaseConversationActionsDialog;)V
    .locals 3
    .param p1    # Lcom/twitter/util/serialization/stream/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/dm/dialog/BaseConversationActionsDialog;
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

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->g(Z)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    .line 4
    iget-object v0, p2, Lcom/twitter/dm/dialog/BaseConversationActionsDialog;->V2:Lcom/twitter/model/dm/i0;

    sget-object v1, Lcom/twitter/model/dm/i0;->u:Lcom/twitter/model/dm/i0$c;

    .line 5
    invoke-virtual {v1, p1, v0}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    .line 6
    iget-object p2, p2, Lcom/twitter/dm/dialog/BaseConversationActionsDialog;->E3:Ljava/util/List;

    .line 7
    const-class v0, Lcom/twitter/dm/dialog/a;

    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/twitter/dm/dialog/a;->a:Lcom/twitter/util/collection/h;

    if-nez v1, :cond_0

    .line 9
    sget-object v1, Lcom/twitter/dm/dialog/b;->c:Lcom/twitter/dm/dialog/b$b;

    .line 10
    new-instance v2, Lcom/twitter/util/collection/h;

    invoke-direct {v2, v1}, Lcom/twitter/util/collection/h;-><init>(Lcom/twitter/util/serialization/serializer/l;)V

    .line 11
    sput-object v2, Lcom/twitter/dm/dialog/a;->a:Lcom/twitter/util/collection/h;

    .line 12
    :cond_0
    sget-object v1, Lcom/twitter/dm/dialog/a;->a:Lcom/twitter/util/collection/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 13
    invoke-virtual {v1, p1, p2}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    .line 14
    monitor-exit v0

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
    check-cast p2, Lcom/twitter/dm/dialog/BaseConversationActionsDialog;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/dm/dialog/BaseConversationActionsDialog$SavedState;->serializeValue(Lcom/twitter/util/serialization/stream/f;Lcom/twitter/dm/dialog/BaseConversationActionsDialog;)V

    return-void
.end method
