.class public final Lcom/twitter/analytics/feature/model/u0;
.super Lcom/twitter/analytics/model/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/analytics/feature/model/u0$a;,
        Lcom/twitter/analytics/feature/model/u0$b;
    }
.end annotation


# static fields
.field public static final b:Lcom/twitter/analytics/feature/model/u0$b;

.field public static final c:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/twitter/analytics/feature/model/u0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/analytics/feature/model/u0$b;-><init>(I)V

    sput-object v0, Lcom/twitter/analytics/feature/model/u0;->b:Lcom/twitter/analytics/feature/model/u0$b;

    const-string v0, "provider"

    const-string v1, "type"

    const-string v2, "source"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/twitter/analytics/feature/model/u0;->c:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/analytics/feature/model/u0$a;)V
    .locals 2

    .line 9
    sget-object v0, Lcom/twitter/analytics/feature/model/u0;->c:[Ljava/lang/String;

    array-length v0, v0

    invoke-direct {p0, v0}, Lcom/twitter/analytics/model/c;-><init>(I)V

    .line 10
    iget-object v0, p1, Lcom/twitter/analytics/feature/model/u0$a;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/twitter/analytics/model/c;->d(ILjava/lang/Object;)V

    .line 11
    iget-object v0, p1, Lcom/twitter/analytics/feature/model/u0$a;->b:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/twitter/analytics/model/c;->d(ILjava/lang/Object;)V

    .line 12
    iget-object p1, p1, Lcom/twitter/analytics/feature/model/u0$a;->c:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    .line 13
    invoke-virtual {p0, v0, p1}, Lcom/twitter/analytics/model/c;->d(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/media/j;)V
    .locals 2
    .param p1    # Lcom/twitter/model/media/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/twitter/analytics/feature/model/u0;->c:[Ljava/lang/String;

    array-length v0, v0

    invoke-direct {p0, v0}, Lcom/twitter/analytics/model/c;-><init>(I)V

    .line 2
    iget-object v0, p1, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    .line 3
    iget-object v0, v0, Lcom/twitter/media/model/i;->c:Lcom/twitter/media/model/m;

    .line 4
    iget-object v0, v0, Lcom/twitter/media/model/m;->mimeType:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/twitter/analytics/model/c;->d(ILjava/lang/Object;)V

    .line 5
    iget-object p1, p1, Lcom/twitter/model/media/j;->c:Lcom/twitter/model/media/n;

    iget-object v0, p1, Lcom/twitter/model/media/n;->b:Ljava/lang/String;

    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1, v0}, Lcom/twitter/analytics/model/c;->d(ILjava/lang/Object;)V

    .line 7
    iget-object p1, p1, Lcom/twitter/model/media/n;->d:Lcom/twitter/model/media/foundmedia/g;

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    .line 8
    iget-object p1, p1, Lcom/twitter/model/media/foundmedia/g;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/twitter/analytics/model/c;->d(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/analytics/feature/model/u0;->c:[Ljava/lang/String;

    aget-object p1, v0, p1

    return-object p1
.end method
