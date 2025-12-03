.class public final Lcom/twitter/users/api/sheet/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/users/api/sheet/a$a;,
        Lcom/twitter/users/api/sheet/a$b;
    }
.end annotation


# static fields
.field public static final c:Lcom/twitter/users/api/sheet/a$b;


# instance fields
.field public final a:Lcom/twitter/users/api/sheet/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Lcom/twitter/ui/adapters/u;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/users/api/sheet/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/users/api/sheet/a$b;-><init>(I)V

    sput-object v0, Lcom/twitter/users/api/sheet/a;->c:Lcom/twitter/users/api/sheet/a$b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/users/api/sheet/a$a;)V
    .locals 0
    .param p1    # Lcom/twitter/users/api/sheet/a$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/users/api/sheet/a;->a:Lcom/twitter/users/api/sheet/a$a;

    return-void
.end method
