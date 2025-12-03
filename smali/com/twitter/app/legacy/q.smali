.class public final Lcom/twitter/app/legacy/q;
.super Lcom/twitter/app/legacy/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/legacy/q$a;,
        Lcom/twitter/app/legacy/q$b;
    }
.end annotation


# instance fields
.field public final e:Z

.field public final f:Z

.field public final g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/app/legacy/q$b;

    invoke-direct {v0}, Lcom/twitter/app/legacy/q$b;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/twitter/app/legacy/f$a;->a:I

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/legacy/q;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/app/legacy/q$a;)V
    .locals 1
    .param p1    # Lcom/twitter/app/legacy/q$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/app/legacy/f;-><init>(Lcom/twitter/app/legacy/f$a;)V

    iget-boolean v0, p1, Lcom/twitter/app/legacy/q$a;->d:Z

    iput-boolean v0, p0, Lcom/twitter/app/legacy/q;->e:Z

    iget-boolean v0, p1, Lcom/twitter/app/legacy/q$a;->e:Z

    iput-boolean v0, p0, Lcom/twitter/app/legacy/q;->f:Z

    iget-boolean p1, p1, Lcom/twitter/app/legacy/q$a;->f:Z

    iput-boolean p1, p0, Lcom/twitter/app/legacy/q;->g:Z

    return-void
.end method
