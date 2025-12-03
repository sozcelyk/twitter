.class public Lcom/twitter/users/legacy/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/users/legacy/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/users/legacy/e$a$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/users/legacy/i$b;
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

.field public final b:Lcom/twitter/users/legacy/i$b;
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
.method public constructor <init>(Lcom/twitter/users/legacy/e$a$a;)V
    .locals 1
    .param p1    # Lcom/twitter/users/legacy/e$a$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/twitter/users/legacy/e$a$a;->a:Lcom/twitter/users/legacy/i$b;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Lcom/twitter/users/legacy/i$b;

    iput-object v0, p0, Lcom/twitter/users/legacy/e$a;->a:Lcom/twitter/users/legacy/i$b;

    iget-object p1, p1, Lcom/twitter/users/legacy/e$a$a;->b:Lcom/twitter/users/legacy/i$b;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/twitter/users/legacy/i$b;

    iput-object p1, p0, Lcom/twitter/users/legacy/e$a;->b:Lcom/twitter/users/legacy/i$b;

    return-void
.end method
