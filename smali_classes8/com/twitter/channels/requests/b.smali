.class public final Lcom/twitter/channels/requests/b;
.super Lcom/twitter/api/requests/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/e<",
        "Lcom/twitter/model/core/k0;",
        "Lcom/twitter/api/common/TwitterErrors;",
        ">;"
    }
.end annotation


# instance fields
.field public H:J

.field public L:Ljava/lang/String;

.field public M:I

.field public final x:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p2}, Lcom/twitter/api/requests/e;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    iput-object p1, p0, Lcom/twitter/channels/requests/b;->x:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final b()Lcom/twitter/async/http/i;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/model/core/k0;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 2
    new-instance v0, Lcom/twitter/channels/requests/c;

    iget-object v1, p0, Lcom/twitter/channels/requests/b;->x:Landroid/content/Context;

    iget-object v2, p0, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v1, v2}, Lcom/twitter/channels/requests/c;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)V

    const/4 v3, 0x1

    .line 3
    iput v3, v0, Lcom/twitter/channels/requests/c;->y2:I

    .line 4
    iget v3, p0, Lcom/twitter/channels/requests/b;->y:I

    .line 5
    iput v3, v0, Lcom/twitter/channels/requests/c;->H2:I

    .line 6
    iget-wide v3, p0, Lcom/twitter/channels/requests/b;->H:J

    .line 7
    iput-wide v3, v0, Lcom/twitter/channels/requests/c;->V2:J

    .line 8
    iget-object v3, p0, Lcom/twitter/channels/requests/b;->L:Ljava/lang/String;

    .line 9
    iput-object v3, v0, Lcom/twitter/channels/requests/c;->E3:Ljava/lang/String;

    const/4 v3, 0x0

    .line 10
    iput-boolean v3, v0, Lcom/twitter/channels/requests/c;->F3:Z

    .line 11
    iget v3, p0, Lcom/twitter/channels/requests/b;->M:I

    .line 12
    iput v3, v0, Lcom/twitter/channels/requests/c;->H3:I

    .line 13
    invoke-virtual {v0}, Lcom/twitter/async/http/a;->R()Lcom/twitter/async/http/i;

    move-result-object v3

    .line 14
    iget-boolean v4, v3, Lcom/twitter/async/http/i;->b:Z

    if-eqz v4, :cond_0

    .line 15
    iget-boolean v0, v0, Lcom/twitter/channels/requests/c;->G3:Z

    .line 16
    new-instance v3, Lcom/twitter/channels/requests/c;

    invoke-direct {v3, v1, v2}, Lcom/twitter/channels/requests/c;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)V

    const/4 v1, 0x2

    .line 17
    iput v1, v3, Lcom/twitter/channels/requests/c;->y2:I

    .line 18
    iget v1, p0, Lcom/twitter/channels/requests/b;->y:I

    .line 19
    iput v1, v3, Lcom/twitter/channels/requests/c;->H2:I

    .line 20
    iget-wide v1, p0, Lcom/twitter/channels/requests/b;->H:J

    .line 21
    iput-wide v1, v3, Lcom/twitter/channels/requests/c;->V2:J

    .line 22
    iget-object v1, p0, Lcom/twitter/channels/requests/b;->L:Ljava/lang/String;

    .line 23
    iput-object v1, v3, Lcom/twitter/channels/requests/c;->E3:Ljava/lang/String;

    .line 24
    iput-boolean v0, v3, Lcom/twitter/channels/requests/c;->F3:Z

    .line 25
    iget v0, p0, Lcom/twitter/channels/requests/b;->M:I

    .line 26
    iput v0, v3, Lcom/twitter/channels/requests/c;->H3:I

    .line 27
    invoke-virtual {v3}, Lcom/twitter/async/http/a;->R()Lcom/twitter/async/http/i;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/twitter/channels/requests/b;->b()Lcom/twitter/async/http/i;

    move-result-object v0

    return-object v0
.end method
