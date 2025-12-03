.class public final synthetic Lcom/arkivanov/decompose/errorhandler/a$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/arkivanov/decompose/errorhandler/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Exception;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/arkivanov/decompose/errorhandler/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/arkivanov/decompose/errorhandler/a$a;

    invoke-direct {v0}, Lcom/arkivanov/decompose/errorhandler/a$a;-><init>()V

    sput-object v0, Lcom/arkivanov/decompose/errorhandler/a$a;->a:Lcom/arkivanov/decompose/errorhandler/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x1

    const-class v2, Lcom/arkivanov/decompose/errorhandler/b;

    const-string v3, "printError"

    const-string v4, "printError(Ljava/lang/Exception;)V"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Exception;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/arkivanov/decompose/errorhandler/b;->a:Z

    if-eqz v0, :cond_1

    :try_start_0
    const-string v0, "Decompose"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "An occurred in Decompose"

    :cond_0
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    sput-boolean p1, Lcom/arkivanov/decompose/errorhandler/b;->a:Z

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
