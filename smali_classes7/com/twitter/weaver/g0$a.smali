.class public final Lcom/twitter/weaver/g0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/g0;
.implements Lcom/twitter/weaver/internal/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/weaver/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/g0;",
        "Lcom/twitter/weaver/internal/b<",
        "Ljava/lang/String;",
        "Lcom/twitter/weaver/f0;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic e:Lcom/twitter/weaver/g0$a;


# instance fields
.field public final synthetic d:Lcom/twitter/weaver/internal/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/weaver/g0$a;

    invoke-direct {v0}, Lcom/twitter/weaver/g0$a;-><init>()V

    sput-object v0, Lcom/twitter/weaver/g0$a;->e:Lcom/twitter/weaver/g0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/weaver/internal/c;

    invoke-direct {v0}, Lcom/twitter/weaver/internal/c;-><init>()V

    iput-object v0, p0, Lcom/twitter/weaver/g0$a;->d:Lcom/twitter/weaver/internal/c;

    return-void
.end method


# virtual methods
.method public final d()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/weaver/g0$a;->d:Lcom/twitter/weaver/internal/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/weaver/g0$a;->d:Lcom/twitter/weaver/internal/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return-object p1
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/weaver/g0$a;->d:Lcom/twitter/weaver/internal/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    return v0
.end method
