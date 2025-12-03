.class public final Lcom/twitter/users/legacy/a$a;
.super Lcom/twitter/users/legacy/i$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/users/legacy/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/users/legacy/a$a$a;
    }
.end annotation


# instance fields
.field public final m:Lcom/twitter/users/api/sheet/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/users/legacy/i$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/users/legacy/i$b<",
            "Lcom/twitter/ui/user/UserView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/users/legacy/a$a$a;)V
    .locals 1
    .param p1    # Lcom/twitter/users/legacy/a$a$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/users/legacy/i$a;-><init>(Lcom/twitter/users/legacy/i$a$a;)V

    iget-object v0, p1, Lcom/twitter/users/legacy/a$a$a;->m:Lcom/twitter/users/api/sheet/a;

    iput-object v0, p0, Lcom/twitter/users/legacy/a$a;->m:Lcom/twitter/users/api/sheet/a;

    iget-object p1, p1, Lcom/twitter/users/legacy/a$a$a;->n:Lcom/twitter/users/legacy/i$b;

    iput-object p1, p0, Lcom/twitter/users/legacy/a$a;->n:Lcom/twitter/users/legacy/i$b;

    return-void
.end method
