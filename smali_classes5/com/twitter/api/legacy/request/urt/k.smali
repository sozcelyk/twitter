.class public final Lcom/twitter/api/legacy/request/urt/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/api/legacy/request/urt/t;


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/database/legacy/gdbh/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/database/legacy/gdbh/b;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/database/legacy/gdbh/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/api/legacy/request/urt/k;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/api/legacy/request/urt/k;->b:Lcom/twitter/util/user/UserIdentifier;

    iput-object p3, p0, Lcom/twitter/api/legacy/request/urt/k;->c:Lcom/twitter/database/legacy/gdbh/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/timeline/urt/b1;)V
    .locals 5
    .param p1    # Lcom/twitter/model/timeline/urt/b1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-class v0, Lcom/twitter/model/timeline/urt/instructions/a$a;

    invoke-virtual {p1, v0}, Lcom/twitter/model/timeline/urt/b1;->c(Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/timeline/urt/instructions/a$a;

    iget-object v0, v0, Lcom/twitter/model/timeline/urt/instructions/a$a;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/timeline/m1;

    instance-of v2, v2, Lcom/twitter/model/timeline/o2;

    if-nez v2, :cond_1

    move p1, v1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/twitter/api/legacy/request/urt/k;->c:Lcom/twitter/database/legacy/gdbh/b;

    iget-object v0, p0, Lcom/twitter/api/legacy/request/urt/k;->b:Lcom/twitter/util/user/UserIdentifier;

    const-string v2, "tweet"

    invoke-virtual {p1, v0, v2}, Lcom/twitter/database/legacy/gdbh/b;->M(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_3

    new-instance v3, Lcom/twitter/database/k;

    iget-object v4, p0, Lcom/twitter/api/legacy/request/urt/k;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/twitter/database/k;-><init>(Landroid/content/ContentResolver;)V

    invoke-virtual {p1, v0, v2, v1, v3}, Lcom/twitter/database/legacy/gdbh/b;->R(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;ILcom/twitter/database/k;)V

    invoke-virtual {v3}, Lcom/twitter/database/k;->b()V

    :cond_3
    return-void
.end method
