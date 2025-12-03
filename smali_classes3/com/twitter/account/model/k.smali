.class public final Lcom/twitter/account/model/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/account/model/k$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/account/model/k$a;


# instance fields
.field public final a:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:I

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/account/model/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/account/model/k$a;-><init>(I)V

    sput-object v0, Lcom/twitter/account/model/k;->f:Lcom/twitter/account/model/k$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/account/model/k;->a:Lcom/twitter/util/user/UserIdentifier;

    iput-object p2, p0, Lcom/twitter/account/model/k;->b:Ljava/lang/String;

    iput p3, p0, Lcom/twitter/account/model/k;->c:I

    iput-object p4, p0, Lcom/twitter/account/model/k;->d:Ljava/lang/String;

    iput p5, p0, Lcom/twitter/account/model/k;->e:I

    return-void
.end method
