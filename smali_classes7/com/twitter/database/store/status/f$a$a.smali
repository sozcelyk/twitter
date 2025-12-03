.class public final Lcom/twitter/database/store/status/f$a$a;
.super Lcom/twitter/database/store/c$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/database/store/status/f$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/database/store/c$a<",
        "Lcom/twitter/database/store/status/f$a;",
        "Lcom/twitter/database/store/status/f$a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public b:J

.field public c:I

.field public d:J

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Lcom/twitter/database/store/user/d$b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public j:Lio/reactivex/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y<",
            "Lcom/twitter/model/core/z;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/twitter/database/store/c$a;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/twitter/database/store/status/f$a;)V
    .locals 2
    .param p1    # Lcom/twitter/database/store/status/f$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Lcom/twitter/database/store/c$a;-><init>()V

    .line 3
    iget-object v0, p1, Lcom/twitter/database/store/c;->a:Lcom/twitter/database/k;

    .line 4
    iput-object v0, p0, Lcom/twitter/database/store/c$a;->a:Lcom/twitter/database/k;

    .line 5
    iget-wide v0, p1, Lcom/twitter/database/store/status/f$a;->b:J

    iput-wide v0, p0, Lcom/twitter/database/store/status/f$a$a;->b:J

    .line 6
    iget v0, p1, Lcom/twitter/database/store/status/f$a;->c:I

    iput v0, p0, Lcom/twitter/database/store/status/f$a$a;->c:I

    .line 7
    iget-wide v0, p1, Lcom/twitter/database/store/status/f$a;->d:J

    iput-wide v0, p0, Lcom/twitter/database/store/status/f$a$a;->d:J

    .line 8
    iget-boolean v0, p1, Lcom/twitter/database/store/status/f$a;->e:Z

    iput-boolean v0, p0, Lcom/twitter/database/store/status/f$a$a;->e:Z

    .line 9
    iget-object v0, p1, Lcom/twitter/database/store/status/f$a;->h:Lcom/twitter/database/store/user/d$a;

    iget-object v0, v0, Lcom/twitter/database/store/user/d$a;->h:Lcom/twitter/database/store/user/b$a;

    iget v1, v0, Lcom/twitter/database/store/user/b$a;->b:I

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/twitter/database/store/status/f$a$a;->f:Z

    .line 10
    iget-boolean v1, p1, Lcom/twitter/database/store/status/f$a;->f:Z

    iput-boolean v1, p0, Lcom/twitter/database/store/status/f$a$a;->g:Z

    .line 11
    iget-boolean v1, p1, Lcom/twitter/database/store/status/f$a;->g:Z

    iput-boolean v1, p0, Lcom/twitter/database/store/status/f$a$a;->h:Z

    .line 12
    iget-object v0, v0, Lcom/twitter/database/store/user/b$a;->d:Lcom/twitter/database/store/user/d$b;

    iput-object v0, p0, Lcom/twitter/database/store/status/f$a$a;->i:Lcom/twitter/database/store/user/d$b;

    .line 13
    iget-object p1, p1, Lcom/twitter/database/store/status/f$a;->i:Lcom/twitter/database/store/status/h$a;

    iget-object p1, p1, Lcom/twitter/database/store/status/h$a;->a:Lio/reactivex/y;

    iput-object p1, p0, Lcom/twitter/database/store/status/f$a$a;->j:Lio/reactivex/y;

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/database/store/status/f$a;

    invoke-direct {v0, p0}, Lcom/twitter/database/store/status/f$a;-><init>(Lcom/twitter/database/store/status/f$a$a;)V

    return-object v0
.end method

.method public final m()Z
    .locals 4

    iget-wide v0, p0, Lcom/twitter/database/store/status/f$a$a;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
