.class public final Lcom/twitter/users/legacy/b$a;
.super Lcom/twitter/users/legacy/e$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/users/legacy/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/users/legacy/b$a$a;
    }
.end annotation


# instance fields
.field public final c:Lcom/twitter/users/legacy/i$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/users/legacy/i$b<",
            "Lcom/twitter/ui/user/UserApprovalView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/users/legacy/b$a$a;)V
    .locals 0
    .param p1    # Lcom/twitter/users/legacy/b$a$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/users/legacy/e$a;-><init>(Lcom/twitter/users/legacy/e$a$a;)V

    iget-object p1, p1, Lcom/twitter/users/legacy/b$a$a;->c:Lcom/twitter/users/legacy/i$b;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/twitter/users/legacy/i$b;

    iput-object p1, p0, Lcom/twitter/users/legacy/b$a;->c:Lcom/twitter/users/legacy/i$b;

    return-void
.end method
