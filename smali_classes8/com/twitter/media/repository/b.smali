.class public final Lcom/twitter/media/repository/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/repository/b$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/media/repository/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final a:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/media/repository/b$a;

    invoke-direct {v0}, Lcom/twitter/media/repository/b$a;-><init>()V

    sput-object v0, Lcom/twitter/media/repository/b;->Companion:Lcom/twitter/media/repository/b$a;

    sget-object v0, Lcom/twitter/media/repository/b$b;->f:Lcom/twitter/media/repository/b$b;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Lcom/twitter/media/repository/b;->a:Lkotlin/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V
    .locals 2
    .param p0    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userIdentifier"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/media/repository/b;->Companion:Lcom/twitter/media/repository/b$a;

    invoke-static {v0, p0}, Lcom/twitter/media/repository/b$a;->c(Lcom/twitter/media/repository/b$a;Lcom/twitter/util/user/UserIdentifier;)Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-static {v0, p1}, Lcom/twitter/media/repository/b$a;->a(Lcom/twitter/media/repository/b$a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Deleting file from storage: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "[MediaRepo:MediaStorage]"

    invoke-static {p1, p0}, Lcom/twitter/util/log/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/twitter/util/io/t;->Companion:Lcom/twitter/util/io/t$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/util/io/t$a;->d(Ljava/io/File;)Ljava/lang/Boolean;

    return-void
.end method
