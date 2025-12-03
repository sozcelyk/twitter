.class public abstract Lcom/arkivanov/essenty/backhandler/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/arkivanov/essenty/backhandler/a$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/arkivanov/essenty/backhandler/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final synthetic d:[Lkotlin/reflect/l;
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
.field public final a:I

.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/arkivanov/essenty/backhandler/a$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-class v1, Lcom/arkivanov/essenty/backhandler/a;

    const/4 v2, 0x0

    const-string v3, "isEnabled"

    const-string v4, "isEnabled()Z"

    invoke-static {v2, v1, v3, v4}, Landroidx/camera/camera2/internal/h3;->i(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/j;

    move-result-object v1

    aput-object v1, v0, v2

    sput-object v0, Lcom/arkivanov/essenty/backhandler/a;->d:[Lkotlin/reflect/l;

    new-instance v0, Lcom/arkivanov/essenty/backhandler/a$a;

    invoke-direct {v0}, Lcom/arkivanov/essenty/backhandler/a$a;-><init>()V

    sput-object v0, Lcom/arkivanov/essenty/backhandler/a;->Companion:Lcom/arkivanov/essenty/backhandler/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/arkivanov/essenty/backhandler/a;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/arkivanov/essenty/backhandler/a;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p2, p0, Lcom/arkivanov/essenty/backhandler/a;->a:I

    .line 5
    sget-object p2, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    iput-object p2, p0, Lcom/arkivanov/essenty/backhandler/a;->b:Ljava/util/Set;

    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 7
    new-instance p2, Lcom/arkivanov/essenty/backhandler/a$b;

    invoke-direct {p2, p1, p0}, Lcom/arkivanov/essenty/backhandler/a$b;-><init>(Ljava/lang/Boolean;Lcom/arkivanov/essenty/backhandler/a;)V

    .line 8
    iput-object p2, p0, Lcom/arkivanov/essenty/backhandler/a;->c:Lcom/arkivanov/essenty/backhandler/a$b;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(Lcom/arkivanov/essenty/backhandler/e;)V
    .locals 1
    .param p1    # Lcom/arkivanov/essenty/backhandler/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "backEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public d(Lcom/arkivanov/essenty/backhandler/e;)V
    .locals 1
    .param p1    # Lcom/arkivanov/essenty/backhandler/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "backEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Z)V
    .locals 2

    sget-object v0, Lcom/arkivanov/essenty/backhandler/a;->d:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lcom/arkivanov/essenty/backhandler/a;->c:Lcom/arkivanov/essenty/backhandler/a$b;

    invoke-virtual {v1, p0, p1, v0}, Lkotlin/properties/b;->a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/reflect/l;)V

    return-void
.end method
