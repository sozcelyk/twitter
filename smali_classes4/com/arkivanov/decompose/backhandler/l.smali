.class public final Lcom/arkivanov/decompose/backhandler/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/decompose/backhandler/a;
.implements Lcom/arkivanov/essenty/backhandler/f;


# static fields
.field public static final synthetic e:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/arkivanov/essenty/backhandler/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/arkivanov/essenty/backhandler/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/arkivanov/essenty/backhandler/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/arkivanov/decompose/backhandler/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-string v1, "isEnabled"

    const-string v2, "isEnabled()Z"

    const/4 v3, 0x0

    const-class v4, Lcom/arkivanov/decompose/backhandler/l;

    invoke-static {v3, v4, v1, v2}, Landroidx/camera/camera2/internal/h3;->i(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/j;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/arkivanov/decompose/backhandler/l;->e:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/arkivanov/essenty/backhandler/f;ZI)V
    .locals 9

    new-instance v0, Lcom/arkivanov/essenty/backhandler/i;

    invoke-direct {v0}, Lcom/arkivanov/essenty/backhandler/i;-><init>()V

    const-string v1, "parent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/arkivanov/decompose/backhandler/l;->a:Lcom/arkivanov/essenty/backhandler/f;

    iput-object v0, p0, Lcom/arkivanov/decompose/backhandler/l;->b:Lcom/arkivanov/essenty/backhandler/d;

    const/4 v3, 0x0

    new-instance v5, Lcom/arkivanov/decompose/backhandler/g;

    invoke-direct {v5, v0}, Lcom/arkivanov/decompose/backhandler/g;-><init>(Lcom/arkivanov/essenty/backhandler/d;)V

    new-instance v6, Lcom/arkivanov/decompose/backhandler/h;

    invoke-direct {v6, v0}, Lcom/arkivanov/decompose/backhandler/h;-><init>(Lcom/arkivanov/essenty/backhandler/d;)V

    new-instance v7, Lcom/arkivanov/decompose/backhandler/i;

    invoke-direct {v7, v0}, Lcom/arkivanov/decompose/backhandler/i;-><init>(Lcom/arkivanov/essenty/backhandler/d;)V

    new-instance v8, Lcom/arkivanov/decompose/backhandler/j;

    invoke-direct {v8, v0}, Lcom/arkivanov/decompose/backhandler/j;-><init>(Lcom/arkivanov/essenty/backhandler/d;)V

    new-instance p1, Lcom/arkivanov/essenty/backhandler/b;

    move-object v2, p1

    move v4, p3

    invoke-direct/range {v2 .. v8}, Lcom/arkivanov/essenty/backhandler/b;-><init>(ZILkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V

    iput-object p1, p0, Lcom/arkivanov/decompose/backhandler/l;->c:Lcom/arkivanov/essenty/backhandler/b;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p2, Lcom/arkivanov/decompose/backhandler/k;

    invoke-direct {p2, p1, p0}, Lcom/arkivanov/decompose/backhandler/k;-><init>(Ljava/lang/Boolean;Lcom/arkivanov/decompose/backhandler/l;)V

    iput-object p2, p0, Lcom/arkivanov/decompose/backhandler/l;->d:Lcom/arkivanov/decompose/backhandler/k;

    new-instance p1, Lcom/arkivanov/decompose/backhandler/f;

    invoke-direct {p1, p0}, Lcom/arkivanov/decompose/backhandler/f;-><init>(Lcom/arkivanov/decompose/backhandler/l;)V

    iget-object p2, v0, Lcom/arkivanov/essenty/backhandler/i;->c:Ljava/util/Set;

    invoke-static {p2, p1}, Lkotlin/collections/o0;->h(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    iput-object p1, v0, Lcom/arkivanov/essenty/backhandler/i;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Lcom/arkivanov/essenty/backhandler/b;)Z
    .locals 1
    .param p1    # Lcom/arkivanov/essenty/backhandler/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/arkivanov/decompose/backhandler/l;->b:Lcom/arkivanov/essenty/backhandler/d;

    invoke-interface {v0, p1}, Lcom/arkivanov/essenty/backhandler/f;->a(Lcom/arkivanov/essenty/backhandler/b;)Z

    move-result p1

    return p1
.end method

.method public final b(Lcom/arkivanov/essenty/backhandler/a;)V
    .locals 1
    .param p1    # Lcom/arkivanov/essenty/backhandler/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/arkivanov/decompose/backhandler/l;->b:Lcom/arkivanov/essenty/backhandler/d;

    invoke-interface {v0, p1}, Lcom/arkivanov/essenty/backhandler/f;->b(Lcom/arkivanov/essenty/backhandler/a;)V

    return-void
.end method

.method public final d(Lcom/arkivanov/essenty/backhandler/a;)V
    .locals 1
    .param p1    # Lcom/arkivanov/essenty/backhandler/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/arkivanov/decompose/backhandler/l;->b:Lcom/arkivanov/essenty/backhandler/d;

    invoke-interface {v0, p1}, Lcom/arkivanov/essenty/backhandler/f;->d(Lcom/arkivanov/essenty/backhandler/a;)V

    return-void
.end method

.method public final h()V
    .locals 3

    sget-object v0, Lcom/arkivanov/decompose/backhandler/l;->e:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/arkivanov/decompose/backhandler/l;->d:Lcom/arkivanov/decompose/backhandler/k;

    invoke-virtual {v2, p0, v0}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/arkivanov/decompose/backhandler/l;->b:Lcom/arkivanov/essenty/backhandler/d;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, p0, Lcom/arkivanov/decompose/backhandler/l;->c:Lcom/arkivanov/essenty/backhandler/b;

    invoke-virtual {v0, v1}, Lcom/arkivanov/essenty/backhandler/a;->e(Z)V

    return-void
.end method

.method public final setEnabled(Z)V
    .locals 2

    sget-object v0, Lcom/arkivanov/decompose/backhandler/l;->e:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lcom/arkivanov/decompose/backhandler/l;->d:Lcom/arkivanov/decompose/backhandler/k;

    invoke-virtual {v1, p0, p1, v0}, Lkotlin/properties/b;->a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/reflect/l;)V

    return-void
.end method

.method public final start()V
    .locals 3

    iget-object v0, p0, Lcom/arkivanov/decompose/backhandler/l;->a:Lcom/arkivanov/essenty/backhandler/f;

    iget-object v1, p0, Lcom/arkivanov/decompose/backhandler/l;->c:Lcom/arkivanov/essenty/backhandler/b;

    invoke-interface {v0, v1}, Lcom/arkivanov/essenty/backhandler/f;->a(Lcom/arkivanov/essenty/backhandler/b;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0, v1}, Lcom/arkivanov/essenty/backhandler/f;->b(Lcom/arkivanov/essenty/backhandler/a;)V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 3

    iget-object v0, p0, Lcom/arkivanov/decompose/backhandler/l;->a:Lcom/arkivanov/essenty/backhandler/f;

    iget-object v1, p0, Lcom/arkivanov/decompose/backhandler/l;->c:Lcom/arkivanov/essenty/backhandler/b;

    invoke-interface {v0, v1}, Lcom/arkivanov/essenty/backhandler/f;->a(Lcom/arkivanov/essenty/backhandler/b;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Lcom/arkivanov/essenty/backhandler/f;->d(Lcom/arkivanov/essenty/backhandler/a;)V

    :cond_0
    return-void
.end method
