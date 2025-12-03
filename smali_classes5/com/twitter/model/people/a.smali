.class public final Lcom/twitter/model/people/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/people/a$a;,
        Lcom/twitter/model/people/a$b;
    }
.end annotation


# static fields
.field public static final d:Lcom/twitter/model/people/a$b;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/model/people/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/model/people/a$b;-><init>(I)V

    sput-object v0, Lcom/twitter/model/people/a;->d:Lcom/twitter/model/people/a$b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/people/a$a;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget v0, p1, Lcom/twitter/model/people/a$a;->a:I

    iput v0, p0, Lcom/twitter/model/people/a;->a:I

    .line 7
    iget v0, p1, Lcom/twitter/model/people/a$a;->b:I

    iput v0, p0, Lcom/twitter/model/people/a;->b:I

    .line 8
    iget-object p1, p1, Lcom/twitter/model/people/a$a;->c:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lcom/twitter/model/people/a;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lcom/twitter/model/people/a;->a:I

    .line 3
    iput p3, p0, Lcom/twitter/model/people/a;->b:I

    if-nez p1, :cond_0

    const-string p1, ""

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/twitter/model/people/a;->c:Ljava/lang/String;

    return-void
.end method
