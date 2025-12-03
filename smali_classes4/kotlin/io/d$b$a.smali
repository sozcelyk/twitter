.class public final Lkotlin/io/d$b$a;
.super Lkotlin/io/d$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/io/d$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public b:Z

.field public c:[Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:I

.field public e:Z

.field public final synthetic f:Lkotlin/io/d$b;


# direct methods
.method public constructor <init>(Lkotlin/io/d$b;Ljava/io/File;)V
    .locals 1
    .param p1    # Lkotlin/io/d$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")V"
        }
    .end annotation

    const-string v0, "rootDir"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkotlin/io/d$b$a;->f:Lkotlin/io/d$b;

    invoke-direct {p0, p2}, Lkotlin/io/d$a;-><init>(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-boolean v0, p0, Lkotlin/io/d$b$a;->e:Z

    iget-object v1, p0, Lkotlin/io/d$c;->a:Ljava/io/File;

    const/4 v2, 0x1

    iget-object v3, p0, Lkotlin/io/d$b$a;->f:Lkotlin/io/d$b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/io/d$b$a;->c:[Ljava/io/File;

    if-nez v0, :cond_0

    iget-object v0, v3, Lkotlin/io/d$b;->d:Lkotlin/io/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lkotlin/io/d$b$a;->c:[Ljava/io/File;

    if-nez v0, :cond_0

    iget-object v0, v3, Lkotlin/io/d$b;->d:Lkotlin/io/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, p0, Lkotlin/io/d$b$a;->e:Z

    :cond_0
    iget-object v0, p0, Lkotlin/io/d$b$a;->c:[Ljava/io/File;

    if-eqz v0, :cond_1

    iget v4, p0, Lkotlin/io/d$b$a;->d:I

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    array-length v0, v0

    if-ge v4, v0, :cond_1

    iget-object v0, p0, Lkotlin/io/d$b$a;->c:[Ljava/io/File;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget v1, p0, Lkotlin/io/d$b$a;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lkotlin/io/d$b$a;->d:I

    aget-object v0, v0, v1

    return-object v0

    :cond_1
    iget-boolean v0, p0, Lkotlin/io/d$b$a;->b:Z

    if-nez v0, :cond_2

    iput-boolean v2, p0, Lkotlin/io/d$b$a;->b:Z

    return-object v1

    :cond_2
    iget-object v0, v3, Lkotlin/io/d$b;->d:Lkotlin/io/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method
