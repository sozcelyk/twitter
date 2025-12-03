.class public final Lcom/twitter/database/store/status/f$a;
.super Lcom/twitter/database/store/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/database/store/status/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/database/store/status/f$a$a;
    }
.end annotation


# instance fields
.field public final b:J

.field public final c:I

.field public final d:J

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Lcom/twitter/database/store/user/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/database/store/status/h$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/database/store/status/i$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/database/store/status/f$a$a;)V
    .locals 3
    .param p1    # Lcom/twitter/database/store/status/f$a$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/database/store/c;-><init>(Lcom/twitter/database/store/c$a;)V

    iget-wide v0, p1, Lcom/twitter/database/store/status/f$a$a;->b:J

    iput-wide v0, p0, Lcom/twitter/database/store/status/f$a;->b:J

    iget v0, p1, Lcom/twitter/database/store/status/f$a$a;->c:I

    iput v0, p0, Lcom/twitter/database/store/status/f$a;->c:I

    iget-wide v0, p1, Lcom/twitter/database/store/status/f$a$a;->d:J

    iput-wide v0, p0, Lcom/twitter/database/store/status/f$a;->d:J

    iget-boolean v0, p1, Lcom/twitter/database/store/status/f$a$a;->e:Z

    iput-boolean v0, p0, Lcom/twitter/database/store/status/f$a;->e:Z

    iget-boolean v0, p1, Lcom/twitter/database/store/status/f$a$a;->g:Z

    iput-boolean v0, p0, Lcom/twitter/database/store/status/f$a;->f:Z

    iget-boolean v0, p1, Lcom/twitter/database/store/status/f$a$a;->h:Z

    iput-boolean v0, p0, Lcom/twitter/database/store/status/f$a;->g:Z

    new-instance v0, Lcom/twitter/database/store/user/d$a$a;

    invoke-direct {v0}, Lcom/twitter/database/store/user/d$a$a;-><init>()V

    iget-boolean v1, p1, Lcom/twitter/database/store/status/f$a$a;->f:Z

    iput v1, v0, Lcom/twitter/database/store/user/d$a$a;->g:I

    iget-object v1, p1, Lcom/twitter/database/store/status/f$a$a;->i:Lcom/twitter/database/store/user/d$b;

    iput-object v1, v0, Lcom/twitter/database/store/user/d$a$a;->j:Lcom/twitter/database/store/user/d$b;

    iget-object v1, p0, Lcom/twitter/database/store/c;->a:Lcom/twitter/database/k;

    iput-object v1, v0, Lcom/twitter/database/store/c$a;->a:Lcom/twitter/database/k;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/store/user/d$a;

    iput-object v0, p0, Lcom/twitter/database/store/status/f$a;->h:Lcom/twitter/database/store/user/d$a;

    new-instance v0, Lcom/twitter/database/store/status/h$a$a;

    invoke-direct {v0}, Lcom/twitter/database/store/status/h$a$a;-><init>()V

    iget-wide v1, p1, Lcom/twitter/database/store/status/f$a$a;->b:J

    iput-wide v1, v0, Lcom/twitter/database/store/status/h$a$a;->a:J

    iget-object v1, p1, Lcom/twitter/database/store/status/f$a$a;->j:Lio/reactivex/y;

    iput-object v1, v0, Lcom/twitter/database/store/status/h$a$a;->b:Lio/reactivex/y;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/store/status/h$a;

    iput-object v0, p0, Lcom/twitter/database/store/status/f$a;->i:Lcom/twitter/database/store/status/h$a;

    iget v0, p1, Lcom/twitter/database/store/status/f$a$a;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    new-instance v0, Lcom/twitter/database/store/status/i$a$a;

    invoke-direct {v0}, Lcom/twitter/database/store/status/i$a$a;-><init>()V

    iget-wide v1, p1, Lcom/twitter/database/store/status/f$a$a;->b:J

    iput-wide v1, v0, Lcom/twitter/database/store/status/i$a$a;->b:J

    iget v1, p1, Lcom/twitter/database/store/status/f$a$a;->c:I

    iput v1, v0, Lcom/twitter/database/store/status/i$a$a;->c:I

    iget-wide v1, p1, Lcom/twitter/database/store/status/f$a$a;->d:J

    iput-wide v1, v0, Lcom/twitter/database/store/status/i$a$a;->d:J

    iget-object p1, p0, Lcom/twitter/database/store/c;->a:Lcom/twitter/database/k;

    iput-object p1, v0, Lcom/twitter/database/store/c$a;->a:Lcom/twitter/database/k;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/store/status/i$a;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/twitter/database/store/status/f$a;->j:Lcom/twitter/database/store/status/i$a;

    return-void
.end method
