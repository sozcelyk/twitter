.class public final Lcom/twitter/tweet/action/legacy/x$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/tweet/action/legacy/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tweet/action/legacy/x$b$a;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/tweet/action/legacy/x$b;

    new-instance v1, Lcom/twitter/tweet/action/legacy/x$b$a;

    invoke-direct {v1}, Lcom/twitter/tweet/action/legacy/x$b$a;-><init>()V

    invoke-direct {v0, v1}, Lcom/twitter/tweet/action/legacy/x$b;-><init>(Lcom/twitter/tweet/action/legacy/x$b$a;)V

    return-void
.end method

.method public constructor <init>(Lcom/twitter/tweet/action/legacy/x$b$a;)V
    .locals 1
    .param p1    # Lcom/twitter/tweet/action/legacy/x$b$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lcom/twitter/tweet/action/legacy/x$b$a;->a:Z

    iput-boolean v0, p0, Lcom/twitter/tweet/action/legacy/x$b;->a:Z

    iget-boolean v0, p1, Lcom/twitter/tweet/action/legacy/x$b$a;->b:Z

    iput-boolean v0, p0, Lcom/twitter/tweet/action/legacy/x$b;->b:Z

    iget-boolean v0, p1, Lcom/twitter/tweet/action/legacy/x$b$a;->c:Z

    iput-boolean v0, p0, Lcom/twitter/tweet/action/legacy/x$b;->c:Z

    iget p1, p1, Lcom/twitter/tweet/action/legacy/x$b$a;->d:I

    iput p1, p0, Lcom/twitter/tweet/action/legacy/x$b;->d:I

    return-void
.end method
