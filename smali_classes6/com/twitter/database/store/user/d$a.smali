.class public final Lcom/twitter/database/store/user/d$a;
.super Lcom/twitter/database/store/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/database/store/user/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/database/store/user/d$a$a;
    }
.end annotation


# instance fields
.field public final b:J

.field public final c:I

.field public final d:J

.field public final e:Z

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final h:Lcom/twitter/database/store/user/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/database/store/user/d$a$a;)V
    .locals 2
    .param p1    # Lcom/twitter/database/store/user/d$a$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/database/store/c;-><init>(Lcom/twitter/database/store/c$a;)V

    iget-wide v0, p1, Lcom/twitter/database/store/user/d$a$a;->b:J

    iput-wide v0, p0, Lcom/twitter/database/store/user/d$a;->b:J

    iget v0, p1, Lcom/twitter/database/store/user/d$a$a;->c:I

    iput v0, p0, Lcom/twitter/database/store/user/d$a;->c:I

    iget-wide v0, p1, Lcom/twitter/database/store/user/d$a$a;->d:J

    iput-wide v0, p0, Lcom/twitter/database/store/user/d$a;->d:J

    iget-boolean v0, p1, Lcom/twitter/database/store/user/d$a$a;->h:Z

    iput-boolean v0, p0, Lcom/twitter/database/store/user/d$a;->e:Z

    iget-object v0, p1, Lcom/twitter/database/store/user/d$a$a;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/database/store/user/d$a;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/database/store/user/d$a$a;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/database/store/user/d$a;->g:Ljava/lang/String;

    new-instance v0, Lcom/twitter/database/store/user/b$a$a;

    invoke-direct {v0}, Lcom/twitter/database/store/user/b$a$a;-><init>()V

    iget-object v1, p0, Lcom/twitter/database/store/c;->a:Lcom/twitter/database/k;

    iput-object v1, v0, Lcom/twitter/database/store/c$a;->a:Lcom/twitter/database/k;

    iget v1, p1, Lcom/twitter/database/store/user/d$a$a;->g:I

    iput v1, v0, Lcom/twitter/database/store/user/b$a$a;->b:I

    iget-boolean v1, p1, Lcom/twitter/database/store/user/d$a$a;->i:Z

    iput-boolean v1, v0, Lcom/twitter/database/store/user/b$a$a;->c:Z

    iget-object p1, p1, Lcom/twitter/database/store/user/d$a$a;->j:Lcom/twitter/database/store/user/d$b;

    iput-object p1, v0, Lcom/twitter/database/store/user/b$a$a;->d:Lcom/twitter/database/store/user/d$b;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/store/user/b$a;

    iput-object p1, p0, Lcom/twitter/database/store/user/d$a;->h:Lcom/twitter/database/store/user/b$a;

    return-void
.end method
