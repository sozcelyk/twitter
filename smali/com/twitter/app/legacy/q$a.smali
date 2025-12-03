.class public abstract Lcom/twitter/app/legacy/q$a;
.super Lcom/twitter/app/legacy/f$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/legacy/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<OPTIONS:",
        "Lcom/twitter/app/legacy/q;",
        "BUI",
        "LDER:Lcom/twitter/app/legacy/q$a<",
        "TOPTIONS;TBUI",
        "LDER;",
        ">;>",
        "Lcom/twitter/app/legacy/f$a<",
        "TOPTIONS;TBUI",
        "LDER;",
        ">;"
    }
.end annotation


# instance fields
.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/twitter/app/legacy/f$a;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/twitter/app/legacy/q$a;->d:Z

    .line 3
    iput-boolean v0, p0, Lcom/twitter/app/legacy/q$a;->e:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/twitter/app/legacy/q$a;->f:Z

    const v0, 0x7f0e01cf

    .line 5
    iput v0, p0, Lcom/twitter/app/legacy/f$a;->a:I

    return-void
.end method

.method public constructor <init>(Lcom/twitter/app/legacy/q;)V
    .locals 1
    .param p1    # Lcom/twitter/app/legacy/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1}, Lcom/twitter/app/legacy/f$a;-><init>(Lcom/twitter/app/legacy/f;)V

    .line 7
    iget-boolean v0, p1, Lcom/twitter/app/legacy/q;->e:Z

    iput-boolean v0, p0, Lcom/twitter/app/legacy/q$a;->d:Z

    .line 8
    iget-boolean p1, p1, Lcom/twitter/app/legacy/q;->f:Z

    iput-boolean p1, p0, Lcom/twitter/app/legacy/q$a;->e:Z

    .line 9
    iput-boolean p1, p0, Lcom/twitter/app/legacy/q$a;->f:Z

    return-void
.end method
