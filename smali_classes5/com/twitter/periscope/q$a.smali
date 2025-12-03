.class public final Lcom/twitter/periscope/q$a;
.super Lcom/twitter/util/rx/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/periscope/q;->a(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltv/periscope/android/broadcast/a$c;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/rx/d<",
        "Lcom/twitter/util/collection/l0<",
        "Lcom/twitter/periscope/auth/h$c;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic i:Ltv/periscope/android/broadcast/a$c;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/twitter/periscope/q;


# direct methods
.method public constructor <init>(Lcom/twitter/periscope/q;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLtv/periscope/android/broadcast/a$c;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/periscope/q$a;->k:Lcom/twitter/periscope/q;

    iput-object p2, p0, Lcom/twitter/periscope/q$a;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/twitter/periscope/q$a;->c:Z

    iput-boolean p4, p0, Lcom/twitter/periscope/q$a;->d:Z

    iput-object p5, p0, Lcom/twitter/periscope/q$a;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/twitter/periscope/q$a;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/twitter/periscope/q$a;->g:Ljava/lang/String;

    iput-wide p8, p0, Lcom/twitter/periscope/q$a;->h:J

    iput-object p10, p0, Lcom/twitter/periscope/q$a;->i:Ltv/periscope/android/broadcast/a$c;

    iput-object p11, p0, Lcom/twitter/periscope/q$a;->j:Ljava/lang/String;

    invoke-direct {p0}, Lcom/twitter/util/rx/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/util/collection/l0;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/periscope/auth/h$c;

    iget-object p1, p1, Lcom/twitter/periscope/auth/h$c;->b:Lcom/twitter/periscope/auth/PeriscopeException;

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/twitter/periscope/q$a;->k:Lcom/twitter/periscope/q;

    iget-object v1, p0, Lcom/twitter/periscope/q$a;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/twitter/periscope/q$a;->c:Z

    iget-boolean v3, p0, Lcom/twitter/periscope/q$a;->d:Z

    iget-object v4, p0, Lcom/twitter/periscope/q$a;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/twitter/periscope/q$a;->f:Ljava/lang/String;

    iget-object v6, p0, Lcom/twitter/periscope/q$a;->g:Ljava/lang/String;

    invoke-static {}, Lcom/twitter/util/datetime/e;->f()Lcom/twitter/util/datetime/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/datetime/e;->d()J

    move-result-wide v7

    iget-wide v9, p0, Lcom/twitter/periscope/q$a;->h:J

    sub-long/2addr v7, v9

    iget-object v9, p0, Lcom/twitter/periscope/q$a;->i:Ltv/periscope/android/broadcast/a$c;

    iget-object v10, p0, Lcom/twitter/periscope/q$a;->j:Ljava/lang/String;

    invoke-virtual/range {v0 .. v10}, Lcom/twitter/periscope/q;->b(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLtv/periscope/android/broadcast/a$c;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void
.end method
