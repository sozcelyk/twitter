.class public final Lcom/plaid/internal/ag$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/plaid/internal/ag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/plaid/internal/ag$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lcom/plaid/internal/ag$a;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public static a(Lcom/plaid/internal/ag$a;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "args"

    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object p0, Lcom/plaid/internal/ag;->b:Lcom/plaid/internal/ra;

    .line 5
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x1

    invoke-interface {p0, p1, p2, v0}, Lcom/plaid/internal/ra;->d(Ljava/lang/String;[Ljava/lang/Object;Z)V

    return-void
.end method

.method public static a(Lcom/plaid/internal/ag$a;Ljava/lang/Throwable;)V
    .locals 1

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object p0, Lcom/plaid/internal/ag;->b:Lcom/plaid/internal/ra;

    const/4 v0, 0x1

    .line 8
    invoke-interface {p0, p1, v0}, Lcom/plaid/internal/ra;->b(Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public static a(Lcom/plaid/internal/ag$a;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object p0, Lcom/plaid/internal/ag;->b:Lcom/plaid/internal/ra;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    .line 11
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p0, p1, p2, v0, v1}, Lcom/plaid/internal/ra;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;Z)V

    return-void
.end method

.method public static a(Ljava/lang/String;Z)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    .line 12
    sget-object v0, Lcom/plaid/internal/ag;->b:Lcom/plaid/internal/ra;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, p0, v1, p1}, Lcom/plaid/internal/ra;->d(Ljava/lang/String;[Ljava/lang/Object;Z)V

    return-void
.end method

.method public static b(Lcom/plaid/internal/ag$a;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object p0, Lcom/plaid/internal/ag;->b:Lcom/plaid/internal/ra;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p0, p1, v0, v1}, Lcom/plaid/internal/ra;->b(Ljava/lang/String;[Ljava/lang/Object;Z)V

    return-void
.end method

.method public static b(Lcom/plaid/internal/ag$a;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "args"

    .line 5
    invoke-static {p2, p0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object p0, Lcom/plaid/internal/ag;->b:Lcom/plaid/internal/ra;

    .line 7
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x1

    invoke-interface {p0, p1, p2, v0}, Lcom/plaid/internal/ra;->b(Ljava/lang/String;[Ljava/lang/Object;Z)V

    return-void
.end method

.method public static b(Lcom/plaid/internal/ag$a;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object p0, Lcom/plaid/internal/ag;->b:Lcom/plaid/internal/ra;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    .line 10
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p0, p1, p2, v0, v1}, Lcom/plaid/internal/ra;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;Z)V

    return-void
.end method

.method public static c(Lcom/plaid/internal/ag$a;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/plaid/internal/ag;->b:Lcom/plaid/internal/ra;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p0, p1, v0, v1}, Lcom/plaid/internal/ra;->c(Ljava/lang/String;[Ljava/lang/Object;Z)V

    return-void
.end method

.method public static d(Lcom/plaid/internal/ag$a;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/plaid/internal/ag;->b:Lcom/plaid/internal/ra;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p0, p1, v0, v1}, Lcom/plaid/internal/ra;->a(Ljava/lang/String;[Ljava/lang/Object;Z)V

    return-void
.end method

.method public static e(Lcom/plaid/internal/ag$a;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/plaid/internal/ag;->b:Lcom/plaid/internal/ra;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p0, p1, v0, v1}, Lcom/plaid/internal/ra;->e(Ljava/lang/String;[Ljava/lang/Object;Z)V

    return-void
.end method
