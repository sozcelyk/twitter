.class public final Lcom/twitter/database/store/user/b$a;
.super Lcom/twitter/database/store/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/database/store/user/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/database/store/user/b$a$a;
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:Z

.field public final d:Lcom/twitter/database/store/user/d$b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/database/store/user/b$a$a;)V
    .locals 1
    .param p1    # Lcom/twitter/database/store/user/b$a$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/database/store/c;-><init>(Lcom/twitter/database/store/c$a;)V

    iget v0, p1, Lcom/twitter/database/store/user/b$a$a;->b:I

    iput v0, p0, Lcom/twitter/database/store/user/b$a;->b:I

    iget-boolean v0, p1, Lcom/twitter/database/store/user/b$a$a;->c:Z

    iput-boolean v0, p0, Lcom/twitter/database/store/user/b$a;->c:Z

    iget-object p1, p1, Lcom/twitter/database/store/user/b$a$a;->d:Lcom/twitter/database/store/user/d$b;

    iput-object p1, p0, Lcom/twitter/database/store/user/b$a;->d:Lcom/twitter/database/store/user/d$b;

    return-void
.end method
