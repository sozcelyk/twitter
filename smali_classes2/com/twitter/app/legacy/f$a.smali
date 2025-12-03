.class public abstract Lcom/twitter/app/legacy/f$a;
.super Lcom/twitter/util/object/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/legacy/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<OPTIONS:",
        "Lcom/twitter/app/legacy/f;",
        "BUI",
        "LDER:Lcom/twitter/app/legacy/f$a<",
        "TOPTIONS;TBUI",
        "LDER;",
        ">;>",
        "Lcom/twitter/util/object/o<",
        "TOPTIONS;>;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/twitter/app/legacy/f$a;->b:Z

    const/16 v0, 0xe

    .line 3
    iput v0, p0, Lcom/twitter/app/legacy/f$a;->c:I

    return-void
.end method

.method public constructor <init>(Lcom/twitter/app/legacy/f;)V
    .locals 1
    .param p1    # Lcom/twitter/app/legacy/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/twitter/app/legacy/f$a;->b:Z

    const/16 v0, 0xe

    .line 6
    iput v0, p0, Lcom/twitter/app/legacy/f$a;->c:I

    .line 7
    iget v0, p1, Lcom/twitter/app/legacy/f;->a:I

    .line 8
    iput v0, p0, Lcom/twitter/app/legacy/f$a;->a:I

    .line 9
    iget-boolean v0, p1, Lcom/twitter/app/legacy/f;->b:Z

    iput-boolean v0, p0, Lcom/twitter/app/legacy/f$a;->b:Z

    .line 10
    iget p1, p1, Lcom/twitter/app/legacy/f;->c:I

    iput p1, p0, Lcom/twitter/app/legacy/f$a;->c:I

    return-void
.end method
