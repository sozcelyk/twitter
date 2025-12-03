.class public final Lcom/twitter/account/model/twofactorauth/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/account/model/twofactorauth/a$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/twitter/account/model/twofactorauth/a$a;


# instance fields
.field public final a:J

.field public final b:Lcom/twitter/account/model/twofactorauth/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/account/model/twofactorauth/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/account/model/twofactorauth/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/account/model/twofactorauth/a$a;-><init>(I)V

    sput-object v0, Lcom/twitter/account/model/twofactorauth/a;->d:Lcom/twitter/account/model/twofactorauth/a$a;

    return-void
.end method

.method public constructor <init>(JLcom/twitter/account/model/twofactorauth/d;Ljava/util/List;)V
    .locals 0
    .param p3    # Lcom/twitter/account/model/twofactorauth/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/twitter/account/model/twofactorauth/d;",
            "Ljava/util/List<",
            "Lcom/twitter/account/model/twofactorauth/c;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/twitter/account/model/twofactorauth/a;->a:J

    iput-object p3, p0, Lcom/twitter/account/model/twofactorauth/a;->b:Lcom/twitter/account/model/twofactorauth/d;

    iput-object p4, p0, Lcom/twitter/account/model/twofactorauth/a;->c:Ljava/util/List;

    return-void
.end method
