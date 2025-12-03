.class public final Lcom/twitter/account/model/twofactorauth/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/account/model/twofactorauth/b$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/twitter/account/model/twofactorauth/b$a;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/account/model/twofactorauth/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/account/model/twofactorauth/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/account/model/twofactorauth/b$a;-><init>(I)V

    sput-object v0, Lcom/twitter/account/model/twofactorauth/b;->d:Lcom/twitter/account/model/twofactorauth/b$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZZ)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/twitter/account/model/twofactorauth/b;->a:Z

    iput-boolean p3, p0, Lcom/twitter/account/model/twofactorauth/b;->b:Z

    iput-object p1, p0, Lcom/twitter/account/model/twofactorauth/b;->c:Ljava/util/List;

    return-void
.end method
